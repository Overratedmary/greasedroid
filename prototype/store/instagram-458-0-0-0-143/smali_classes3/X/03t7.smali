.class public final LX/03t7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02nW;

.field public final A02:LX/01q2;

.field public final A03:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A04:LX/0rbt;

.field public final A05:LX/02m8;

.field public final A06:LX/03x8;

.field public final A07:LX/03x9;

.field public final A08:LX/00f7;

.field public final A09:LX/00n5;

.field public final A0A:LX/02nS;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/01q2;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/02m8;LX/03x8;LX/03x9;LX/00f7;LX/00n5;LX/02nS;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/03t7;->A0A:LX/02nS;

    iput-object p5, p0, LX/03t7;->A04:LX/0rbt;

    iput-object p7, p0, LX/03t7;->A06:LX/03x8;

    iput-object p8, p0, LX/03t7;->A07:LX/03x9;

    iput-object p3, p0, LX/03t7;->A02:LX/01q2;

    iput-object p10, p0, LX/03t7;->A09:LX/00n5;

    iput-object p6, p0, LX/03t7;->A05:LX/02m8;

    iput-object p2, p0, LX/03t7;->A01:LX/02nW;

    iput-object p4, p0, LX/03t7;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p9, p0, LX/03t7;->A08:LX/00f7;

    const/16 v0, 0x1a

    new-instance v2, LX/08B6;

    invoke-direct {v2, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03t7;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81060500001cc4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5V:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    new-array v6, v2, [Z

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {v7, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    :goto_2
    aput-boolean v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v2

    goto :goto_0

    :cond_3
    new-instance v0, LX/02Db;

    invoke-direct {v0, v7}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v4, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A2E:LX/0Mam;

    const/16 p1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Mam;->C16()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v9, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v4, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v12

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v1, v7

    instance-of v0, v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_9

    instance-of v0, v7, LX/02fx;

    const-string/jumbo v2, "itas-android"

    const v1, -0x70ce6fa0

    if-eqz v0, :cond_8

    invoke-interface {v7, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :cond_5
    :goto_5
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x52a262a4

    invoke-interface {v1, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BSx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0BSx;->A09()LX/0BD6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b97499b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object/from16 v0, p2

    if-eqz p2, :cond_6

    iget v0, v0, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_6
    iget-object v1, v4, LX/06ot;->A9v:Ljava/util/List;

    if-eqz v1, :cond_e

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wcJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xf0fa231

    invoke-interface {v1, v0, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09cL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    instance-of v0, v7, LX/0vBd;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v7}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    :cond_9
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v7, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v12, p1

    goto/16 :goto_4

    :cond_c
    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_d
    invoke-static {v3, v4}, LX/00t4;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object p2

    goto :goto_8

    :cond_e
    sget-object p2, LX/018H;->A00:LX/018H;

    :goto_8
    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/03t7;LX/0Lvn;LX/01pV;LX/00uZ;III)LX/046A;
    .locals 65

    const/4 v4, 0x0

    const/16 v29, 0x1

    const/4 v1, 0x6

    move-object/from16 v64, p3

    move-object/from16 v0, v64

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v63, p9

    move-object/from16 v0, v63

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v23, LX/03xG;->A00:LX/03xG;

    move-object/from16 v10, p6

    iget-object v3, v10, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v25, "itas-android"

    const v1, -0x49b210b

    move-object/from16 v5, p2

    move-object/from16 v0, v25

    invoke-virtual {v5, v1, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v0, 0x3

    new-instance v1, LX/08Hk;

    invoke-direct {v1, v0}, LX/08Hk;-><init>(I)V

    const v39, 0x712d1c64

    move/from16 v0, v39

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v35, 0x62abb0f9

    move/from16 v0, v35

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8204b800760b68L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-ltz v0, :cond_0

    cmp-long v0, v6, v11

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v0, v6

    if-lez v9, :cond_0

    long-to-int v0, v6

    invoke-static {v11, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A52(Ljava/util/List;)V

    :cond_0
    const v7, -0x1750786d

    move-object/from16 v0, v25

    invoke-virtual {v5, v7, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v7, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09kH;

    invoke-direct {v11, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v64 .. v64}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v58

    const-string v9, "ig4a-instagram-schema"

    const v0, -0xcae266

    invoke-virtual {v5, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x3b2

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v7, -0x40dc1cb9

    invoke-interface {v12, v7}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v6, 0x12e24eb8

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    invoke-static {v14, v13, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    sget-object v1, LX/03xK;->A00:LX/03xK;

    const/16 v37, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03xO;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/03y1;

    move-result-object v15

    :goto_1
    move/from16 v62, p12

    move/from16 v0, v62

    invoke-virtual {v1, v14, v13, v15, v0}, LX/03xK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03y1;I)Landroid/util/Size;

    move-result-object v18

    if-nez v18, :cond_2

    move-object/from16 v18, v37

    :cond_2
    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object/from16 v15, v37

    goto :goto_1

    :cond_4
    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/00G6;

    invoke-direct {v0, v6}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {v14, v13, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03xO;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/03y1;

    move-result-object v6

    :goto_2
    move/from16 v0, v62

    invoke-virtual {v1, v14, v13, v6, v0}, LX/03xK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03y1;I)Landroid/util/Size;

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x44561815

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v10, LX/03t7;->A02:LX/01q2;

    move-object/from16 v0, v63

    iget-object v1, v0, LX/00uZ;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/03t7;->A01:LX/02nW;

    new-instance v44, LX/02Ee;

    move-object/from16 v59, p4

    move-object/from16 v45, v5

    move-object/from16 v46, v0

    move-object/from16 v47, v59

    move-object/from16 v48, v1

    move-object/from16 v49, v37

    move/from16 v50, v4

    invoke-direct/range {v44 .. v50}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    move-object/from16 v0, v59

    iget v12, v0, LX/00I0;->A0E:I

    const/16 v1, 0x35

    new-instance v13, LX/0T34;

    invoke-direct {v13, v1}, LX/0T34;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v7, v7, v13, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    const v0, 0x22f32d2f

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v49

    new-instance v0, LX/08gC;

    invoke-direct {v0, v11, v10, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v42, v64

    move-object/from16 v43, v37

    move-object/from16 v45, v0

    move/from16 v46, v12

    move/from16 v47, v4

    move-object/from16 v40, v14

    move-object/from16 v41, v37

    invoke-virtual/range {v40 .. v49}, LX/01q2;->A02(LX/04Ic;LX/0C6e;LX/00I0;LX/02Ee;Lkotlin/jvm/functions/Function0;IZZZ)LX/04Mj;

    move-result-object v28

    move-object/from16 v0, v63

    iget-boolean v0, v0, LX/00uZ;->A0h:Z

    move/from16 v20, v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/03t7;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01q5;

    const v0, -0x5d3de466

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6faf80ed

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/017B;

    invoke-direct {v0, v1}, LX/017B;-><init>(LX/08lS;)V

    invoke-static {v12, v0}, LX/01q5;->A01(LX/01q5;LX/017B;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3800f512

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016w;

    invoke-direct {v0, v1}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v12, v0}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    move-object/from16 v0, v63

    iget-object v0, v0, LX/00uZ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    move-object/from16 v0, v63

    iget-object v0, v0, LX/00uZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/00j2;

    if-eqz v20, :cond_13

    iget-object v11, v10, LX/03t7;->A09:LX/00n5;

    const v0, 0x709dfa34

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/00n5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v12, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v13

    iget-object v12, v11, LX/00n5;->A04:LX/01q4;

    new-instance v11, LX/012c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v59

    move-object/from16 v0, v63

    invoke-virtual {v12, v13, v1, v11, v0}, LX/01q4;->A01(LX/06oj;LX/00I0;LX/0Lwt;LX/00uZ;)LX/01yQ;

    move-result-object v19

    :goto_3
    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    sget-object v38, LX/03y3;->A00:LX/03y3;

    move-object/from16 v0, v59

    iget-object v1, v0, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_12

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    if-eqz v34, :cond_11

    const-wide v0, 0x8110dc00166051L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-wide v0, 0x8110dc00146050L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v12, v0}, LX/03wI;->A00(ZZ)LX/03wI;

    move-result-object v16

    :goto_4
    sget-object v11, LX/01r8;->A00:LX/01r8;

    const v0, 0x7b49078a

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01rI;

    invoke-direct {v0, v1}, LX/01rI;-><init>(LX/08lS;)V

    invoke-virtual {v11, v3, v0}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v21

    const/16 v0, 0x11

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v27, 0x0

    if-eqz v21, :cond_8

    :cond_7
    const/16 v27, 0x1

    :cond_8
    move/from16 v0, p11

    invoke-static {v5, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    if-eqz v21, :cond_10

    new-instance v30, LX/03y5;

    move-object/from16 v11, v30

    move/from16 v1, v29

    move-object/from16 v0, v37

    invoke-direct {v11, v0, v1, v4}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_5
    iget-object v15, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v15, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x76ecac2c

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_6
    const v0, 0x3c800918

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/00jS;

    invoke-direct {v0, v12}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/02Jx;->A00(Ljava/lang/String;ZZ)LX/02Kd;

    move-result-object v32

    invoke-static {v5}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v14

    iget-object v0, v15, LX/06ot;->A4z:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/03y6;->A00(LX/08lS;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, LX/03y8;->A00(LX/03y7;)I

    move-result v12

    iget-object v0, v15, LX/06ot;->A4z:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v1, v20

    move-object/from16 v0, v23

    invoke-virtual {v0, v3, v1, v11}, LX/03xG;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v0

    if-le v12, v0, :cond_9

    move v12, v0

    :cond_9
    new-instance v33, LX/03y9;

    move-object/from16 v1, v33

    move/from16 v0, v20

    invoke-direct {v1, v14, v12, v0, v13}, LX/03y9;-><init>(IIZZ)V

    iget-object v1, v10, LX/03t7;->A07:LX/03x9;

    const v12, -0x149989da

    invoke-virtual {v5, v12, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v12, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/03yB;

    invoke-direct {v13, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e

    new-instance v11, LX/07z8;

    invoke-direct {v11, v0}, LX/07z8;-><init>(I)V

    move/from16 v0, v39

    invoke-static {v12, v11, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    move/from16 v0, v35

    invoke-interface {v12, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    iget-object v14, v1, LX/03x9;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v11, v31

    move/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v0, v14, v11, v1}, LX/03xG;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v14

    const/16 v0, 0x1f

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x18a4b41b

    invoke-interface {v12, v12, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    move/from16 v0, v23

    if-le v0, v14, :cond_a

    move/from16 v23, v14

    :cond_a
    const/16 v0, 0x1d

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x7296dd7

    invoke-interface {v12, v12, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_7
    if-le v11, v14, :cond_b

    move v11, v14

    :cond_b
    const/16 v0, 0x1c

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x16467290

    invoke-interface {v12, v12, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v14, :cond_c

    move v0, v14

    :cond_c
    new-instance v42, LX/03z3;

    move-object/from16 v43, v13

    move/from16 v44, v23

    move/from16 v45, v11

    move/from16 v46, v0

    move/from16 v47, v24

    move/from16 v48, v31

    invoke-direct/range {v42 .. v48}, LX/03z3;-><init>(LX/03yB;IIIZZ)V

    const v1, 0x24d4fc19

    invoke-virtual {v5, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/03z4;

    invoke-direct {v1, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v44

    move-object/from16 v0, v59

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v5, v0}, LX/03z5;->A00(LX/06oj;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_d

    move-object/from16 v0, v37

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    iget-object v12, v10, LX/03t7;->A06:LX/03x8;

    const v0, -0x2f0a44b9

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v13, 0x4c44bdcd    # 5.157458E7f

    new-instance v1, LX/03AN;

    move-object/from16 v0, v25

    invoke-direct {v1, v8, v13, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09jT;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, LX/03x8;->A00(LX/09jT;)LX/03y5;

    move-result-object v30

    goto/16 :goto_5

    :cond_11
    const-wide v0, 0x8110dc0013604fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-wide v0, 0x8110dc0011604eL

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v12, v0}, LX/03wI;->A00(ZZ)LX/03wI;

    move-result-object v16

    goto/16 :goto_4

    :cond_12
    sget-object v16, LX/03wI;->A02:LX/03wI;

    goto/16 :goto_4

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_14
    move-object/from16 v6, v37

    goto/16 :goto_2

    :cond_15
    move-object/from16 v43, v3

    move-object/from16 v45, v64

    move-object/from16 v46, v59

    move-object/from16 v47, v1

    move-object/from16 v48, v37

    invoke-static/range {v43 .. v48}, LX/03z6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Mar;LX/00I0;LX/03z4;Ljava/util/List;)LX/03z9;

    move-result-object v51

    invoke-static {v5}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v49

    const v1, -0xe3a2e6b

    move-object/from16 v0, v25

    invoke-virtual {v5, v1, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v1, LX/0S59;

    invoke-direct {v1, v0}, LX/0S59;-><init>(I)V

    move/from16 v0, v39

    invoke-interface {v11, v11, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v3, v5}, LX/00d0;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    const/16 v54, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/16 v54, 0x1

    :cond_17
    iget-object v0, v15, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v10, LX/03t7;->A04:LX/0rbt;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_18

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8115460000765cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/16 v39, 0x0

    :cond_19
    const/16 v0, 0x36

    new-instance v1, LX/0T34;

    invoke-direct {v1, v0}, LX/0T34;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    const v7, 0x3d450e0e

    invoke-virtual {v5, v7, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/03zN;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v52, LX/03zT;

    move-object/from16 v1, v52

    move-object/from16 v0, v59

    invoke-direct {v1, v0, v7}, LX/03zT;-><init>(LX/00I0;LX/03zN;)V

    new-instance v0, LX/040A;

    invoke-direct {v0, v3}, LX/040A;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v60, p5

    move-object/from16 v55, v0

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    invoke-virtual/range {v55 .. v60}, LX/040A;->A00(LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;)LX/045A;

    move-result-object v50

    invoke-static {v5}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v48, LX/03w8;->A02:LX/03w8;

    :goto_9
    const v0, 0x20ea17fd

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01t0;

    invoke-direct {v1, v0}, LX/01t0;-><init>(LX/08lS;)V

    move-object/from16 v0, v59

    invoke-static {v3, v0, v1}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v47

    const v0, -0x66d684bd

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s8;

    invoke-direct {v0, v1}, LX/00s8;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01t2;->A01(LX/00s8;)LX/05Cr;

    move-result-object v46

    const v0, 0x6198a73e

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Rk;

    invoke-direct {v0, v1}, LX/07Rk;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v45

    iget-object v7, v10, LX/03t7;->A0B:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01q5;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/01q5;->A05(Ljava/lang/String;)Z

    move-result v44

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01q5;

    invoke-virtual {v1, v0}, LX/01q5;->A04(Ljava/lang/String;)Z

    move-result v43

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, LX/01q5;->A00(Ljava/lang/String;)D

    move-result-wide v23

    const v7, 0x57ec841b

    invoke-interface {v6, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810d9c00044d2cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v31, 0x0

    :goto_a
    invoke-interface {v6, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9c00044d2cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1a
    :goto_b
    const/16 v41, 0x0

    :cond_1b
    iget-object v0, v15, LX/06ot;->A5V:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v4, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0BQh;

    invoke-direct {v0, v5, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    const/16 v40, 0x1

    if-eqz v20, :cond_21

    invoke-virtual {v0}, LX/02dc;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "FEED_LEAD_GEN_MCQ_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/078A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_d
    const v7, -0x48b6260a

    invoke-interface {v6, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v4}, LX/07zQ;-><init>(I)V

    const v2, -0x36d1824d

    invoke-interface {v1, v1, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810d9c000b4d2fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1d
    const/16 v8, 0x2d

    :goto_e
    mul-int/lit8 v37, v8, 0x2

    invoke-interface {v6, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v4}, LX/07zQ;-><init>(I)V

    invoke-interface {v1, v1, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9c000b4d2fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v13, 0x8

    :goto_f
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9c000c4d30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v36

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9c000e4d32L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    move-object/from16 v2, v38

    move-object/from16 v1, v16

    move/from16 v0, v34

    invoke-virtual {v2, v3, v1, v0}, LX/03y3;->A00(Lcom/instagram/common/session/UserSession;LX/03wI;Z)J

    move-result-wide v7

    move-object/from16 v0, v63

    iget-object v0, v0, LX/00uZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00x5;

    invoke-static {v3, v5, v0}, LX/01n6;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x5;)Z

    move-result v34

    iget-object v1, v15, LX/06ot;->A9v:Ljava/util/List;

    if-eqz v1, :cond_2a

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wcJ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0xf0fa231

    move-object/from16 v0, v25

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09cL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9c00084d2eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d9c000719fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v13, v0

    goto/16 :goto_f

    :cond_20
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810d9c00084d2eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820d9c000619faL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    goto/16 :goto_e

    :cond_21
    const/16 v40, 0x0

    goto/16 :goto_d

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_23
    const/16 v0, 0x46

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    const v0, -0x52b83f01

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9c00034d2bL

    :goto_11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9c00054d2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_1b

    goto/16 :goto_b

    :cond_24
    const/16 v0, 0x45

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_25

    const-wide v0, 0x810d9c00024d2aL

    goto :goto_11

    :cond_25
    const-wide v0, 0x810d9c00014d29L

    goto :goto_11

    :cond_26
    const/16 v0, 0x46

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    const v0, -0x52b83f01

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810d9c00034d2bL

    :goto_12
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v31

    goto/16 :goto_a

    :cond_27
    const/16 v0, 0x45

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v0, :cond_28

    const-wide v0, 0x810d9c00024d2aL

    goto :goto_12

    :cond_28
    const-wide v0, 0x810d9c00014d29L

    goto :goto_12

    :cond_29
    sget-object v48, LX/03w8;->A03:LX/03w8;

    goto/16 :goto_9

    :cond_2a
    const/4 v9, 0x0

    :cond_2b
    invoke-static {v3, v9}, LX/00t4;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 v0, v63

    iget-object v0, v0, LX/00uZ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v20, :cond_2f

    move-object/from16 v0, v63

    iget-object v0, v0, LX/00uZ;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01t7;

    :goto_13
    invoke-static {v3}, LX/045z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const/4 v9, 0x0

    invoke-static {v3}, LX/045z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104b800721517L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v9, 0x1

    :cond_2d
    iget-object v1, v10, LX/03t7;->A08:LX/00f7;

    if-eqz v1, :cond_2e

    invoke-static {v3}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v4

    const v0, -0x7182b65d

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00Y5;

    invoke-direct {v0, v2}, LX/00Y5;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/02oG;->A0C(LX/00Y5;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v4, LX/0GAb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GAb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0GAb;->A06:LX/00f7;

    iput-object v5, v4, LX/0GAb;->A02:LX/06oj;

    move-object/from16 v0, v59

    iput-object v0, v4, LX/0GAb;->A04:LX/00I0;

    move-object/from16 v0, v64

    iput-object v0, v4, LX/0GAb;->A03:LX/0Mar;

    move-object/from16 v0, v63

    iput-object v0, v4, LX/0GAb;->A05:LX/00uZ;

    move-object/from16 v0, v59

    invoke-virtual {v1, v3, v5, v0}, LX/00f7;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v0

    iput v0, v4, LX/0GAb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    const-wide v2, 0x3fe6666666666666L    # 0.7

    move-object/from16 v1, v22

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/046A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/046A;->A0D:LX/06oj;

    iput-object v1, v6, LX/046A;->A09:LX/00j2;

    move-object/from16 v0, v59

    iput-object v0, v6, LX/046A;->A0F:LX/00I0;

    move/from16 v0, p10

    iput v0, v6, LX/046A;->A04:I

    move-object/from16 v0, v18

    iput-object v0, v6, LX/046A;->A08:Landroid/util/Size;

    move/from16 v0, v62

    iput v0, v6, LX/046A;->A02:I

    move/from16 v0, v27

    iput-boolean v0, v6, LX/046A;->A0Z:Z

    move-object/from16 v0, v26

    iput-object v0, v6, LX/046A;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/046A;->A0E:LX/03y5;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/046A;->A0A:LX/02Kd;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/046A;->A0L:LX/03y9;

    move-object/from16 v0, v51

    iput-object v0, v6, LX/046A;->A0S:LX/03z9;

    move-object/from16 v0, v42

    iput-object v0, v6, LX/046A;->A0R:LX/03z3;

    move/from16 v0, v49

    iput v0, v6, LX/046A;->A03:I

    move/from16 v0, v54

    iput-boolean v0, v6, LX/046A;->A0k:Z

    move-object/from16 v0, v61

    iput-object v0, v6, LX/046A;->A0U:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v6, LX/046A;->A0i:Z

    iput-boolean v0, v6, LX/046A;->A0b:Z

    move/from16 v0, v53

    iput-boolean v0, v6, LX/046A;->A0j:Z

    move-object/from16 v0, v28

    iput-object v0, v6, LX/046A;->A0G:LX/04Mj;

    move-object/from16 v0, v52

    iput-object v0, v6, LX/046A;->A0I:LX/0Mzr;

    move-object/from16 v0, v50

    iput-object v0, v6, LX/046A;->A0P:LX/045A;

    move-object/from16 v0, v48

    iput-object v0, v6, LX/046A;->A0C:LX/03w8;

    move/from16 v0, v47

    iput-boolean v0, v6, LX/046A;->A0Y:Z

    move-object/from16 v0, v46

    iput-object v0, v6, LX/046A;->A0J:LX/05Cr;

    move-object/from16 v0, v45

    iput-object v0, v6, LX/046A;->A0T:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/046A;->A0q:Z

    move-wide/from16 v0, v23

    iput-wide v0, v6, LX/046A;->A01:D

    move/from16 v0, v44

    iput-boolean v0, v6, LX/046A;->A0o:Z

    move/from16 v0, v43

    iput-boolean v0, v6, LX/046A;->A0p:Z

    iput-wide v2, v6, LX/046A;->A00:D

    move/from16 v0, v31

    iput-boolean v0, v6, LX/046A;->A0n:Z

    move/from16 v0, v41

    iput-boolean v0, v6, LX/046A;->A0m:Z

    move/from16 v0, v40

    iput-boolean v0, v6, LX/046A;->A0g:Z

    move/from16 v0, v37

    iput v0, v6, LX/046A;->A05:I

    iput v13, v6, LX/046A;->A06:I

    move/from16 v0, v36

    iput-boolean v0, v6, LX/046A;->A0a:Z

    move/from16 v0, v35

    iput-boolean v0, v6, LX/046A;->A0c:Z

    move-object/from16 v0, v16

    iput-object v0, v6, LX/046A;->A0B:LX/03wI;

    iput-wide v7, v6, LX/046A;->A07:J

    move/from16 v0, v34

    iput-boolean v0, v6, LX/046A;->A0l:Z

    iput-object v15, v6, LX/046A;->A0X:Ljava/util/Set;

    move-object/from16 v0, p8

    iput-object v0, v6, LX/046A;->A0N:LX/01pV;

    move-object/from16 v0, p7

    iput-object v0, v6, LX/046A;->A0M:LX/0Lvn;

    iput-object v12, v6, LX/046A;->A0V:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v6, LX/046A;->A0d:Z

    move-object/from16 v0, v19

    iput-object v0, v6, LX/046A;->A0O:LX/01yQ;

    iput-object v11, v6, LX/046A;->A0Q:LX/01t7;

    iput-boolean v14, v6, LX/046A;->A0e:Z

    iput-boolean v9, v6, LX/046A;->A0f:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/046A;->A0h:Z

    iput-object v4, v6, LX/046A;->A0K:LX/0GAb;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/046A;->A0W:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_13
.end method
