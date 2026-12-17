.class public final LX/0HD7;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0GFB;


# direct methods
.method public constructor <init>(LX/0GFB;)V
    .locals 0

    iput-object p1, p0, LX/0HD7;->A00:LX/0GFB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x593969f2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HD7;->A00:LX/0GFB;

    const v0, 0x7f13969c

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GFB;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x5a2cb395

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0xb1b93f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0xa3d46ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HD7;->A00:LX/0GFB;

    invoke-static {v0}, LX/0GFB;->A01(LX/0GFB;)V

    const v0, 0x25dabc32

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x7b3b0062

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
