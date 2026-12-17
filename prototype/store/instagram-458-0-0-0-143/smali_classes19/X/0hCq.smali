.class public final LX/0hCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aXn;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0hCq;
    .locals 8

    sget-object v7, LX/0HFO;->A05:LX/0HFO;

    const/4 v3, 0x3

    new-instance v0, LX/0pmb;

    invoke-direct {v0, v7, p0, v3}, LX/0pmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v6, LX/0SQV;

    invoke-direct {v6, v2, v1}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lde;

    invoke-direct {v5, v2, v3}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/1Lmx;

    invoke-direct {v4, v2, v0}, LX/1Lmx;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0pmb;

    invoke-direct {v3, v7, p0, v1}, LX/0pmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0pmb;

    invoke-direct {v2, v7, p0, v0}, LX/0pmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0pmb;

    invoke-direct {v0, v7, p0, v1}, LX/0pmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0hCq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0hCq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0hCq;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0hCq;->A05:LX/1aXn;

    iput-object v3, v1, LX/0hCq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0hCq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0hCq;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final AWb(J)V
    .locals 3

    iget-object v2, p0, LX/0hCq;->A05:LX/1aXn;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0OdT;->A03:LX/0OdT;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final BA7()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BLg()LX/0q8D;
    .locals 2

    iget-object v0, p0, LX/0hCq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Sw8;->A01(Ljava/lang/Object;I)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v0

    return-object v0
.end method

.method public final ErQ(J)V
    .locals 3

    iget-object v2, p0, LX/0hCq;->A05:LX/1aXn;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0OdT;->A04:LX/0OdT;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fy9(Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0hCq;->A05:LX/1aXn;

    sget-object v0, LX/0OdT;->A02:LX/0OdT;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0hCq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Gpf()LX/079C;
    .locals 1

    iget-object v0, p0, LX/0hCq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qnq;

    invoke-static {v0}, LX/0ffg;->A00(LX/0qnq;)LX/079C;

    move-result-object v0

    return-object v0
.end method

.method public final GrE()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0hCq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final H4P(J)V
    .locals 3

    iget-object v2, p0, LX/0hCq;->A05:LX/1aXn;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0OdT;->A02:LX/0OdT;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I1i()V
    .locals 1

    iget-object v0, p0, LX/0hCq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method
