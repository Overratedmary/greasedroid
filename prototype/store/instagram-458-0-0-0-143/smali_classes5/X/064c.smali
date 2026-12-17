.class public final LX/064c;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/064c;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/064c;->A00:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x70b4f16d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/064c;->A01:LX/0Ngu;

    new-instance v0, LX/04mB;

    invoke-direct {v0, p1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, 0x3831dd05

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x2fa66093

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x38e07b70

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/064c;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/064c;->A01:LX/0Ngu;

    new-instance v0, LX/03si;

    invoke-direct {v0, p1}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x605fef60

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2cd501d3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x78487db7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x13f14cab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/064c;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/064c;->A01:LX/0Ngu;

    new-instance v0, LX/03si;

    invoke-direct {v0, p1}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x782a8868

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x74787500

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
