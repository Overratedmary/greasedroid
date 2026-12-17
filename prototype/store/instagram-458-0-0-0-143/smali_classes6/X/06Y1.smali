.class public final LX/06Y1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5o;


# instance fields
.field public final A00:LX/02IH;

.field public final A01:LX/0a5o;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/0a5o;)V
    .locals 4

    const-string v0, "bundles.json"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Y1;->A01:LX/0a5o;

    const/4 v2, 0x0

    new-instance v1, LX/0JnF;

    invoke-direct {v1, p0, v0, v2}, LX/0JnF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02IH;

    invoke-direct {v0, v1}, LX/02IH;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/06Y1;->A00:LX/02IH;

    new-instance v3, LX/0Iqx;

    invoke-direct {v3, p0, v2}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BloksBundleConfigLoaderThread"

    const/4 v1, 0x5

    new-instance v0, LX/01vn;

    invoke-direct {v0, v3}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/06Y1;->A00:LX/02IH;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/06Y1;->A00:LX/02IH;

    invoke-virtual {v1}, LX/02IH;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02IH;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :goto_0
    const-string v0, "%s:%s"

    invoke-static {v0, p1, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Z4;

    return-object v0

    :cond_1
    throw v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/06Z4;
    .locals 5

    const/4 v4, 0x0

    sget-object v2, LX/04Vp;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ACN;->B4N()Ljava/util/Locale;

    move-result-object v1

    :goto_0
    const-string v3, "en_US"

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACN;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1ACN;->Daq(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04lp;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, LX/06Y1;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0e(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LX/06Y1;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v3}, LX/06Y1;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    return-object v0
.end method

.method public final CvK(Ljava/lang/String;Ljava/util/Map;)LX/0LGL;
    .locals 1

    iget-object v0, p0, LX/06Y1;->A01:LX/0a5o;

    invoke-interface {v0, p1, p2}, LX/0a5o;->CvK(Ljava/lang/String;Ljava/util/Map;)LX/0LGL;

    move-result-object v0

    return-object v0
.end method
