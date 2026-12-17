.class public final LX/03Cm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mby;


# instance fields
.field public A00:I

.field public A01:LX/03wN;

.field public A02:LX/08Gd;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/03Cm;->A00:I

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/04Dg;->A9G:LX/04Dh;

    iget-object v0, p0, LX/03Cm;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v1, "survey_type"

    iget-object v0, p0, LX/03Cm;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A7Z:LX/04Dh;

    iget-object v0, p0, LX/03Cm;->A05:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v1, "question_id"

    iget-object v0, p0, LX/03Cm;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A9I:LX/04Dh;

    iget-object v0, p0, LX/03Cm;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v1, "question_index"

    iget v0, p0, LX/03Cm;->A00:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0C(Ljava/lang/String;I)V

    sget-object v1, LX/04Dg;->A9J:LX/04Dh;

    iget v0, p0, LX/03Cm;->A00:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    const-string/jumbo v1, "page_id"

    iget-object v0, p0, LX/03Cm;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A9H:LX/04Dh;

    iget-object v0, p0, LX/03Cm;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v1, "page_status"

    iget-object v0, p0, LX/03Cm;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exit_type"

    iget-object v0, p0, LX/03Cm;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A9F:LX/04Dh;

    iget-object v0, p0, LX/03Cm;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9R:LX/04Dh;

    iget-object v0, p0, LX/03Cm;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9K:LX/04Dh;

    iget-object v0, p0, LX/03Cm;->A01:LX/03wN;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Cm;->A0C:Ljava/util/List;

    const-string/jumbo v1, "responses"

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/03Cm;->A0D:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/04Dg;->A8l:LX/04Dh;

    iget-object v0, p0, LX/03Cm;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/03Cm;->A0D:Ljava/util/List;

    if-eqz v2, :cond_0

    sget-object v1, LX/04Dg;->A9S:LX/04Dh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final E97()Z
    .locals 2

    iget-object v0, p0, LX/03Cm;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v1, p0, LX/03Cm;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A0C:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A0D:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Cm;->A01:LX/03wN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HGR(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Cm;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Cm;->A02:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HSU(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Cm;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HSW(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Cm;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HV0(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Cm;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HV1(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Cm;->A00:I

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HV2(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Cm;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HYh()LX/08Gd;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Cm;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZv(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Cm;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZw(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Cm;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZx(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Cm;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZy(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Cm;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZz(LX/03wN;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Cm;->A01:LX/03wN;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ha0(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Cm;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/03Cm;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
