.class public final LX/0Fwc;
.super LX/0190;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p6, p0, LX/0Fwc;->$t:I

    iput p5, p0, LX/0Fwc;->A00:I

    iput-object p3, p0, LX/0Fwc;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Fwc;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Fwc;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    iget v0, p0, LX/0Fwc;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x1b2f9362

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1402e

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHO;

    iget v2, p0, LX/0Fwc;->A00:I

    iget-object v1, p0, LX/0Fwc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Fwc;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0HHO;->A07(LX/05Pp;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fwc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x26b5a844

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x5f496ae7

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1402e

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHO;

    iget v2, p0, LX/0Fwc;->A00:I

    iget-object v1, p0, LX/0Fwc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Fwc;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0HHO;->A06(LX/05Pp;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fwc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x1eb60dc9

    goto :goto_0
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0Fwc;->$t:I

    if-eqz v0, :cond_0

    const v0, 0xda70847

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x4f33a2aa

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    const v0, 0x1402e

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget v3, p0, LX/0Fwc;->A00:I

    iget-object v2, p0, LX/0Fwc;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Fwc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0HHO;->A07(LX/05Pp;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fwc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p2}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x5394e02

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x46402632

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x3d574d02

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x5299999

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    const v0, 0x1402e

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget v3, p0, LX/0Fwc;->A00:I

    iget-object v2, p0, LX/0Fwc;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Fwc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0HHO;->A06(LX/05Pp;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fwc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p2}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x59cfc96c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x37de64bc

    goto :goto_0
.end method
