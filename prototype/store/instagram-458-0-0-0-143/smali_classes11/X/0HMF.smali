.class public final LX/0HMF;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/07B9;

.field public final A01:LX/06oj;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/0Q0J;


# direct methods
.method public constructor <init>(LX/07B9;LX/06oj;LX/0Q0J;)V
    .locals 1

    const-string v0, "approve"

    iput-object p3, p0, LX/0HMF;->A03:LX/0Q0J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HMF;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0HMF;->A01:LX/06oj;

    iput-object p1, p0, LX/0HMF;->A00:LX/07B9;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x2b5e89d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HMF;->A03:LX/0Q0J;

    iget-object v0, v0, LX/0Q0J;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const v0, 0x449aace5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x7658db62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HMF;->A03:LX/0Q0J;

    iget-object v0, v0, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136b3a

    const-string v0, "people_tagging_modify_photos_of_you_failure"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, p0, LX/0HMF;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_0
    const v0, 0x1a4a3a17

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x1c4c03a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x5cc039d2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HMF;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x5303c8f6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x64f43650

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x3aa6d643

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x366d0422

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HMF;->A01:LX/06oj;

    iget-object v1, p0, LX/0HMF;->A02:Ljava/lang/String;

    const-string v0, "approve"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A3w(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0HMF;->A03:LX/0Q0J;

    iget-object v0, v0, LX/0Q0J;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0rFD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    const v0, 0x1f3b901e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7b224b1f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
