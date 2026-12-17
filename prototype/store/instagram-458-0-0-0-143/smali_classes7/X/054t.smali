.class public abstract LX/054t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOx;LX/054s;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq p3, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/054t;->A05(LX/054s;)LX/0NSZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eq v0, v4, :cond_4

    sget-object v0, LX/0DOx;->A02:LX/0DOx;

    if-ne p0, v0, :cond_3

    const-wide v0, 0x8214c6000b221dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3
    const-wide v0, 0x82128f00081f87L

    goto :goto_0

    :cond_4
    const-wide v0, 0x820d080017193eL

    goto :goto_0
.end method

.method public static final A01(LX/054s;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/054t;->A0E(LX/054s;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/054t;->A0D(LX/054s;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p0}, LX/054t;->A05(LX/054s;)LX/0NSZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_2
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d080017193eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/050s;Ljava/lang/Integer;)LX/0NwS;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/050s;->A05:LX/050s;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0NwS;->A08:LX/0NwS;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0NwS;->A07:LX/0NwS;

    return-object v0

    :cond_1
    sget-object v0, LX/050s;->A07:LX/050s;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0NwS;->A0B:LX/0NwS;

    return-object v0

    :cond_2
    sget-object v0, LX/0NwS;->A06:LX/0NwS;

    return-object v0
.end method

.method public static final A03(LX/07U4;LX/07U8;Ljava/lang/Boolean;Z)LX/047u;
    .locals 10

    iget-object v1, p1, LX/07U8;->A01:LX/074o;

    iget-boolean v0, v1, LX/074o;->A0h:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v7, v1, LX/074o;->A0Q:Ljava/lang/String;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, p0, LX/07U4;->A04:Ljava/lang/String;

    iget v9, p0, LX/07U4;->A01:I

    iget-object v5, p0, LX/07U4;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/047u;

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, LX/047u;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v2
.end method

.method public static final A04(LX/07U4;LX/07U8;ZZZ)LX/047u;
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p2, :cond_3

    iget-object v0, p1, LX/07U8;->A01:LX/074o;

    iget-object p2, v0, LX/074o;->A0Q:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object p3, p0, LX/07U4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/07U8;->A00:LX/07U7;

    iget-object v1, v0, LX/07U7;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/047u;

    move-object p0, v4

    invoke-direct/range {v2 .. v9}, LX/047u;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v1, v0, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    if-gez p4, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz p3, :cond_4

    iget-object v0, p1, LX/07U8;->A01:LX/074o;

    iget-object p2, v0, LX/074o;->A0Q:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object p3, p0, LX/07U4;->A05:Ljava/lang/String;

    iget p4, p0, LX/07U4;->A00:I

    move-object p0, v4

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/047u;

    invoke-direct/range {v2 .. v9}, LX/047u;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_4
    if-eqz p4, :cond_5

    iget-object v0, p1, LX/07U8;->A01:LX/074o;

    iget-object p2, v0, LX/074o;->A0Q:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object p3, p0, LX/07U4;->A05:Ljava/lang/String;

    iget p4, p0, LX/07U4;->A00:I

    iget-object p0, p0, LX/07U4;->A02:Ljava/lang/Integer;

    move-object p1, v4

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A05(LX/054s;)LX/0NSZ;
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6c11af58

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x30bacee7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x2f0cde02

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/0NSZ;

    return-object v1

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0NSZ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0NDX;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0NEC;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A06(LX/050V;)Ljava/util/ArrayList;
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/050V;->A0i:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    :cond_1
    iget-object v0, p0, LX/050V;->A09:LX/02gl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0NwS;->A06:LX/0NwS;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0NwS;->A08:LX/0NwS;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0NwS;->A07:LX/0NwS;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    sget-object v0, LX/0NwS;->A0B:LX/0NwS;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/07U8;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/07U8;->A00:LX/07U7;

    iget-object v0, v0, LX/07U7;->A01:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/074o;

    iget-object v1, v2, LX/074o;->A07:LX/07S2;

    sget-object v0, LX/07S2;->A03:LX/07S2;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/074o;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/054t;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A08(LX/0DOx;LX/0NSZ;LX/054s;Ljava/lang/Integer;Ljava/util/List;IIZ)V
    .locals 8

    invoke-virtual {p1}, LX/0NSZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1, p6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    :goto_0
    sget-object v1, LX/0MWQ;->A00:Ljava/util/ArrayList;

    const-string/jumbo v2, "seller_review_comment_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v5, 0x2d1a71c2

    invoke-interface {v1, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NC4;

    invoke-direct {v5, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p2}, LX/054s;->A09()LX/0NEK;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    if-eqz v6, :cond_2

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0NWt;

    invoke-direct {v1, v4}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0NWt;->A05:Ljava/lang/String;

    iput p6, v1, LX/0NWt;->A00:I

    iput-object v5, v1, LX/0NWt;->A02:LX/0NC4;

    iput-object v3, v1, LX/0NWt;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0NWt;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0NWt;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0NWt;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/0NWt;->A01:LX/0DOx;

    iput-boolean p7, v1, LX/0NWt;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, p5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_0
.end method

.method public static final A09(LX/050V;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 10

    iget-object v5, p0, LX/050V;->A09:LX/02gl;

    iget-object v1, p0, LX/050V;->A0T:Ljava/util/Map;

    if-eqz v1, :cond_7

    sget-object v0, LX/010K;->A06:LX/010K;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/010K;->A04:LX/010K;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v7, v4

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8107d800042a9eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8107d800012a9bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8107d800022a9cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-nez v8, :cond_6

    if-eqz v9, :cond_9

    if-nez v2, :cond_8

    if-nez v7, :cond_8

    move-object v2, v4

    :cond_6
    :goto_0
    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    iget-object v6, p0, LX/050V;->A0I:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "more_info_row_model"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0NWp;

    invoke-direct {v1, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0NWp;->A00:LX/02gl;

    iput-object v6, v1, LX/0NWp;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0NWp;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0NWp;->A05:Z

    iput-object v4, v1, LX/0NWp;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0NWp;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_9
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A0A(LX/07U8;LX/07S2;Ljava/util/List;)V
    .locals 11

    iget-object v10, p0, LX/07U8;->A01:LX/074o;

    iget-object v0, v10, LX/074o;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/054t;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/074o;->A07:LX/07S2;

    if-ne v0, p1, :cond_8

    iget-object v6, p0, LX/07U8;->A00:LX/07U7;

    iget-object v5, v6, LX/07U7;->A00:LX/07U4;

    iget-boolean v9, v5, LX/07U4;->A08:Z

    const/4 v4, 0x1

    if-nez v9, :cond_0

    iget-boolean v0, v5, LX/07U4;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/07U4;->A06:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v7, v6, LX/07U7;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iget-boolean v8, v5, LX/07U4;->A07:Z

    invoke-interface {p2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v5, p0, v0, v9}, LX/054t;->A03(LX/07U4;LX/07U8;Ljava/lang/Boolean;Z)LX/047u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/074o;

    iget-object v0, v1, LX/074o;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/054t;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/074o;->A07:LX/07S2;

    sget-object v0, LX/07S2;->A03:LX/07S2;

    if-eq v1, v0, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v1, v0, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-interface {p2, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/07U7;->A02:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, p0, v4, v3, v8}, LX/054t;->A04(LX/07U4;LX/07U8;ZZZ)LX/047u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public static final A0B(LX/0DOx;LX/054s;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/054t;->A05(LX/054s;)LX/0NSZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NSZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/08Ly;->A00(LX/0DOx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0C(LX/051H;Z)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/051H;->A02:LX/050u;

    iget-boolean v0, v1, LX/050u;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/050u;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/051H;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07U8;

    iget-object v0, v2, LX/07U8;->A01:LX/074o;

    iget-object v1, v0, LX/074o;->A07:LX/07S2;

    sget-object v0, LX/07S2;->A02:LX/07S2;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/07S2;->A03:LX/07S2;

    if-eq v1, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-static {v2}, LX/054t;->A07(LX/07U8;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A0D(LX/054s;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d0800224a11L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/054t;->A05(LX/054s;)LX/0NSZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/054t;->A05(LX/054s;)LX/0NSZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NSZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0E(LX/054s;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/060S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/054t;->A05(LX/054s;)LX/0NSZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/054t;->A05(LX/054s;)LX/0NSZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NSZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0F(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
