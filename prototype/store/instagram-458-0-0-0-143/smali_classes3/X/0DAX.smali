.class public final LX/0DAX;
.super LX/0190;
.source ""


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:LX/0aJt;

.field public final synthetic A04:LX/00f1;

.field public final synthetic A05:LX/09pP;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/04nw;LX/0aJt;LX/00f1;LX/09pP;)V
    .locals 0

    iput-object p6, p0, LX/0DAX;->A04:LX/00f1;

    iput-object p7, p0, LX/0DAX;->A05:LX/09pP;

    iput-object p2, p0, LX/0DAX;->A00:LX/06oj;

    iput-object p3, p0, LX/0DAX;->A01:LX/00I0;

    iput-object p5, p0, LX/0DAX;->A03:LX/0aJt;

    iput-object p4, p0, LX/0DAX;->A02:LX/04nw;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v0, -0x3aa53102

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0DAX;->A04:LX/00f1;

    iget-object v0, p0, LX/0DAX;->A02:LX/04nw;

    iget-object v2, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p0, LX/0DAX;->A05:LX/09pP;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ddac53a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/00f1;->A01(LX/08lS;LX/00f1;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, -0x13c1c097

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 9

    const v0, -0x5004a7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p2, LX/037a;

    const v0, 0x9b8919a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0DAX;->A04:LX/00f1;

    iget-object v3, v7, LX/00f1;->A0B:LX/0VUU;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07qR;->A0X()V

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07qR;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0DAX;->A05:LX/09pP;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4832eaa0    # 183210.5f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v3}, LX/0BhN;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/07qR;->A0c(LX/0BhN;)V

    :cond_1
    invoke-super {p0, p1, p2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v5

    iget-object v3, p0, LX/0DAX;->A00:LX/06oj;

    iget-object v4, p0, LX/0DAX;->A01:LX/00I0;

    iget-object v6, p0, LX/0DAX;->A03:LX/0aJt;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/00f1;->A03(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;LX/00f1;Ljava/lang/String;)V

    iget-object v5, v5, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p0, LX/0DAX;->A05:LX/09pP;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ddac53a

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    iget-object v3, p2, LX/037a;->A09:LX/037b;

    if-nez v3, :cond_2

    sget-object v3, LX/037b;->A0E:LX/037b;

    :cond_2
    sget-object v0, LX/037b;->A04:LX/037b;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v7, v0, v5}, LX/00f1;->A01(LX/08lS;LX/00f1;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, -0x566abb28

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x4e1f5d6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x51c2cfc0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
