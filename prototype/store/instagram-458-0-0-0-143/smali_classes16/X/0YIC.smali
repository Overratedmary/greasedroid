.class public final LX/0YIC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03mo;LX/07Dc;)V
    .locals 4

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bbb0000429dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p1, LX/03mo;->A03:I

    iget-object v1, p1, LX/03mo;->A05:Ljava/lang/String;

    sget-object v0, LX/0WGz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0aXe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0aXe;->A00:I

    iput-object v1, v2, LX/0aXe;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0aXe;->A03:LX/0UAB;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0aXe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/03mo;->A03(LX/0aGj;)V

    :cond_0
    return-void
.end method
