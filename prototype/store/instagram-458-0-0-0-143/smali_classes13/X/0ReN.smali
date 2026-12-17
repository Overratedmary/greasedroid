.class public final LX/0ReN;
.super LX/01T9;
.source ""


# instance fields
.field public final A00:LX/0aEz;

.field public final A01:LX/06pZ;

.field public final A02:LX/04Q3;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06pZ;LX/0aEz;LX/04Q3;ZZ)V
    .locals 2

    const/16 v1, 0xc9

    new-instance v0, LX/0C3b;

    invoke-direct {v0, v1}, LX/0C3b;-><init>(I)V

    invoke-direct {p0, v0}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-boolean p4, p0, LX/0ReN;->A03:Z

    iput-boolean p5, p0, LX/0ReN;->A04:Z

    iput-object p1, p0, LX/0ReN;->A01:LX/06pZ;

    iput-object p2, p0, LX/0ReN;->A00:LX/0aEz;

    iput-object p3, p0, LX/0ReN;->A02:LX/04Q3;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x370b6247

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0ReN;->A00:LX/0aEz;

    iget-object v0, p0, LX/0ReN;->A02:LX/04Q3;

    invoke-interface {v1, v0}, LX/0aEz;->Fo7(LX/04Q3;)V

    const v0, -0x4b845962

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, -0xab967e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0ReN;->A00:LX/0aEz;

    iget-boolean v1, p0, LX/0ReN;->A03:Z

    iget-object v0, p0, LX/0ReN;->A02:LX/04Q3;

    invoke-interface {v2, v0, v1}, LX/0aEz;->FoA(LX/04Q3;Z)V

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0ReN;->A01:LX/06pZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    const v0, -0x7d2bdf60

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, -0x55212bc9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0ReN;->A00:LX/0aEz;

    iget-object v0, p0, LX/0ReN;->A02:LX/04Q3;

    invoke-interface {v1, p1, v0}, LX/0aEz;->Fo5(LX/05Pp;LX/04Q3;)V

    iget-boolean v0, p0, LX/0ReN;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ReN;->A01:LX/06pZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x1ba2ffc6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x2f7111ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/04P7;

    invoke-virtual {p0, p1}, LX/0ReN;->A0B(LX/04P7;)V

    const v0, -0x7a2db15b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 5

    const v0, 0xd9d2af6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x2ea1be46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0ReN;->A00:LX/0aEz;

    const/4 v1, 0x0

    const-string v0, "profile_on_data_bg"

    invoke-interface {v2, v0, v1}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x3f530c16

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6d51d45

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/04P7;)V
    .locals 8

    const v0, -0x6e3f34ff

    move-object v4, p1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0ReN;->A00:LX/0aEz;

    const-string v0, "profile_on_data"

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, LX/0aEz;->Fo8(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v6, p0, LX/0ReN;->A03:Z

    iget-boolean v7, p0, LX/0ReN;->A04:Z

    iget-object v5, p0, LX/0ReN;->A02:LX/04Q3;

    invoke-interface/range {v2 .. v7}, LX/0aEz;->FoC(LX/0JEL;LX/04P7;LX/04Q3;ZZ)V

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0ReN;->A01:LX/06pZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const v0, 0x606080cd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
