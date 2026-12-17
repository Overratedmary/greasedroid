.class public final LX/03DA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbm;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXg(LX/03wN;)V
    .locals 4

    iget-object v0, p0, LX/03DA;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v1, LX/04Dg;->A97:LX/04Dh;

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    iget-object v0, p0, LX/03DA;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v1, LX/04Dg;->A98:LX/04Dh;

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    return-void
.end method

.method public final AXi(LX/03wN;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/04Dg;->A8S:LX/04Dh;

    iget-object v0, p0, LX/03DA;->A05:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8R:LX/04Dh;

    iget-object v0, p0, LX/03DA;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2X:LX/04Dh;

    iget-object v0, p0, LX/03DA;->A02:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2W:LX/04Dh;

    iget-object v0, p0, LX/03DA;->A01:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04Dg;->A97:LX/04Dh;

    iget-object v0, p0, LX/03DA;->A06:Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v3, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04Dg;->A98:LX/04Dh;

    iget-object v0, p0, LX/03DA;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    invoke-virtual {p1, v3, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9d:LX/04Dh;

    iget-object v0, p0, LX/03DA;->A08:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9e:LX/04Dh;

    iget-object v0, p0, LX/03DA;->A09:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8Q:LX/04Dh;

    iget-object v0, p0, LX/03DA;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03DA;->A05:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03DA;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03DA;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03DA;->A01:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03DA;->A02:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03DA;->A06:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03DA;->A07:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03DA;->A08:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03DA;->A09:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03DA;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HX7(FFFFF)Ljava/lang/Object;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A05:Ljava/lang/Double;

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A04:Ljava/lang/Double;

    float-to-double v0, p5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A03:Ljava/lang/Double;

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A02:Ljava/lang/Double;

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A01:Ljava/lang/Double;

    iget-object v0, p0, LX/03DA;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HXB(FF)LX/08Gd;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A05:Ljava/lang/Double;

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A04:Ljava/lang/Double;

    iget-object v0, p0, LX/03DA;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZH(F)LX/08Gd;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A06:Ljava/lang/Double;

    iget-object v0, p0, LX/03DA;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZI(F)LX/08Gd;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A07:Ljava/lang/Double;

    iget-object v0, p0, LX/03DA;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HaR(F)LX/08Gd;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A08:Ljava/lang/Double;

    iget-object v0, p0, LX/03DA;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HaS(F)LX/08Gd;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03DA;->A09:Ljava/lang/Double;

    iget-object v0, p0, LX/03DA;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
