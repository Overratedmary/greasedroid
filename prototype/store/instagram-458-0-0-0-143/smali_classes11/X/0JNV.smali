.class public final LX/0JNV;
.super LX/0H4z;
.source ""


# instance fields
.field public final synthetic A00:LX/0G7z;


# direct methods
.method public constructor <init>(LX/02qj;LX/0G7z;LX/0L6I;)V
    .locals 1

    iput-object p2, p0, LX/0JNV;->A00:LX/0G7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H4z;->A01:LX/01za;

    iput-object p2, p0, LX/0H4z;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0H4z;->A02:LX/0L6I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x15a24069

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0JNV;->A00:LX/0G7z;

    invoke-static {v0}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, 0x2f7a7cf0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x20166583

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0JNV;->A00:LX/0G7z;

    invoke-static {v0}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    const v0, 0xd22f202

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x62cf0932

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0FfH;

    invoke-virtual {p0, p1}, LX/0H4z;->A0B(LX/0FfH;)V

    const v0, 0x54ee5dff

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0FfH;)V
    .locals 3

    const v0, 0x47c457cb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0H4z;->A0B(LX/0FfH;)V

    iget-object v1, p0, LX/0JNV;->A00:LX/0G7z;

    const-string v0, "whatsapp"

    invoke-static {v1, v0}, LX/0G7z;->A02(LX/0G7z;Ljava/lang/String;)V

    const v0, -0x7322f43e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
