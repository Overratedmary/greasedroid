.class public final LX/0GS5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GS5;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GS5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GS5;->A00:LX/0GS5;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0GS5;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Uyz;Ljava/util/List;)I
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GRG;

    invoke-virtual {v2}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v1

    sget-object v0, LX/0Ssz;->A07:LX/0Ssz;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRw;

    invoke-virtual {v0}, LX/0GRw;->A00()LX/06H8;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Uyz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Uyz;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0UdR;->A00(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4

    :cond_4
    const/4 v4, -0x1

    return v4
.end method

.method public static final A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRG;

    invoke-virtual {v0}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRw;

    invoke-virtual {v0}, LX/0GRw;->A00()LX/06H8;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/06H8;->A00()LX/0C7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7K;->A02()LX/0NZm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x3616c071

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06H8;->A00()LX/0C7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7K;->A04()LX/0C7q;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v9

    sget-object v0, LX/0Qd9;->A00:LX/0XCA;

    invoke-virtual {v9, v0, v12}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Ays;->A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8115ad000077faL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00xN;->A00(LX/08lS;)LX/05PX;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/06qx;

    invoke-virtual {v1, v0}, LX/05PX;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_1
    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v11, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/pando/TreeJNI;

    iget-object v10, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/pando/NodeViewScope;

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/00yC;

    invoke-direct {v1, v10, v5, v4, v0}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    const/16 v0, 0x1c

    new-instance p0, LX/0U2e;

    invoke-direct {p0, p1, v0}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x17

    new-instance v13, LX/0TXc;

    invoke-direct {v13, v1, v11, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v9 .. v14}, LX/02hb;->A03(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06oj;

    move-result-object v0

    const-string v6, "ig4a-instagram-schema"

    const v5, -0x494c84b3

    invoke-virtual {v0, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Qd9;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "read snapshot not updated for "

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GS5;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x3c

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v1, "MediaGridProcessor"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v2, LX/03AA;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/03AA;

    iget-object v4, v1, LX/03AA;->A01:LX/0Ma1;

    instance-of v0, v4, LX/02ze;

    if-eqz v0, :cond_3

    const-class v0, LX/06qx;

    invoke-virtual {v1, v0}, LX/03AA;->A0M(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, v2, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const-class v0, LX/06qx;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "unsupported payload "

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Uyz;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/Integer;LX/0VUU;IIIZ)Ljava/util/List;
    .locals 28

    move-object/from16 v0, p3

    const/4 v13, 0x0

    if-eqz p5, :cond_0

    if-eqz p3, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "end_of_serp_recommendation"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v12, 0x19fffd

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v3

    move v10, v13

    move v11, v13

    invoke-static/range {v0 .. v13}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v4, 0x1

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move/from16 v3, p7

    move/from16 v2, p8

    move/from16 v14, p9

    move/from16 v26, p10

    if-eqz p2, :cond_22

    const/4 v10, 0x0

    if-ne v2, v3, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-virtual/range {p4 .. p4}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v1

    invoke-virtual {v1}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRw;

    invoke-virtual {v1}, LX/0GRw;->A00()LX/06H8;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/06H8;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, LX/0Uyz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v6}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v9, LX/0Uyz;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/0UdR;->A00(LX/06H8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v7, -0x1

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    move v7, v2

    :cond_7
    const/4 v6, 0x0

    new-instance v3, LX/04Z2;

    invoke-direct {v3, v6, v6}, LX/04Z2;-><init>(LX/03E4;Ljava/util/List;)V

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_27

    check-cast v1, LX/06H8;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v11

    const/4 v12, 0x1

    if-eq v11, v4, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    const/16 v23, 0x0

    if-ne v10, v7, :cond_a

    const/16 v23, 0x1

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/06H8;->A00()LX/0C7K;

    move-result-object v10

    invoke-virtual {v10}, LX/0C7K;->A02()LX/0NZm;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x3616c071

    invoke-interface {v11, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v24, 0x1

    if-nez v10, :cond_c

    :cond_b
    const/16 v24, 0x0

    :cond_c
    xor-int/lit8 v25, v12, 0x1

    if-eqz v12, :cond_d

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C7v;->A01(LX/06H8;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v10, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v10, :cond_d

    invoke-static {v5, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v11, 0x8114bc0005744fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const/16 v27, 0x1

    if-nez v10, :cond_e

    :cond_d
    const/16 v27, 0x0

    :cond_e
    sget-object v18, LX/04Z5;->A0E:LX/04Z5;

    new-instance v10, LX/03E4;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v17, v10

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v27}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    invoke-virtual {v10}, LX/03E4;->A01()V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v15

    goto :goto_4

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_10
    iput-object v2, v3, LX/04Z2;->A0D:Ljava/util/List;

    new-instance v1, LX/04YS;

    invoke-direct {v1, v6, v6, v6, v6}, LX/04YS;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v12, v1, LX/04YS;->A01:Ljava/lang/Double;

    iget-object v11, v1, LX/04YS;->A02:Ljava/lang/Integer;

    iget-object v2, v1, LX/04YS;->A03:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v10, LX/04YS;

    invoke-direct {v10, v1, v12, v11, v2}, LX/04YS;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/05T8;->A08:LX/05T8;

    new-instance v1, LX/03I3;

    invoke-direct {v1, v10, v3, v2}, LX/03I3;-><init>(LX/04YS;LX/04Z2;LX/05T8;)V

    invoke-static {v5, v6, v1, v0, v14}, LX/06H7;->A0I(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_11
    :goto_5
    invoke-static {v8, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06H8;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CTG;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CTG;

    iget-object v0, v9, LX/0Uyz;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0CTG;->A05:Ljava/lang/String;

    iget-object v8, v10, LX/0CTG;->A03:LX/06H8;

    invoke-static {v8}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-eqz p6, :cond_1b

    invoke-interface/range {p6 .. p6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TKz;

    :goto_9
    invoke-virtual {v8}, LX/06H8;->A00()LX/0C7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7K;->A03()LX/0QYU;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x16

    new-instance v2, LX/08lM;

    invoke-direct {v2, v1}, LX/08lM;-><init>(I)V

    const v1, -0x68af2b0a

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    :goto_a
    if-eqz v13, :cond_17

    iget-object v1, v13, LX/0TKz;->A01:LX/0TnG;

    if-eqz v1, :cond_17

    iget-object v7, v1, LX/0TnG;->A01:Ljava/lang/String;

    :goto_b
    iget-object v1, v13, LX/0TKz;->A00:LX/0TnG;

    if-eqz v1, :cond_18

    iget-object v3, v1, LX/0TnG;->A01:Ljava/lang/String;

    :goto_c
    iget-object v1, v13, LX/0TKz;->A01:LX/0TnG;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0TnG;->A00:Ljava/lang/Integer;

    :goto_d
    iget-object v1, v13, LX/0TKz;->A00:LX/0TnG;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0TnG;->A00:Ljava/lang/Integer;

    :cond_16
    new-instance v1, LX/0TxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0TxM;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0TxM;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0TxM;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0TxM;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0TxM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0CTG;->A00:LX/0TxM;

    if-eqz v11, :cond_15

    if-ne v8, v11, :cond_15

    iput-boolean v4, v10, LX/0CTG;->A07:Z

    goto :goto_8

    :cond_17
    move-object v7, v6

    if-eqz v13, :cond_18

    goto :goto_b

    :cond_18
    move-object v3, v6

    if-eqz v13, :cond_19

    goto :goto_c

    :cond_19
    move-object v2, v6

    if-eqz v13, :cond_16

    goto :goto_d

    :cond_1a
    move-object v12, v6

    goto :goto_a

    :cond_1b
    move-object v13, v6

    goto :goto_9

    :cond_1c
    move-object v11, v6

    goto/16 :goto_6

    :cond_1d
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_20

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_20
    sget-object v5, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_21
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06I0;

    new-instance v0, LX/0GS6;

    invoke-direct {v0, v1}, LX/0GS6;-><init>(LX/06I0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-virtual/range {p4 .. p4}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v6, LX/04Z2;

    invoke-direct {v6, v7, v7}, LX/04Z2;-><init>(LX/03E4;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_27

    check-cast v1, LX/0GRw;

    invoke-virtual {v1}, LX/0GRw;->A00()LX/06H8;

    move-result-object v20

    if-ne v2, v3, :cond_23

    const/16 v21, 0x1

    if-eqz v9, :cond_24

    :cond_23
    const/16 v21, 0x0

    :cond_24
    invoke-virtual {v1}, LX/0GRw;->A00()LX/06H8;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/06H8;->A00()LX/0C7K;

    move-result-object v1

    invoke-virtual {v1}, LX/0C7K;->A02()LX/0NZm;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3616c071

    invoke-interface {v9, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v22, 0x1

    if-nez v1, :cond_26

    :cond_25
    const/16 v22, 0x0

    :cond_26
    sget-object v16, LX/04Z5;->A0E:LX/04Z5;

    new-instance v1, LX/03E4;

    move-object v15, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v23, v4

    move/from16 v24, v26

    move/from16 v25, v13

    invoke-direct/range {v15 .. v25}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    invoke-virtual {v1}, LX/03E4;->A01()V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_10

    :cond_27
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iput-object v8, v6, LX/04Z2;->A0D:Ljava/util/List;

    new-instance v1, LX/04YS;

    invoke-direct {v1, v7, v7, v7, v7}, LX/04YS;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v9, v1, LX/04YS;->A01:Ljava/lang/Double;

    iget-object v8, v1, LX/04YS;->A02:Ljava/lang/Integer;

    iget-object v2, v1, LX/04YS;->A03:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, LX/04YS;

    invoke-direct {v3, v1, v9, v8, v2}, LX/04YS;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/05T8;->A08:LX/05T8;

    new-instance v1, LX/03I3;

    invoke-direct {v1, v3, v6, v2}, LX/03I3;-><init>(LX/04YS;LX/04Z2;LX/05T8;)V

    invoke-static {v5, v7, v1, v0, v14}, LX/06H7;->A0I(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_29

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06I0;

    new-instance v0, LX/0GS6;

    invoke-direct {v0, v1}, LX/0GS6;-><init>(LX/06I0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_2a

    check-cast v1, LX/06I0;

    new-instance v0, LX/0GS6;

    invoke-direct {v0, v1}, LX/0GS6;-><init>(LX/06I0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_2a
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2b
    return-object v3
.end method
