.class public final LX/0cST;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TTs;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0TTs;IZ)V
    .locals 0

    iput-object p1, p0, LX/0cST;->A01:LX/0TTs;

    iput-boolean p3, p0, LX/0cST;->A02:Z

    iput p2, p0, LX/0cST;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x7c8fb369

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0cST;->A02:Z

    invoke-static {v0}, LX/0TTs;->A05(Z)V

    const v0, -0x2f0eae2f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, -0x5dfab56f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0cST;->A01:LX/0TTs;

    iget-boolean v0, p0, LX/0cST;->A02:Z

    invoke-virtual {v1, v0}, LX/0TTs;->A09(Z)V

    const v0, -0x1dde1a2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    const v0, 0x7fa5fa65

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-boolean v0, p0, LX/0cST;->A02:Z

    invoke-static {v1, v0}, LX/0TTs;->A04(Ljava/lang/String;Z)V

    const v0, 0x7101f143

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x19547f1d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0BRp;

    const v0, 0x6e5e9bca

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0cST;->A01:LX/0TTs;

    iget v1, p0, LX/0cST;->A00:I

    iget-boolean v0, p0, LX/0cST;->A02:Z

    invoke-virtual {v2, p1, v1, v0}, LX/0TTs;->A07(LX/0BRp;IZ)V

    const v0, -0x4504f188

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x3d36fff8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
