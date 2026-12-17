.class public final LX/0FgA;
.super LX/01T9;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final synthetic A01:LX/0Ffq;

.field public final synthetic A02:LX/0Ffq;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Ffq;Ljava/lang/Object;LX/0C45;Z)V
    .locals 0

    iput-object p1, p0, LX/0FgA;->A02:LX/0Ffq;

    iput-boolean p4, p0, LX/0FgA;->A04:Z

    iput-object p2, p0, LX/0FgA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0FgA;->A01:LX/0Ffq;

    invoke-direct {p0, p3}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/0FgA;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x5333afdd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0FgA;->A01:LX/0Ffq;

    iget-object v0, v0, LX/0Ffq;->A02:LX/0QKk;

    invoke-interface {v0}, LX/0QKk;->GA8()V

    const v0, -0x1c17b8c5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x230c4d3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0FgA;->A01:LX/0Ffq;

    iget-object v0, v0, LX/0Ffq;->A02:LX/0QKk;

    invoke-interface {v0}, LX/0QKk;->GAN()V

    const v0, -0x2bc74791

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x618734a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/0FgA;->A02:LX/0Ffq;

    iget-object v1, v0, LX/0Ffq;->A02:LX/0QKk;

    sget-object v0, LX/0gSn;->A00:LX/0gSn;

    invoke-virtual {v0, v2}, LX/0gSn;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0QKk;->G9r(LX/05Pp;Ljava/lang/Integer;)V

    const v0, 0x20572a9c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    const v0, -0x629dc88b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0gSn;->A00:LX/0gSn;

    invoke-virtual {v0, v1}, LX/0gSn;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    const v0, -0x7ee88799

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x4a64ecc3    # -1.1553999E-6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Ety;

    const v0, -0x3ba6b1d7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FgA;->A02:LX/0Ffq;

    iget-object v2, v0, LX/0Ffq;->A02:LX/0QKk;

    iget-boolean v1, p0, LX/0FgA;->A04:Z

    iget-object v0, p0, LX/0FgA;->A03:Ljava/lang/Object;

    invoke-interface {v2, p1, v0, v1}, LX/0QKk;->GAd(LX/0Ety;Ljava/lang/Object;Z)V

    const v0, 0x2370c9e3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x610e73df

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x1d4ee9ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0apo;

    const v0, -0x66140c51

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0Ety;

    invoke-virtual {p1}, LX/0Ety;->A0A()Ljava/lang/String;

    const v0, -0x43b67977

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x73f17494

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
