.class public final LX/0HL6;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0K7j;


# direct methods
.method public constructor <init>(LX/0K7j;)V
    .locals 0

    iput-object p1, p0, LX/0HL6;->A00:LX/0K7j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x1f2e13de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HL6;->A00:LX/0K7j;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K7j;->A06:Z

    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v0, -0x5a019e56

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, -0x5dfc907c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HL6;->A00:LX/0K7j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K7j;->A06:Z

    const v0, 0x14aaaaab

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x5d5d0163

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HL6;->A00:LX/0K7j;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    const v0, -0x766411ce

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x6f1ac629

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v0, 0x16cfa005

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HL6;->A00:LX/0K7j;

    invoke-static {p1, v0}, LX/0K7j;->A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/0K7j;)V

    const v0, -0x62301a5f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x256f8b8a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
