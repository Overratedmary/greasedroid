.class public final LX/0DBI;
.super LX/0190;
.source ""


# instance fields
.field public final synthetic A00:LX/0PZJ;

.field public final synthetic A01:LX/05te;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/05te;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0DBI;->A01:LX/05te;

    iput-object p4, p0, LX/0DBI;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0DBI;->A00:LX/0PZJ;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, 0x5cd816f8

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DBI;->A00:LX/0PZJ;

    sget-object v0, LX/0jDn;->A00:LX/0jDn;

    invoke-virtual {v0, p1, p2}, LX/0jDn;->A01(LX/05Pp;Lcom/instagram/common/session/UserSession;)LX/0NNo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, 0x6c313b63

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x10e7986b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p2, LX/0cHc;

    const v0, 0x2ad6c84f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    iget-object v0, p2, LX/0cHc;->A02:LX/0S5W;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v0

    invoke-interface {v5, v0}, LX/004Q;->HxP(LX/0BQQ;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0DBI;->A00:LX/0PZJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, -0xcba5c9e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x28f40331

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114fa00007573L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DBI;->A01:LX/05te;

    invoke-virtual {v0}, LX/05te;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0DBI;->A02:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/004Q;->Hz5(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto :goto_0
.end method
