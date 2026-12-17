.class public final LX/03Ef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbu;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/08Gd;

.field public A03:LX/0CJY;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/03Ef;->A00:F

    iput v0, p0, LX/03Ef;->A01:F

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04Dg;->A9d:LX/04Dh;

    iget v0, p0, LX/03Ef;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A9e:LX/04Dh;

    iget v0, p0, LX/03Ef;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3p:LX/04Dh;

    iget-object v0, p0, LX/03Ef;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3q:LX/04Dh;

    iget-object v0, p0, LX/03Ef;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3r:LX/04Dh;

    iget-object v0, p0, LX/03Ef;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3s:LX/04Dh;

    iget-object v0, p0, LX/03Ef;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3n:LX/04Dh;

    iget-object v0, p0, LX/03Ef;->A07:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3o:LX/04Dh;

    iget-object v0, p0, LX/03Ef;->A08:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3m:LX/04Dh;

    iget-object v0, p0, LX/03Ef;->A06:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/03Ef;->A03:LX/0CJY;

    if-eqz v2, :cond_0

    sget-object v1, LX/04Dg;->A97:LX/04Dh;

    iget v0, v2, LX/0CJY;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A98:LX/04Dh;

    iget v0, v2, LX/0CJY;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2u:LX/04Dh;

    iget v0, v2, LX/0CJY;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2v:LX/04Dh;

    iget v0, v2, LX/0CJY;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->AAi:LX/04Dh;

    iget v0, v2, LX/0CJY;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->AAj:LX/04Dh;

    iget v0, v2, LX/0CJY;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final E97()Z
    .locals 2

    iget v0, p0, LX/03Ef;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/03Ef;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ef;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ef;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ef;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ef;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ef;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ef;->A08:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ef;->A06:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ef;->A03:LX/0CJY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EBx()Z
    .locals 1

    iget-object v0, p0, LX/03Ef;->A03:LX/0CJY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic HI4(Ljava/lang/Float;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ef;->A06:Ljava/lang/Float;

    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HI5(Ljava/lang/Float;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ef;->A07:Ljava/lang/Float;

    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HI6(Ljava/lang/Float;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ef;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HI7(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ef;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HI8(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ef;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HI9(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ef;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HIA(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ef;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Ef;->A02:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic Ha1(LX/0CJY;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ef;->A03:LX/0CJY;

    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HaN(Ljava/lang/Float;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/03Ef;->A00:F

    :cond_0
    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HaO(Ljava/lang/Float;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/03Ef;->A01:F

    :cond_0
    iget-object v0, p0, LX/03Ef;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
