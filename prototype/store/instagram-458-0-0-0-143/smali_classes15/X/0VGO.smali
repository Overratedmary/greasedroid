.class public final LX/0VGO;
.super LX/07B9;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0x753c7592

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x229f8713

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x3e1fc8a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/02qg;

    const v0, -0x3a926807

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZV;

    sput-object v0, LX/0ZsB;->A00:LX/0RZV;

    const v0, -0x2fdc081a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5e7bea1d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
