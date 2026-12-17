.class public final LX/07gW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0axo;

.field public A01:LX/053Z;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07gZ;

.field public final A05:LX/07ge;

.field public final A06:LX/07gX;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07gW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07gW;->A02:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/07gX;

    invoke-direct {v2, v0, v0, v1}, LX/07gX;-><init>(LX/04Ic;Ljava/lang/String;Z)V

    iput-object v2, p0, LX/07gW;->A06:LX/07gX;

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    invoke-virtual {v0, p1}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v1

    iput-object v1, p0, LX/07gW;->A04:LX/07gZ;

    new-instance v0, LX/07ge;

    invoke-direct {v0, v1, v2}, LX/07ge;-><init>(LX/07gZ;LX/07gX;)V

    iput-object v0, p0, LX/07gW;->A05:LX/07ge;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/01VQ;LX/0Byq;Lcom/instagram/api/schemas/PagingInfo;LX/0Ckv;Lcom/instagram/clips/intf/ClipsViewerSource;LX/00hH;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 45

    move-object/from16 v11, p9

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v9, p13

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v42, p19

    invoke-static/range {v42 .. v42}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v44, p14

    invoke-static/range {v44 .. v44}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v43, p15

    invoke-static/range {v43 .. v43}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v14, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v10, p6

    move-object/from16 v19, p16

    if-ne v10, v14, :cond_0

    invoke-static/range {v42 .. v42}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    new-instance v1, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v41}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v0, -0x4000001

    invoke-static {v2, v15, v1, v0}, LX/04Ic;->A02(LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;I)LX/04Ic;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v12, v42

    :cond_1
    const v18, 0x1c013

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0xb6

    move-object/from16 v3, p0

    if-eq v5, v0, :cond_b

    const/16 v0, 0xb7

    if-eq v5, v0, :cond_b

    :cond_2
    :goto_1
    iget-object v4, v3, LX/07gW;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/066d;

    invoke-direct {v2, v10, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v2, LX/066d;->A1n:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/066d;->A1r:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/066d;->A1K:Ljava/lang/String;

    iput-object v11, v2, LX/066d;->A0e:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, v2, LX/066d;->A27:Ljava/util/Map;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/066d;->A0c:Ljava/lang/Integer;

    iput-boolean v7, v2, LX/066d;->A35:Z

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_9

    sget-object v0, LX/0iXS;->A00:LX/0rbR;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/066d;->A13:Ljava/lang/String;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810053000100d2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/066d;->A2G:Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810053001600d3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/066d;->A34:Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810053001800d4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/066d;->A3C:Z

    move/from16 v0, p21

    iput-boolean v0, v2, LX/066d;->A3F:Z

    iput-object v15, v2, LX/066d;->A14:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/066d;->A08:LX/0Byq;

    move-object/from16 v9, p7

    if-eqz p7, :cond_8

    invoke-virtual {v9}, LX/00hH;->B5E()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/066d;->A1m:Ljava/lang/String;

    if-eqz p7, :cond_7

    invoke-virtual {v9}, LX/00hH;->B5E()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/066d;->A0w:Ljava/lang/String;

    if-eqz p7, :cond_6

    iget-object v0, v9, LX/00hH;->A01:Lcom/instagram/music/common/model/AudioType;

    :goto_6
    iput-object v0, v2, LX/066d;->A0Q:Lcom/instagram/music/common/model/AudioType;

    if-eqz p7, :cond_4

    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v0

    new-instance v1, LX/013T;

    invoke-direct {v1, v0}, LX/04LH;-><init>(LX/0Nek;)V

    iget-object v0, v9, LX/00hH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfo;

    invoke-virtual {v1, v0}, LX/04LH;->A0A(Lcom/instagram/api/schemas/MusicInfo;)V

    invoke-virtual {v1}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v0}, LX/06jx;->CdU()Ljava/lang/String;

    move-result-object v8

    :cond_4
    iput-object v8, v2, LX/066d;->A1R:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v2, LX/066d;->A1T:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/066d;->A0P:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/066d;->A0f:Ljava/lang/Integer;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/066d;->A0H:LX/0Ckv;

    if-ne v10, v14, :cond_5

    move-object/from16 v0, v19

    iput-object v0, v2, LX/066d;->A1A:Ljava/lang/String;

    if-eqz p16, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1382e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0b:Ljava/lang/Integer;

    :cond_5
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v10, v0, :cond_14

    invoke-static/range {v42 .. v42}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    move-object v0, v8

    goto :goto_6

    :cond_7
    move-object v0, v8

    goto :goto_5

    :cond_8
    move-object v0, v8

    goto/16 :goto_4

    :cond_9
    move-object v0, v8

    goto/16 :goto_3

    :cond_a
    move-object v1, v8

    goto/16 :goto_2

    :cond_b
    iget-object v13, v3, LX/07gW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208107ad001729ceL    # 4.064493433052655E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v17, 0x0

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, -0x1

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v1, -0x1

    :cond_d
    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v0, v16

    if-eq v2, v0, :cond_2

    invoke-static {v13, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820a0400021599L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    if-gtz v11, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_a
    move-object v12, v4

    goto/16 :goto_1

    :cond_e
    add-int/2addr v2, v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v16, v17

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_a

    :cond_10
    add-int/lit8 v17, v17, 0x1

    goto :goto_b

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/07gW;->A02:Landroid/content/Context;

    const v0, 0x7f135c67

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    const v0, 0x7f135c66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A17:Ljava/lang/String;

    :cond_14
    invoke-static/range {v18 .. v18}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xb6

    if-eq v5, v0, :cond_19

    const/16 v0, 0xb7

    if-eq v5, v0, :cond_19

    :cond_15
    :goto_c
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v10, v0, :cond_17

    iput-boolean v7, v2, LX/066d;->A3Q:Z

    if-eqz p11, :cond_18

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0n:Ljava/lang/Integer;

    move-object/from16 v0, p18

    if-eqz p18, :cond_16

    iput-object v0, v2, LX/066d;->A0x:Ljava/lang/String;

    :cond_16
    move-object/from16 v0, p2

    iput-object v0, v2, LX/066d;->A04:LX/01VQ;

    :cond_17
    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    invoke-static/range {p4 .. p4}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v2

    iget-object v1, v3, LX/07gW;->A04:LX/07gZ;

    move-object/from16 v0, v44

    invoke-virtual {v1, v2, v0, v12}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    if-eqz p22, :cond_1c

    iget-object v0, v3, LX/07gW;->A02:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v4}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_18
    const/16 v0, 0xd5

    goto :goto_d

    :cond_19
    iput-boolean v6, v2, LX/066d;->A3P:Z

    iput-boolean v6, v2, LX/066d;->A35:Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208107ad001629cdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, " "

    :goto_e
    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208107ad001529ccL    # 4.064493432941516E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/07gW;->A02:Landroid/content/Context;

    const v0, 0x7f132049

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A17:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0h:Ljava/lang/Integer;

    :cond_1a
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208107ad001429cbL    # 4.064493432885946E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_15

    iput-boolean v7, v2, LX/066d;->A2Q:Z

    goto/16 :goto_c

    :cond_1b
    iget-object v1, v3, LX/07gW;->A02:Landroid/content/Context;

    const v0, 0x7f131a9b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1c
    move-object/from16 v1, p1

    if-eqz p1, :cond_1d

    const/16 v0, 0x25e3

    invoke-static {v1, v5, v4, v0}, LX/02yz;->A0q(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_1d
    iget-object v0, v3, LX/07gW;->A02:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v4}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/07gW;->A06:LX/07gX;

    iget-object v2, v0, LX/07gX;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/07gW;->A04:LX/07gZ;

    iget-object v0, p0, LX/07gW;->A05:LX/07ge;

    invoke-virtual {v1, v0, v2}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/07gZ;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
