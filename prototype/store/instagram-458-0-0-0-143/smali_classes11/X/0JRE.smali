.class public final LX/0JRE;
.super LX/0HNI;
.source ""


# instance fields
.field public A00:LX/00gi;


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x2176fb9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/0HNI;->A04()V

    iget-object v1, p0, LX/0JRE;->A00:LX/00gi;

    const-string v0, "ProgressDialog"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/008g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008g;->A0X()V

    :cond_0
    const v0, 0x26d0d7c2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    const v0, 0x7cf208c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/0HNI;->A06()V

    iget-object v3, p0, LX/0JRE;->A00:LX/00gi;

    const-string v2, "ProgressDialog"

    invoke-virtual {v3, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0K3x;

    invoke-direct {v1}, LX/0Fxd;-><init>()V

    new-instance v0, LX/00da;

    invoke-direct {v0, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1, v0, v2}, LX/08Rx;->A0a(LX/00da;Ljava/lang/String;)I

    :cond_0
    const v0, 0x73e5d57f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
