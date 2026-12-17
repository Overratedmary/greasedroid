.class public final LX/03Fi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcd;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A0F:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04Dg;->A0J:LX/04Dh;

    iget-object v2, p0, LX/03Fi;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1, v3, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string v3, "ad_ids"

    iget-object v2, p0, LX/03Fi;->A0D:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/03wN;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/04nM;->A06:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0f:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Fi;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, LX/04Dg;->A4C:LX/04Dh;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    sget-object v1, LX/04Dg;->AAM:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A03:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8H:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3t:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A0E:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A06(LX/04Dh;Ljava/util/List;)V

    sget-object v1, LX/04Dg;->AAL:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A0F:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A06(LX/04Dh;Ljava/util/List;)V

    sget-object v1, LX/04Dg;->A00:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A02:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1U:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1V:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0O:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A4U:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3e:LX/04Dh;

    iget-object v0, p0, LX/03Fi;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Fi;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A0D:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A0F:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A02:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fi;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic H8q(Ljava/lang/Double;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A02:Ljava/lang/Double;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H9F(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H9J(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H9U(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HBW()LX/08Gd;
    .locals 1

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HHg(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HHo(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HIM(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HJD(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HJE()LX/08Gd;
    .locals 1

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HJf(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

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

    iput-object p1, p0, LX/03Fi;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HKQ(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Fi;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HKZ()LX/08Gd;
    .locals 1

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HW0(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HWQ(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HWU(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hbv(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A0F:Ljava/util/List;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Hbx(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fi;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/03Fi;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
