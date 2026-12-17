.class public final Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00:Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0WZy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p6, LX/0jyp;

    if-eqz v0, :cond_0

    move-object v5, p6

    check-cast v5, LX/0jyp;

    iget v0, v5, LX/0jyp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jyp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jyp;->A00:I

    :goto_0
    iget-object v1, v5, LX/0jyp;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0jyp;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jyp;

    invoke-direct {v5, p0, p6, v3}, LX/0jyp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0Wi9;->A0A:LX/0Wi9;

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0D5C;

    invoke-direct {v0, p1, v2, v4, v1}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p4, v5, LX/0jyp;->A01:Ljava/lang/Object;

    iput-object p5, v5, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0jyp;->A06:Ljava/lang/Object;

    iput v8, v5, LX/0jyp;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v5, LX/0jyp;->A06:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object p2, v5, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast p2, LX/0WZy;

    iget-object p5, v5, LX/0jyp;->A02:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object v0, v5, LX/0jyp;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    iget-object v1, p0, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00:Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    if-eqz v1, :cond_5

    new-instance v0, LX/0as1;

    invoke-direct {v0, p2, p5, p4}, LX/0as1;-><init>(LX/0WZy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A05(LX/0as1;)LX/03rx;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0kas;

    invoke-direct {v0, p4, v4, v3, v1}, LX/0kas;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0jyp;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0jyp;->A06:Ljava/lang/Object;

    iput v7, v5, LX/0jyp;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v5, LX/0jyp;->A06:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v3, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2f

    instance-of v0, p3, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0kA5;

    iget v0, v5, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0kA5;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v2, p0, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00:Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    if-eqz v2, :cond_3

    sget-object v0, LX/0WZy;->A02:LX/0WZy;

    new-instance v1, LX/0as1;

    invoke-direct {v1, v0, p2, p1}, LX/0as1;-><init>(LX/0WZy;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v0, LX/0ifP;

    invoke-direct {v0, v1, v2, v3}, LX/0ifP;-><init>(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v0, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A01:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    iget-object v0, v0, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A04:LX/0NaO;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x5

    new-instance v0, LX/0kas;

    invoke-direct {v0, p1, v3, v4, v1}, LX/0kas;-><init>(Ljava/lang/String;LX/0NAF;LX/01vk;I)V

    iput-object v4, v5, LX/0kA5;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0kA5;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v5, LX/0kA5;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    return-object v6
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x30

    instance-of v0, p3, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0kA5;

    iget v0, v5, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0kA5;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v2, p0, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00:Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    if-eqz v2, :cond_3

    sget-object v0, LX/0WZy;->A03:LX/0WZy;

    new-instance v1, LX/0as1;

    invoke-direct {v1, v0, p2, p1}, LX/0as1;-><init>(LX/0WZy;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v0, LX/0ifP;

    invoke-direct {v0, v1, v2, v3}, LX/0ifP;-><init>(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v0, v2, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A01:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    iget-object v0, v0, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A04:LX/0NaO;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/0kas;

    invoke-direct {v0, p1, v3, v4, v1}, LX/0kas;-><init>(Ljava/lang/String;LX/0NAF;LX/01vk;I)V

    iput-object v4, v5, LX/0kA5;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0kA5;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v5, LX/0kA5;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    return-object v6
.end method
