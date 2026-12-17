.class public final LX/03Ei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbk;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A56:LX/04Dh;

    iget-object v0, p0, LX/03Ei;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0k:LX/04Dh;

    iget-object v0, p0, LX/03Ei;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7H:LX/04Dh;

    iget-object v0, p0, LX/03Ei;->A04:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7I:LX/04Dh;

    iget-object v0, p0, LX/03Ei;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8W:LX/04Dh;

    iget-object v0, p0, LX/03Ei;->A05:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A08:LX/04Dh;

    iget-object v0, p0, LX/03Ei;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A07:LX/04Dh;

    iget-object v0, p0, LX/03Ei;->A02:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Ei;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ei;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ei;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ei;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ei;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ei;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ei;->A02:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic H93(Ljava/lang/Double;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ei;->A02:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ei;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H94(Ljava/lang/Double;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ei;->A03:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ei;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HAU(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ei;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03Ei;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Ei;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HL9(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ei;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Ei;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HS0(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ei;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ei;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HS1(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ei;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Ei;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HXV(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ei;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ei;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
