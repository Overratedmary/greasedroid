.class public final LX/0D4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tmn;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:I

.field public A03:I

.field public A04:I

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Fin;

.field public final A07:LX/0D3m;

.field public final A08:LX/0asl;

.field public final A09:Ljava/util/LinkedList;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0D3m;LX/0asl;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0D4m;->A08:LX/0asl;

    iput-object p3, p0, LX/0D4m;->A07:LX/0D3m;

    iput-boolean p5, p0, LX/0D4m;->A0C:Z

    iput-object p2, p0, LX/0D4m;->A06:LX/0Fin;

    iput-boolean p6, p0, LX/0D4m;->A0D:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0D4m;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0D4m;->A0B:Ljava/util/Set;

    const/4 v1, -0x1

    iput v1, p0, LX/0D4m;->A02:I

    iput v1, p0, LX/0D4m;->A03:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0D4m;->A09:Ljava/util/LinkedList;

    iput v1, p0, LX/0D4m;->A04:I

    iput-boolean p6, p0, LX/0D4m;->A01:Z

    return-void
.end method

.method public static final A00(Ljava/util/List;IZ)Ljava/lang/Integer;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0w:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    const/4 v2, 0x0

    if-ltz v3, :cond_3

    add-int/lit8 v1, v3, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_4

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_2

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A01()LX/07qe;
    .locals 5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd1000259b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0KCK;->A02:LX/0KCK;

    sget-object v2, LX/06iI;->A02:LX/06iI;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0KCK;->A04:LX/0KCK;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd1000859b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0KCK;->A03:LX/0KCK;

    sget-object v0, LX/06iI;->A05:LX/06iI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/07qe;

    invoke-direct {v0, v3}, LX/07qe;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final ARp()Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0D4m;->A08:LX/0asl;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v0, LX/0G7l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v3, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_0

    const v1, 0x756317c9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05ai;->A02:LX/05ai;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/04nw;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05ai;->A03:LX/05ai;

    goto :goto_1

    :cond_1
    sget-object v0, LX/05ai;->A04:LX/05ai;

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public final bridge synthetic ASx(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100180048006dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04nw;->A0L:LX/05OT;

    :cond_0
    return-void
.end method

.method public final Aey(LX/0Fai;)Ljava/util/List;
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735000826baL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D4m;->A06:LX/0Fin;

    iget-object v1, p0, LX/0D4m;->A08:LX/0asl;

    new-instance v0, LX/0DC1;

    invoke-direct {v0, v4, v2, p1, v1}, LX/0DC1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Fai;LX/0asl;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735003726d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0D4m;->A06:LX/0Fin;

    iget-object v1, p0, LX/0D4m;->A08:LX/0asl;

    new-instance v0, LX/0OWA;

    invoke-direct {v0, v4, v2, p1, v1}, LX/0OWA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Fai;LX/0asl;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd1000759b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0D4m;->A01()LX/07qe;

    move-result-object v2

    iget-object v0, v2, LX/07qe;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/06iI;->A02:LX/06iI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Bwn;

    invoke-direct {v0, v2}, LX/0Bwn;-><init>(LX/07qe;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/06iI;->A05:LX/06iI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/08kQ;

    invoke-direct {v0, v2}, LX/08kQ;-><init>(LX/07qe;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3
.end method

.method public final Am3()Z
    .locals 4

    iget-object v3, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735000026b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735003726d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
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

    iget-object v0, p0, LX/0D4m;->A08:LX/0asl;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v0, LX/0G7l;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CuC()I
    .locals 1

    iget v0, p0, LX/0D4m;->A02:I

    return v0
.end method

.method public final CuD()I
    .locals 1

    iget v0, p0, LX/0D4m;->A03:I

    return v0
.end method

.method public final EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;
    .locals 15

    move/from16 v9, p4

    const/4 v8, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-gez p4, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {v11}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05nx;

    iget-object v6, v7, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v6}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0D4m;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D4m;->A08:LX/0asl;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v1, v0, LX/0G7l;->A02:Ljava/util/List;

    iget-boolean v0, p0, LX/0D4m;->A01:Z

    invoke-static {v1, v9, v0}, LX/0D4m;->A00(Ljava/util/List;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_1
    iget-object v5, p0, LX/0D4m;->A08:LX/0asl;

    invoke-interface {v5}, LX/0asl;->getCount()I

    move-result v0

    if-le v9, v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v7, LX/05nx;->A0i:Z

    invoke-static {v4, v0}, LX/06nV;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-virtual {v6}, LX/04nw;->A1E()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0D4m;->A0B:Ljava/util/Set;

    invoke-virtual {v6}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0D4m;->A03:I

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0D4m;->A03:I

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0D4m;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0, v11}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iput v9, v10, LX/05A2;->A04:I

    move-object v0, v5

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, v7, v9}, LX/0G7l;->A01(LX/05nx;I)V

    iget v0, p0, LX/0D4m;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0D4m;->A00:I

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v11

    iget-object v2, v11, LX/07Ub;->A71:LX/0Gpm;

    sget-object v12, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x5a

    aget-object v0, v12, v1

    invoke-interface {v2, v11, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_7

    aget-object v0, v12, v1

    invoke-interface {v2, v11, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v7, v0}, LX/0FfY;->A02(Lcom/instagram/common/session/UserSession;LX/05nx;I)V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/0asl;->EzW()V

    iget v1, p0, LX/0D4m;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iput v1, v10, LX/05A2;->A0A:I

    iput v0, p0, LX/0D4m;->A04:I

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Inserted ad/netego at position %d"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/094H;->A00:LX/094H;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-virtual {v6, v4}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v11, LX/07Ub;->A6k:LX/0Gpm;

    const/16 v1, 0x158

    aget-object v0, v12, v1

    invoke-interface {v2, v11, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    aget-object v0, v12, v1

    invoke-interface {v2, v11, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, LX/04nw;->A00:I

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p0, LX/0D4m;->A02:I

    const/4 v13, 0x0

    iget-object v12, v6, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v12, :cond_a

    const v1, 0x4aeaf533    # 7699097.5f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_2
    iget-object v12, v6, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v12, :cond_9

    const v1, 0x14d871b1

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0AAh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    if-eqz v14, :cond_b

    const v1, -0xbfd3f09

    invoke-interface {v13, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    const v12, -0x769a5897

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v13, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/05nx;->A0i:Z

    if-ne v0, v3, :cond_b

    iget-object v0, v1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0, v4, v8}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v2, 0x1

    if-le v9, v0, :cond_b

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v4}, LX/04nw;->A1c(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v4, v8}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0D4m;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v0, p0, LX/0D4m;->A02:I

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0D4m;->A02:I

    goto/16 :goto_0

    :cond_d
    iget-object v0, v6, LX/04nw;->A0N:LX/0FtQ;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0D4m;->A06:LX/0Fin;

    invoke-interface {v0, v7}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0D4m;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v6, v4, v8}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 5

    check-cast p2, LX/05nx;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D4m;->A0B:Ljava/util/Set;

    invoke-virtual {v3}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v3}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/04nw;->A0N:LX/0FtQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/04nw;->A1c(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, LX/0D4m;->A0A:Ljava/util/Set;

    iget-object v1, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v4}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    return v4
.end method

.method public final bridge Ew6()LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0D4m;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0D4m;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    return-object v0
.end method

.method public final GQQ()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GoI(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0n:LX/08Yv;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0D4m;->A0C:Z

    invoke-virtual {v1, v0}, LX/08Yv;->A0G(Z)V

    :cond_0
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
    .locals 8

    check-cast p1, LX/05nx;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0D4m;->A08:LX/0asl;

    invoke-interface {v1, p1}, LX/0asm;->EEb(LX/05nx;)I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v6, LX/04nw;->A0E:LX/06oj;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    check-cast v1, LX/0G1l;

    iget-object v0, v1, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, v3}, LX/0G7l;->A02(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0D4m;->A00:I

    sub-int/2addr v0, v7

    iput v0, p0, LX/0D4m;->A00:I

    :cond_1
    iget-object v0, p0, LX/0D4m;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0D4m;->A06:LX/0Fin;

    invoke-interface {v0, v3}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0D4m;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0D4m;->A0B:Ljava/util/Set;

    invoke-virtual {v6}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0D4m;->A0A:Ljava/util/Set;

    iget-object v1, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1, v4}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_6
    return v7

    :cond_7
    return v4
.end method

.method public final HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;
    .locals 6

    iget-object v1, p0, LX/0D4m;->A09:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Hf;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05nx;

    iget-object v2, p0, LX/0D4m;->A08:LX/0asl;

    invoke-interface {v2, v3}, LX/0asm;->EEb(LX/05nx;)I

    move-result v0

    if-ltz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0G1l;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, v3}, LX/0G7l;->A02(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0D4m;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0D4m;->A00:I

    :cond_0
    invoke-interface {v2}, LX/0asl;->EzW()V

    iget-object v2, v3, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v2}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0D4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4}, LX/04nw;->A1c(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0D4m;->A0A:Ljava/util/Set;

    invoke-virtual {v2, v4, v1}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, LX/0D4m;->A02:I

    :goto_1
    iput v0, p0, LX/0D4m;->A04:I

    :cond_2
    return-object v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/04nw;->A0N:LX/0FtQ;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D4m;->A06:LX/0Fin;

    invoke-interface {v0, v3}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0D4m;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0D4m;->A0A:Ljava/util/Set;

    invoke-virtual {v2, v4, v1}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0D4m;->A0B:Ljava/util/Set;

    invoke-virtual {v2}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget v0, p0, LX/0D4m;->A03:I

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    return-object v5
.end method

.method public final bridge HtY(Ljava/util/Map;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0D4m;->HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final Hum()V
    .locals 0

    return-void
.end method
