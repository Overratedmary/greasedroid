.class public final LX/03Fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbz;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A8x:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0u:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2a:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2Z:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2b:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8y:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Fc;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "is_indicator_expanded"

    invoke-virtual {p1, v0, v1}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/04Dg;->A5P:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A4W:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9x:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0T:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A07:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0S:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A06:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Fc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LX/04Dg;->A0B:LX/04Dh;

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    sget-object v1, LX/04Dg;->A0C:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0L:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->AA9:LX/04Dh;

    iget-object v0, p0, LX/03Fc;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Fc;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A06:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fc;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic H98(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H99(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H9L(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H9W(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;)LX/08Gd;
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/03Fc;->A07:Ljava/lang/Float;

    iput-object p3, p0, LX/03Fc;->A06:Ljava/lang/Float;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, LX/03Fc;->A02:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HBa(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HFL(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HFM(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HFN(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Fc;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HKS(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Fc;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HLf()LX/08Gd;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Fc;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZA(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HZC(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HaE(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fc;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HbU(Z)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "ad"

    :goto_0
    iput-object v0, p0, LX/03Fc;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/03Fc;->A00:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "organic"

    goto :goto_0

    :cond_1
    return-object v0
.end method
