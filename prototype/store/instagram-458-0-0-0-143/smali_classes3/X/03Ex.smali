.class public final LX/03Ex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcc;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:LX/08Gd;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/Double;

.field public A0B:Ljava/lang/Double;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/03Ex;->A02:F

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/03Ex;->A01:D

    iput-wide v0, p0, LX/03Ex;->A00:D

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A9m:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A09:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6N:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A07:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6O:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A08:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A63:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6H:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A06:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6E:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A05:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2L:LX/04Dh;

    iget v0, p0, LX/03Ex;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9o:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A0A:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A2g:LX/04Dh;

    iget-wide v0, p0, LX/03Ex;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9q:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A0C:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9r:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A0B:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9s:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A0D:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9t:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A0E:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Ex;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v2, LX/04Dg;->A9u:LX/04Dh;

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9w:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A0E:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9v:LX/04Dh;

    iget-object v0, p0, LX/03Ex;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    sget-object v2, LX/04Dg;->A1z:LX/04Dh;

    iget-wide v0, p0, LX/03Ex;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 5

    iget-object v0, p0, LX/03Ex;->A09:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A07:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A08:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A06:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A05:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget v1, p0, LX/03Ex;->A02:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A0A:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/03Ex;->A01:D

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A0B:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A0E:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ex;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/03Ex;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HD8(D)LX/08Gd;
    .locals 1

    iput-wide p1, p0, LX/03Ex;->A00:D

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HEQ(F)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ex;->A02:F

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HFa(D)LX/08Gd;
    .locals 1

    iput-wide p1, p0, LX/03Ex;->A01:D

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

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

    iput-object p1, p0, LX/03Ex;->A03:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HO7(D)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Ex;->A04:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HOL(D)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Ex;->A05:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HOO(D)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Ex;->A06:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HOS(D)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Ex;->A07:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HOT(D)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Ex;->A08:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HXF()LX/08Gd;
    .locals 1

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hat(D)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Ex;->A09:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hay(Ljava/lang/Double;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ex;->A0A:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hb0(J)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ex;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hb2(Ljava/lang/Double;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ex;->A0B:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hb3(J)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ex;->A0D:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hb4(J)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ex;->A0E:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hb5(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ex;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/03Ex;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
