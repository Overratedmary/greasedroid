.class public LX/0lCa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    instance-of v0, p0, LX/0fLP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0fLP;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x2550001

    iget v1, v0, LX/0fLP;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0T70;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0T70;

    iget-object v3, v4, LX/0T70;->A00:LX/096b;

    iget-object v0, v3, LX/096b;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098900013737L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/096b;->A04:Z

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/0T70;->A01:LX/00I0;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    new-instance v0, LX/00I9;

    invoke-direct {v0, v1, v2, v3}, LX/00I9;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/00I0;->A0Q(LX/00I9;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0T70;->A02:LX/0kvE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kvE;->A01:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0kvE;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
