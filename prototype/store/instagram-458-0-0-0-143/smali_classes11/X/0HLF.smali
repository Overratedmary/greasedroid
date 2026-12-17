.class public final LX/0HLF;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0CHS;


# direct methods
.method public constructor <init>(LX/0CHS;)V
    .locals 0

    iput-object p1, p0, LX/0HLF;->A00:LX/0CHS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x4943ec9d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HLF;->A00:LX/0CHS;

    invoke-static {v0}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, 0x2db4b248

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x7a365bb6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HLF;->A00:LX/0CHS;

    invoke-static {v0}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    const v0, 0x5229ed2c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x15bd5467

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HLF;->A00:LX/0CHS;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    :cond_0
    const v0, 0x578b8a7f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x1f05d20d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0FvA;

    const v0, -0x7ed0a255

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0HLF;->A00:LX/0CHS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Vbd;

    invoke-direct {v0, p1, v2}, LX/0Vbd;-><init>(LX/0FvA;LX/0CHS;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x3b672596

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2dff5b7b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
