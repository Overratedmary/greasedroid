.class public LX/05mN;
.super LX/05m3;
.source ""


# instance fields
.field public A00:LX/0agn;

.field public A01:LX/02cT;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;LX/02cT;Ljava/lang/Object;IIJJJJJJ)V
    .locals 1

    invoke-direct/range {p0 .. p20}, LX/05m3;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;LX/02cT;Ljava/lang/Object;IIJJJJJJ)V

    iput-object p5, p0, LX/05mN;->A01:LX/02cT;

    iput-object p2, p0, LX/05mN;->A00:LX/0agn;

    sget-object v0, LX/07za;->A2T:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/05mN;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05mN;->A00:LX/0agn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/05m3;->A08:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/04zE;

    if-eqz v0, :cond_0

    check-cast v1, LX/04zE;

    iget-object v1, v1, LX/04zE;->A01:LX/0agn;

    instance-of v0, v1, LX/0MAK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MAK;

    invoke-interface {v1}, LX/0MAK;->cancel()V

    :cond_0
    return-void
.end method
