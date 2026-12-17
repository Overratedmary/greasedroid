.class public final LX/08fR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/08fR;->$t:I

    iput-object p2, p0, LX/08fR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08fR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08fR;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 1

    iget v0, p0, LX/08fR;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0aGj;->FHc(LX/0a3M;LX/06in;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 4

    iget v0, p0, LX/08fR;->$t:I

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08fR;->A01:Ljava/lang/Object;

    check-cast v2, LX/03nq;

    iget-object v0, v2, LX/03nq;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/08fR;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06xC;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0aGj;->FW7(LX/05Pp;LX/0a3M;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0apo;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06x3;

    iget-object v2, p0, LX/08fR;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/06x3;->A0c:LX/07Dc;

    check-cast p2, LX/03sa;

    iget-object v0, p2, LX/03sa;->A00:LX/03rm;

    iget-object v0, v0, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/00XR;->A00(LX/0apo;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 1

    iget v0, p0, LX/08fR;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0aGj;->FWB(LX/05Pp;LX/0a3M;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 3

    iget v0, p0, LX/08fR;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aGj;->Ftz(LX/0aaj;LX/0a3M;LX/06in;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0apo;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06x3;

    iget-object v2, v0, LX/06x3;->A0c:LX/07Dc;

    check-cast p2, LX/03sa;

    iget-object v0, p2, LX/03sa;->A00:LX/03rm;

    iget-object v0, v0, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08fR;->A02:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/00XR;->A00(LX/0apo;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fu0()V
    .locals 1

    iget v0, p0, LX/08fR;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGj;->Fu0()V

    :cond_0
    return-void
.end method

.method public final synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 1

    iget v0, p0, LX/08fR;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aGj;->Fu1(LX/0aaj;LX/0a3M;LX/06in;)V

    :cond_0
    return-void
.end method

.method public final synthetic GA9()V
    .locals 3

    iget v0, p0, LX/08fR;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08fR;->A01:Ljava/lang/Object;

    check-cast v2, LX/03nq;

    iget-object v0, v2, LX/03nq;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/08fR;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06xC;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGj;->GA9()V

    :cond_0
    return-void
.end method

.method public final synthetic GAP()V
    .locals 1

    iget v0, p0, LX/08fR;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGj;->GAP()V

    :cond_0
    return-void
.end method

.method public final GBQ(LX/0a3M;LX/06in;)V
    .locals 2

    iget v0, p0, LX/08fR;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0aGj;->GBQ(LX/0a3M;LX/06in;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/08fR;->A01:Ljava/lang/Object;

    check-cast v1, LX/03mh;

    check-cast p1, LX/03sa;

    iget-object v0, p1, LX/03sa;->A00:LX/03rm;

    invoke-virtual {v1, p2, v0}, LX/03mh;->A03(LX/03b9;LX/03rm;)V

    invoke-static {p2}, LX/03mh;->A01(LX/03b9;)V

    return-void
.end method
