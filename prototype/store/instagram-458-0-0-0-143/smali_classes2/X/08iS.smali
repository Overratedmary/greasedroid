.class public final LX/08iS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01wu;LX/0NAF;LX/1aA8;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/08iS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08iS;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/08iS;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/util/List;Ljava/util/Set;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/08iS;->$t:I

    iput-object p1, p0, LX/08iS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08iS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08iS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/08iS;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08iS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v1, p0, LX/08iS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/08iS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v2, LX/08iS;

    invoke-direct {v2, v3, v1, v0, p2}, LX/08iS;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/util/List;Ljava/util/Set;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/08iS;->A02:Ljava/lang/Object;

    check-cast v1, LX/01wu;

    iget-object v0, p0, LX/08iS;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v2, LX/08iS;

    invoke-direct {v2, v1, p2, v0}, LX/08iS;-><init>(LX/01wu;LX/0NAF;LX/1aA8;)V

    iput-object p1, v2, LX/08iS;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/08iS;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/08iS;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/08iS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08iS;->A02:Ljava/lang/Object;

    check-cast v1, LX/01wu;

    iget-object v0, p0, LX/08iS;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v2, LX/08iS;

    invoke-direct {v2, v1, p2, v0}, LX/08iS;-><init>(LX/01wu;LX/0NAF;LX/1aA8;)V

    iput-object p1, v2, LX/08iS;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/08iS;->$t:I

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v3

    sget-object v1, LX/00BM;->A00:LX/04qi;

    iget-object v2, p0, LX/08iS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v0, v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-array v1, v0, [Ljava/io/File;

    :cond_0
    array-length v3, v1

    :goto_0
    if-ge v0, v3, :cond_5

    aget-object v6, v1, v0

    iget-object v5, p0, LX/08iS;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :try_start_0
    iget-object v5, p0, LX/08iS;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v4, v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/002X;

    iget-object v7, v4, LX/002X;->A00:LX/07ke;

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const v10, 0x24a20002

    const-wide/16 v11, 0x2710

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v11

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "filepath"

    invoke-virtual {v7, v11, v12, v4, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, ""

    invoke-virtual {v7, v11, v12, v10, v4}, LX/07ke;->A09(JILjava/lang/String;)J

    goto :goto_1

    :cond_2
    const-string v8, ""

    move-object v9, v8

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v4, p0, LX/08iS;->A00:Ljava/lang/Object;

    check-cast v4, LX/01wx;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08iS;->A02:Ljava/lang/Object;

    check-cast v3, LX/01wu;

    iget-object v2, p0, LX/08iS;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;-><init>(LX/01wu;LX/01wx;LX/0NAF;LX/1aA8;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v1
.end method
