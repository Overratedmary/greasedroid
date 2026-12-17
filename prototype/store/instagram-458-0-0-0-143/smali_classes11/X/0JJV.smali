.class public final LX/0JJV;
.super LX/0C0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

.field public A01:LX/1aYm;

.field public A02:LX/01uh;


# virtual methods
.method public final A1C(ZLjava/lang/String;)V
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v10, v3, 0x1

    move-object v5, p0

    iget-object v2, p0, LX/0JJV;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iget-object v0, v2, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    move/from16 v9, p1

    if-eqz p1, :cond_5

    iput-object v7, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0JJV;->A02:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, LX/0C0j;->A00:LX/021X;

    sget-object v0, LX/0JJK;->A00:LX/0JJK;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_0
    if-nez v3, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0C0j;->A00:LX/021X;

    sget-object v0, LX/0JJK;->A00:LX/0JJK;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v14, 0x2

    new-instance v4, LX/0Vmo;

    move-object v9, v4

    move-object v10, v8

    move-object v11, p0

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/0Vmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_1
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0JJV;->A02:LX/01uh;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0C0j;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JJI;->A00:LX/0JJI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v4, LX/0VnA;

    invoke-direct/range {v4 .. v10}, LX/0VnA;-><init>(LX/0JJV;Ljava/lang/String;LX/0NAF;LX/01vk;ZZ)V

    goto :goto_1

    :cond_5
    move v4, v1

    goto :goto_0
.end method
