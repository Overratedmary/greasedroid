.class public final LX/0RB0;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/0F8s;

.field public final A01:LX/0E6Y;

.field public final synthetic A02:LX/0JOP;


# direct methods
.method public constructor <init>(LX/0F8s;LX/0JOP;LX/0E6Y;)V
    .locals 0

    iput-object p2, p0, LX/0RB0;->A02:LX/0JOP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0RB0;->A01:LX/0E6Y;

    iput-object p1, p0, LX/0RB0;->A00:LX/0F8s;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x6a236421

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0RB0;->A02:LX/0JOP;

    iget-object v0, v0, LX/0JOP;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0RB0;->A01:LX/0E6Y;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RB0;->A00:LX/0F8s;

    invoke-virtual {v0}, LX/0F8s;->A01()V

    const v0, 0x5efcc866

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x72b71171

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0RB0;->A00:LX/0F8s;

    invoke-virtual {v0}, LX/0F8s;->A02()V

    const v0, -0x66eec82

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0xa2e7025

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0RB0;->A00:LX/0F8s;

    invoke-virtual {v0, p1}, LX/0F8s;->A04(LX/05Pp;)V

    const v0, 0x648d2640

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x3d1ae659

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0apo;

    const v0, 0x5073b68

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB0;->A00:LX/0F8s;

    invoke-virtual {v0, p1}, LX/0F8s;->A03(LX/0apo;)V

    const v0, 0x56b4660b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x46d258a3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
