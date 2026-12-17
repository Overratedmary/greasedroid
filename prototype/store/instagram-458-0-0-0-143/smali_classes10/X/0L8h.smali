.class public final LX/0L8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EII;

.field public final synthetic A01:LX/0IDc;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0EII;LX/0IDc;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0L8h;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0L8h;->A00:LX/0EII;

    iput-object p2, p0, LX/0L8h;->A01:LX/0IDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v3, "TranslationJSBridge"

    :try_start_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/0L8h;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L8h;->A00:LX/0EII;

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, LX/0EII;->A00:LX/0Al4;

    invoke-virtual {v0, v1}, LX/0Al4;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gpy;

    iget-object v0, v1, LX/0Gpy;->A01:LX/0OgI;

    iget-object v7, v0, LX/0OgI;->A00:Ljava/lang/String;

    iget v2, v1, LX/0Gpy;->A00:F

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Gq7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Gq7;->A02:Ljava/lang/String;

    iput v2, v5, LX/0Gq7;->A00:F

    iput-boolean v0, v5, LX/0Gq7;->A03:Z

    iput-object v1, v5, LX/0Gq7;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, v1, LX/04zF;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    const/16 v0, 0x51a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "unknown"

    const/4 v0, 0x0

    new-instance v5, LX/0Gq7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Gq7;->A02:Ljava/lang/String;

    iput v0, v5, LX/0Gq7;->A00:F

    iput-boolean v6, v5, LX/0Gq7;->A03:Z

    iput-object v2, v5, LX/0Gq7;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Exception during text classification"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "unknown"

    const/4 v0, 0x0

    new-instance v5, LX/0Gq7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Gq7;->A02:Ljava/lang/String;

    iput v0, v5, LX/0Gq7;->A00:F

    iput-boolean v6, v5, LX/0Gq7;->A03:Z

    iput-object v2, v5, LX/0Gq7;->A01:Ljava/lang/String;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v0, v5, LX/0Gq7;->A03:Z

    if-eqz v0, :cond_0

    iget v1, v5, LX/0Gq7;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, v5, LX/0Gq7;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v4, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_6

    move-object v4, v1

    move v2, v0

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v2, p0, LX/0L8h;->A01:LX/0IDc;

    iget-object v1, v2, LX/0IDc;->A03:LX/0Grd;

    if-eqz v1, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0Grd;->A05(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/0L02;

    invoke-direct {v0, v2, v4}, LX/0L02;-><init>(LX/0IDc;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_9
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error processing on-device classification"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
