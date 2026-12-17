.class public final LX/02q9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:LX/0tym;

.field public final A02:LX/0VUU;

.field public final A03:Landroid/util/SparseIntArray;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02q9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/02q9;->A01:LX/0tym;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x2e

    new-instance v0, LX/08dS;

    invoke-direct {v0, p0, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02q9;->A02:LX/0VUU;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/02q9;->A03:Landroid/util/SparseIntArray;

    return-void
.end method

.method private final A00(Landroid/content/Context;I)I
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/02q9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, LX/02q9;->A03:Landroid/util/SparseIntArray;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/02q9;->A00:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    iput v2, p0, LX/02q9;->A00:F

    :cond_1
    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 13

    move-object v7, p1

    if-nez p7, :cond_0

    sget-object v6, LX/03Xy;->A00:LX/03Xy;

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v6 .. v12}, LX/03Xy;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/16 v5, 0x36a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/02q9;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba10004420bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v6, :cond_2

    const-wide v0, 0x820ba10001179bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_2
    if-eqz p8, :cond_3

    const-wide v0, 0x820ba10002179cL

    goto :goto_0

    :cond_3
    const-wide v0, 0x820ba10003179dL

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    const v0, 0x7f070021

    if-eqz p8, :cond_6

    :cond_5
    const v0, 0x7f070041

    :cond_6
    invoke-direct {p0, p1, v0}, LX/02q9;->A00(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 15

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v6, p0

    move-object/from16 v7, p1

    if-eq v0, v1, :cond_0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v6 .. v14}, LX/02q9;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I

    move-result v0

    return v0

    :cond_0
    const/16 v4, 0x36a

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/02q9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba10004420bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ba10000179aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v7, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f070021

    invoke-direct {p0, v7, v0}, LX/02q9;->A00(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final A03(Landroid/content/Context;LX/07uJ;)I
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/07uJ;->A00:LX/06oj;

    iget-object v4, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v4, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0CQn;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v2

    :goto_0
    iget-object v8, v1, LX/07uJ;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/06ot;->A2l:LX/0CKo;

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_1
    iget-object v0, v4, LX/06ot;->A1v:LX/04e6;

    if-nez v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/AttributionUser;->Dt9()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/AttributionUser;->CH5()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Di1()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :cond_1
    :goto_3
    move-object v5, p0

    invoke-virtual/range {v5 .. v14}, LX/02q9;->A02(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I

    move-result v0

    return v0

    :cond_2
    move-object v11, v7

    move-object v12, v7

    goto :goto_3

    :cond_3
    move-object v9, v7

    move-object v10, v7

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/07uJ;->A00:LX/06oj;

    move-object/from16 v9, p0

    iget-object v5, v9, LX/02q9;->A01:LX/0tym;

    const-wide v0, 0x81074e00102783L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "ig4a-instagram-schema"

    const v6, -0x7d72cf34

    invoke-virtual {v7, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BdO;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    const-wide v0, 0x81074e00062781L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v2, LX/07uJ;->A01:Ljava/lang/Integer;

    const-string v6, "ig4a-instagram-schema"

    const v3, -0x7d72cf34

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0BdO;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0BdO;->A0A()LX/0BAQ;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0BAQ;->A0A()LX/0BAP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0BAP;->A09()LX/09dE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const-wide v0, 0x81178300007d8bL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v3}, LX/0BdO;->A09()LX/09dB;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x57c13374

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    :goto_1
    invoke-virtual {v3}, LX/0BdO;->A0B()LX/09dG;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    if-eqz v2, :cond_4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x2db91c93

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x65a84327

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/0BAQ;->A0A()LX/0BAP;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0BAP;->A0A()LX/09dF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual/range {v9 .. v18}, LX/02q9;->A02(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I

    move-result v2

    new-instance v1, LX/04RZ;

    invoke-direct {v1, v2, v0}, LX/04RZ;-><init>(IZ)V

    return-object v1

    :cond_4
    move-object v15, v11

    move-object/from16 v16, v11

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_1

    :cond_6
    move-object v13, v11

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, LX/0BAQ;->A09()LX/09dD;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual {v2}, LX/0BAQ;->A09()LX/09dD;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_8
    move-object v14, v11

    goto/16 :goto_0

    :cond_9
    const-wide v0, 0x81178300007d8bL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v6, v7, LX/06oj;->A09:LX/06ot;

    iget-object v3, v6, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v11, 0x0

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0CQn;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v5

    :goto_4
    iget-object v12, v2, LX/07uJ;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/06ot;->A2l:LX/0CKo;

    const/16 v18, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    :goto_5
    iget-object v1, v6, LX/06ot;->A1v:LX/04e6;

    if-nez v1, :cond_a

    const/16 v18, 0x0

    :cond_a
    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/AttributionUser;->Dt9()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Lcom/instagram/api/schemas/AttributionUser;->CH5()Ljava/lang/String;

    move-result-object v14

    :goto_6
    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Di1()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    goto/16 :goto_2

    :cond_b
    move-object v13, v11

    move-object v14, v11

    goto :goto_6

    :cond_c
    const/16 v17, 0x0

    goto :goto_5

    :cond_d
    move-object v5, v11

    goto :goto_4

    :cond_e
    move-object v15, v11

    move-object/from16 v16, v11

    goto/16 :goto_2
.end method
