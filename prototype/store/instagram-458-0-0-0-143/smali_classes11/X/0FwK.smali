.class public final LX/0FwK;
.super LX/0190;
.source ""


# instance fields
.field public final synthetic A00:LX/0PZJ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0FwK;->A00:LX/0PZJ;

    iput-object p3, p0, LX/0FwK;->A01:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, -0x72dbc427

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FwK;->A00:LX/0PZJ;

    sget-object v0, LX/0jDn;->A00:LX/0jDn;

    invoke-static {p1, p2, v1, v0}, LX/0248;->A1O(LX/05Pp;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0jDn;)V

    const v0, 0x6c9fd986

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, -0x1d43b5f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x2da994f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0FwK;->A00:LX/0PZJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FwK;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0ORX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x6a045ae

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0xc4ca92f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
