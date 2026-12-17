.class public final LX/03Ed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcg;


# instance fields
.field public A00:LX/03wN;

.field public A01:LX/08Gd;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/List;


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

    sget-object v1, LX/04Dg;->A1C:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A06:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1D:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A07:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1F:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A08:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1E:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1G:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1I:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A19:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5x:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1J:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A09:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1M:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A0B:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1B:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04Dg;->A1H:LX/04Dh;

    iget-object v2, p0, LX/03Ed;->A0F:Ljava/lang/String;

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

    sget-object v3, LX/04Dg;->A1A:LX/04Dh;

    iget-object v2, p0, LX/03Ed;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :try_start_1
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-virtual {p1, v3, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A18:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A05:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1N:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A0C:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/03Ed;->A0M:Ljava/util/List;

    if-eqz v3, :cond_2

    sget-object v1, LX/04nM;->A0E:LX/04Dh;

    invoke-static {v3}, LX/08UW;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04nM;->A1W:LX/04Dh;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v1, p0, LX/03Ed;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/04nM;->A0H:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    iget-object v1, p0, LX/03Ed;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/04nM;->A19:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_4
    iget-object v1, p0, LX/03Ed;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/04nM;->A0r:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_5
    iget-object v1, p0, LX/03Ed;->A0L:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    sget-object v0, LX/04nM;->A0t:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_6
    iget-object v1, p0, LX/03Ed;->A0K:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    sget-object v0, LX/04nM;->A0s:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_7
    iget-object v1, p0, LX/03Ed;->A00:LX/03wN;

    if-eqz v1, :cond_8

    sget-object v0, LX/04nM;->A0F:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_8
    sget-object v1, LX/04Dg;->A1L:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A0A:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7c:LX/04Dh;

    iget-object v0, p0, LX/03Ed;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Ed;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A06:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A08:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A09:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0M:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A00:LX/03wN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ed;->A0K:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic H9m(LX/03wN;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ed;->A00:LX/03wN;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HCE(Ljava/lang/String;)LX/08Gd;
    .locals 1

    invoke-static {p1}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCF(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ed;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCG(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ed;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCH(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCI(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCJ(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HCK(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCL(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ed;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCM(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ed;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCN(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A09:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCO(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A0A:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCP(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A0B:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCQ(Ljava/lang/String;)LX/08Gd;
    .locals 1

    invoke-static {p1}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCR(Ljava/util/List;)LX/08Gd;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/03Ed;->A0M:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HCp(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ed;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Ed;->A01:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HMH(Ljava/lang/String;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Ed;->A0I:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HMI(Ljava/util/List;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/03Ed;->A0K:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HMJ(Ljava/util/List;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/03Ed;->A0L:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HNn(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ed;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HQZ(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Ed;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HTn(D)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Ed;->A03:Ljava/lang/Double;

    iget-object v0, p0, LX/03Ed;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
