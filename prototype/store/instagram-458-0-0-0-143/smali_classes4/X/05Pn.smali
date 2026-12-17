.class public final LX/05Pn;
.super LX/09bR;
.source ""

# interfaces
.implements LX/0qOf;


# instance fields
.field public A00:LX/07VF;

.field public final A01:LX/05PZ;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/05PZ;LX/0Mur;LX/0Nbb;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, p4, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/09bR;-><init>(LX/0Mur;LX/0Nbb;)V

    iput-object p1, p0, LX/05Pn;->A01:LX/05PZ;

    iput-object v3, p0, LX/05Pn;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/05Pn;->A02:Ljava/lang/Long;

    iput-boolean v0, p0, LX/05Pn;->A05:Z

    iput-object v2, p0, LX/05Pn;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/05PZ;LX/0Mur;LX/0Nbb;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2, p3}, LX/09bR;-><init>(LX/0Mur;LX/0Nbb;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/05Pn;->A01:LX/05PZ;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/05Pn;->A03:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/05Pn;->A02:Ljava/lang/Long;

    .line 268435470
    .line 268435471
    iput-boolean p6, p0, LX/05Pn;->A05:Z

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/05Pn;->A04:Ljava/util/List;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/05PZ;LX/0Mur;LX/0Nbb;Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v1, 0x1

    .line 536870916
    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v0, 0x0

    .line 536870920
    invoke-direct {p0, p2, p3}, LX/09bR;-><init>(LX/0Mur;LX/0Nbb;)V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/05Pn;->A01:LX/05PZ;

    .line 536870924
    .line 536870925
    iput-object v0, p0, LX/05Pn;->A03:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iput-object v0, p0, LX/05Pn;->A02:Ljava/lang/Long;

    .line 536870928
    .line 536870929
    iput-boolean v1, p0, LX/05Pn;->A05:Z

    .line 536870930
    .line 536870931
    iput-object p4, p0, LX/05Pn;->A04:Ljava/util/List;

    .line 536870932
    .line 536870933
    return-void
.end method


# virtual methods
.method public final A02()LX/07VF;
    .locals 11

    iget-object v7, p0, LX/05Pn;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    iget-object v2, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v2}, LX/0Nbb;->DhE()LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/07Iq;->A00(LX/0Ncn;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/05Pn;->A05:Z

    if-nez v4, :cond_0

    invoke-virtual {v5}, LX/05rF;->EAx()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05Pn;->A01:LX/05PZ;

    sget-object v0, LX/05PZ;->A0K:LX/05PZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05PZ;->A0T:LX/05PZ;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v5}, LX/05rF;->BF2()LX/05qV;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0Nbb;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81042e00091171L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-virtual {v5}, LX/05rF;->Dh8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0Nbb;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/05rF;->BF2()LX/05qV;

    move-result-object v0

    invoke-static {v1, v0}, LX/02bL;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v4

    iget-object v0, p0, LX/05Pn;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5}, LX/05rF;->Dh7()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/05rF;->Dh8()Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_1
    iget-boolean v10, p0, LX/05Pn;->A05:Z

    iget-object v5, p0, LX/05Pn;->A01:LX/05PZ;

    invoke-virtual/range {v4 .. v10}, LX/07He;->A0B(LX/05PZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/07VF;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-interface {v2}, LX/0Nbb;->CIx()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    move-object v9, v8

    invoke-interface {v2}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v4

    iget-object v0, p0, LX/05Pn;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/05rF;->Dh7()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-interface {v2}, LX/0Nbb;->CIx()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-interface {v2}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v0

    invoke-static {v0}, LX/07He;->A04(LX/07He;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07VF;

    invoke-interface {v1}, LX/07VF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/07VF;->D9i()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    xor-int/2addr v0, v4

    if-eqz v0, :cond_7

    :goto_3
    check-cast v2, LX/07VF;

    return-object v2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/05Pn;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, LX/0Nbb;->CIx()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/05Pn;->A01:LX/05PZ;

    invoke-virtual {v3, v0, v1, v2}, LX/07He;->A0C(LX/05PZ;Ljava/lang/Long;Ljava/util/List;)LX/07VF;

    move-result-object v2

    return-object v2

    :cond_b
    return-object v8
.end method
