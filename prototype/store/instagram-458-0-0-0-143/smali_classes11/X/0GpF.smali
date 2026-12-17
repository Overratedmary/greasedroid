.class public final LX/0GpF;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0GpF;->$t:I

    iput-object p5, p0, LX/0GpF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0GpF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0GpF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0GpF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v0, p0, LX/0GpF;->$t:I

    iget-object v1, p0, LX/0GpF;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0M4u;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0M4u;->A01:Z

    return-void

    :cond_0
    check-cast v1, LX/06zW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06zW;->A00:Z

    return-void
.end method

.method public final A03()V
    .locals 0

    return-void
.end method

.method public final A04(LX/05Pp;)V
    .locals 3

    iget v0, p0, LX/0GpF;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GpF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "bloks_bottom_sheet_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GpF;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v0, "bloks_request_failed"

    const v1, 0x171e2132

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0GpF;->$t:I

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GpF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0M4u;

    iget-object v2, v0, LX/0M4u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GpF;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0GpF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    :goto_0
    invoke-static {v3, v4}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GpF;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x171e2132

    const-string v0, "bloks_request_succeeded"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0GpF;->A03:Ljava/lang/Object;

    check-cast v0, LX/06zW;

    iget-object v0, v0, LX/06zW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0GpF;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    invoke-static {v2, v0}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v3

    iget-object v1, p0, LX/0GpF;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const v0, 0x7f0b2c03

    invoke-virtual {v3, v0, v1}, LX/06lS;->A0A(ILjava/lang/Object;)V

    :cond_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v1}, LX/00gj;->A00(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
