.class public final LX/00DR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00DR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00DR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00DR;->A00:LX/00DR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v3, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v5

    iget-object v1, v5, LX/07Ub;->A2F:LX/0Gpm;

    sget-object v7, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x13f

    aget-object v0, v7, v0

    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    :goto_0
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/00E0;->A00:LX/00E0;

    const/16 v0, 0x23

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00E0;->A01([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v5, LX/07Ub;->A2o:LX/0Gpm;

    const/16 v0, 0x13b

    aget-object v0, v7, v0

    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v1, v5, LX/07Ub;->A2n:LX/0Gpm;

    const/16 v0, 0x13c

    aget-object v0, v7, v0

    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    sget-object v0, LX/0mxZ;->A05:LX/0mxZ;

    invoke-static {v0}, LX/0ue8;->A00(LX/0mxZ;)LX/0tAJ;

    move-result-object v2

    sget-object v0, LX/0mxZ;->A04:LX/0mxZ;

    invoke-static {v0}, LX/0ue8;->A00(LX/0mxZ;)LX/0tAJ;

    move-result-object v1

    invoke-interface {v2, p1, v6}, LX/0tAJ;->CFq(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, p1, v5}, LX/0tAJ;->CFq(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p2, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/07pk;->A02(LX/05ma;)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/07pk;->A1F:Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Unable to parse the JSON; make sure your injection is formatted properly!"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3, p1}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A4R:LX/0Gpm;

    const/16 v0, 0x138

    aget-object v0, v7, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    move v4, v0

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_6

    invoke-interface {p3, v4, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_6
    return-void
.end method
