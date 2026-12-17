.class public final LX/0HMR;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0HMR;->$t:I

    iput-object p4, p0, LX/0HMR;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0HMR;->A03:Z

    iput-object p3, p0, LX/0HMR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0HMR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0HMR;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x795eae52

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0HMR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    const v0, 0x70db2b1b

    goto :goto_0

    :cond_1
    const v0, -0xdf634f2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HMR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "edit_media_level_remix_setting_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x79d7cc1c

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    iget v0, p0, LX/0HMR;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0xbb266b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HMR;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    iget-boolean v0, p0, LX/0HMR;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, p0, LX/0HMR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QSg;

    iget-object v0, v0, LX/0QSg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/02gl;->A1o(LX/07Dc;)V

    const v0, 0x69a6cc3c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0HMR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x72a1e57b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x5be1145f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HMR;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v7, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v7, LX/06ot;->A1h:LX/0MaK;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0MaK;->AYd()LX/05y4;

    move-result-object v1

    iget-boolean v0, p0, LX/0HMR;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05y4;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05y4;->A06:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/05y4;->A00()LX/06av;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/06oj;->A2C(LX/0MaK;)V

    iget-object v0, v7, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nek;->AZR()LX/04LH;

    move-result-object v2

    iget-object v0, v7, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nek;->CTG()LX/0MaK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MaK;->AYd()LX/05y4;

    move-result-object v1

    iget-boolean v0, p0, LX/0HMR;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05y4;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05y4;->A06:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/05y4;->A00()LX/06av;

    move-result-object v6

    :cond_1
    iget-object v0, v2, LX/04LH;->A0C:LX/0MaK;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v0, v6}, LX/06wz;->A00(LX/0MaK;LX/0MaK;)LX/06av;

    move-result-object v6

    :cond_2
    iput-object v6, v2, LX/04LH;->A0C:LX/0MaK;

    invoke-virtual {v2}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A3D(LX/0Nek;)V

    :cond_3
    iget-object v0, p0, LX/0HMR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, -0xc8b011f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x34ef8ebd    # -9466179.0f

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    const v0, -0x5f47e83b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x59ae7875

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HMR;->A01:Ljava/lang/Object;

    check-cast v1, LX/00i0;

    iget-object v0, p0, LX/0HMR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PYP;

    iget-object v0, v0, LX/0PYP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00i0;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HMR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, LX/0HMR;->A03:Z

    const v0, 0x7f1323a4

    if-eqz v1, :cond_6

    const v0, 0x7f1323a5

    :cond_6
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x103f8a1c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1628a7f4

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0HMR;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7dfa15a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0GuR;

    const v0, 0x3d6bec04

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0HMR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QSg;

    iget-object v0, v0, LX/0QSg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    iget-object v2, p0, LX/0HMR;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {p1}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/04YN;->A0M(LX/0Hiw;LX/02gl;Ljava/lang/String;)V

    const v0, 0x4f7ed10d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x75096172

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
