.class public final LX/0Re7;
.super LX/01T9;
.source ""


# instance fields
.field public final A00:LX/0aEN;

.field public final synthetic A01:LX/0VcU;


# direct methods
.method public constructor <init>(LX/0aEN;LX/0VcU;)V
    .locals 2

    iput-object p2, p0, LX/0Re7;->A01:LX/0VcU;

    const/16 v1, 0xc7

    new-instance v0, LX/0C3b;

    invoke-direct {v0, v1}, LX/0C3b;-><init>(I)V

    invoke-direct {p0, v0}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/0Re7;->A00:LX/0aEN;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x25ca7259

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0Re7;->A00:LX/0aEN;

    invoke-interface {v0}, LX/0aEN;->Fo6()V

    const v0, 0x6a0f923e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x33815456    # -6.676036E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0Re7;->A00:LX/0aEN;

    invoke-interface {v0}, LX/0aEN;->Fo9()V

    const v0, -0x2a713e76

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x551510a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0Re7;->A00:LX/0aEN;

    invoke-interface {v0}, LX/0aEN;->Fo4()V

    const v0, -0x5a3d0ee1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x34eb0802    # -9762814.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0pBv;

    const v0, -0x1f5c2ec3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Re7;->A01:LX/0VcU;

    invoke-static {p1}, LX/0Ucv;->A00(LX/0pBv;)LX/0TdD;

    move-result-object v0

    iput-object v0, v1, LX/0VcU;->A00:LX/0TdD;

    iget-object v0, p0, LX/0Re7;->A00:LX/0aEN;

    invoke-interface {v0, p1}, LX/0aEN;->FoB(LX/0pBv;)V

    const v0, -0xdb27a06

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x4003507d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x6f159fb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x48c4a904

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0xf2092e4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x153b32c8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
