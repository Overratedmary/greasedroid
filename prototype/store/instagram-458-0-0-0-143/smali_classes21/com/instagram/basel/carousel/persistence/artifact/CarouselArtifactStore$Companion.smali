.class public final Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x4

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0UXX;

    iget v0, v6, LX/0UXX;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v6, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UXX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v5}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v1

    new-instance v0, LX/0ER4;

    invoke-direct {v0, p1, v2, v3}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v6, LX/0UXX;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0UXX;->A00:I

    invoke-static {v6, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p1, LX/07Dc;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/0S97;

    invoke-direct {v1, v2, v5}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
