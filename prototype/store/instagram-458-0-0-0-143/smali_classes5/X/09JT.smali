.class public final LX/09JT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkn;


# instance fields
.field public final A00:LX/0TAZ;

.field public final A01:LX/0PZY;

.field public final A02:LX/0VUU;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0XuA;

.field public final A05:LX/09IF;

.field public final A06:LX/07gZ;

.field public final A07:LX/0Son;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0PZY;LX/0XuA;LX/09IF;LX/07gZ;LX/0Son;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09JT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09JT;->A00:LX/0TAZ;

    iput-object p7, p0, LX/09JT;->A07:LX/0Son;

    iput-object p6, p0, LX/09JT;->A06:LX/07gZ;

    iput-object p8, p0, LX/09JT;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/09JT;->A05:LX/09IF;

    iput-object p4, p0, LX/09JT;->A04:LX/0XuA;

    iput-object p3, p0, LX/09JT;->A01:LX/0PZY;

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600390c7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09JT;->A09:Z

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09JT;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final ARp()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic ASx(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge AvG()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Cbe(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cl9()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final CuC()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CuD()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cda;

    iget-object v5, v3, LX/0Cda;->A09:LX/04Ic;

    iget-object v6, p3, LX/05A2;->A0E:LX/0JfY;

    if-nez v6, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/09JT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    invoke-static {v4, v0}, LX/06nV;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09JT;->A00:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/09JT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v9, p4

    if-nez v0, :cond_3

    iget-object v0, p0, LX/09JT;->A01:LX/0PZY;

    invoke-interface {v0, v5, v1, p4}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    :cond_2
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0001f47f8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {v1, p4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/09JT;->A01:LX/0PZY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v5, v0, v2}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-boolean v0, p3, LX/05A2;->A0Z:Z

    iput-boolean v0, v5, LX/04Ic;->A0U:Z

    iget-object v4, p0, LX/09JT;->A07:LX/0Son;

    iget-boolean v10, v3, LX/0Cda;->A07:Z

    iget-object v0, v3, LX/0Cda;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v7, v3, LX/0Cda;->A03:LX/05ns;

    invoke-interface/range {v4 .. v10}, LX/0Son;->EFc(LX/04Ic;LX/0JfY;LX/05ns;Ljava/lang/String;IZ)Z

    invoke-virtual {v5}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/09JT;->A05:LX/09IF;

    iget-object v0, v0, LX/09IF;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, LX/09JT;->A05:LX/09IF;

    iput p4, v2, LX/09IF;->A00:I

    iget-boolean v0, p0, LX/09JT;->A09:Z

    invoke-virtual {v2, v3, p4, v0}, LX/09IF;->A00(LX/0Cda;IZ)V

    iget-object v1, p0, LX/09JT;->A06:LX/07gZ;

    iget-object v0, p0, LX/09JT;->A08:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0Son;->EuP(LX/07gZ;Ljava/lang/String;)V

    iput-object p2, v2, LX/09IF;->A02:LX/04Hf;

    iget-object v1, v2, LX/09IF;->A03:Ljava/util/Map;

    sget-object v0, LX/04Id;->A04:LX/04Id;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09JT;->A04:LX/0XuA;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0XuA;->A03:LX/00CS;

    iget v2, p3, LX/05A2;->A04:I

    iget-object v0, p3, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "InStream Post Roll injection"

    invoke-virtual {v3, v1, v2, v0}, LX/00CS;->A06(Ljava/util/List;ILjava/lang/String;)V

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ew6()LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GQQ()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GoI(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GoJ(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final GoK(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge H29()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;
    .locals 9

    const-string v0, "android_purge_26_q2_ClipsInStreamSponsoredContentInjector_uninjectMostRecentInjectedItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/09JT;->A05:LX/09IF;

    iget-object v4, v5, LX/09IF;->A03:Ljava/util/Map;

    sget-object v3, LX/04Id;->A04:LX/04Id;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Hf;

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cda;

    iget-object v6, v2, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v0, "android_purge_26_q2_ClipsInStreamAdsRenderingUtil_removeInStreamClipsItemFromCache"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v7, LX/04Ic;->A0y:Ljava/util/Set;

    invoke-virtual {v6}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0AHH;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0AHH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0AHH;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnl;

    invoke-interface {v0, v6}, LX/0Rnl;->FwF(LX/04Ic;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/09JT;->A09:Z

    invoke-virtual {v5, v2, v0}, LX/09IF;->A01(LX/0Cda;Z)V

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_2
    return-object v1
.end method

.method public final bridge HtY(Ljava/util/Map;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/09JT;->HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final Hum()V
    .locals 0

    return-void
.end method
