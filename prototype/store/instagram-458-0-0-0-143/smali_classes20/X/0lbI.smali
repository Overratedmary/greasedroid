.class public final LX/0lbI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TdD;

.field public final A01:LX/0Ssi;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v3, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lbI;->A01:LX/0Ssi;

    iput-object p5, p0, LX/0lbI;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gFK;->A00:LX/0gFK;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0lbI;->A04:LX/021X;

    const/16 v5, 0x12

    new-instance v0, LX/0qhx;

    move-object v2, p1

    move-object v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lbI;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v2, p0, LX/0lbI;->A04:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0gFJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gFJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    new-instance v5, LX/0qqc;

    invoke-direct {v5, p1, p0, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0sNx;

    invoke-direct {v3, p2, p0, v4}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/0lbI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VcU;

    new-instance v0, LX/0Xdz;

    invoke-direct {v0, v5, v3}, LX/0Xdz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v4, v2}, LX/0VcU;->A00(LX/0aEN;ZZ)V

    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v3, p0, LX/0lbI;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nIb;

    instance-of v0, v2, LX/0l5F;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lbI;->A00:LX/0TdD;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TdD;->A02:Z

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0l5F;

    iget-object v0, v0, LX/0l5F;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0l5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l5D;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v4, LX/0pHE;

    invoke-direct {v4, v0, p1, p0, v2}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0sNx;

    invoke-direct {v3, p2, p0, v0}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/0lbI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VcU;

    new-instance v0, LX/0Xdz;

    invoke-direct {v0, v4, v3}, LX/0Xdz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v2}, LX/0VcU;->A00(LX/0aEN;ZZ)V

    :cond_0
    return-void
.end method
