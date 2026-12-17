.class public final LX/0NKO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NKO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NKO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NKO;->A00:LX/0NKO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Eos;LX/0LDP;LX/0KYQ;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v15, p1

    move-object/from16 v7, p5

    invoke-static {v6, v15, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    invoke-static {v5, v5}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    move-object/from16 v8, p2

    iget v0, v8, LX/0Eos;->A01:I

    if-lez v0, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    new-instance v3, LX/034R;

    move-object/from16 v17, p6

    move-object/from16 v19, p7

    move-object v14, v3

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/034R;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v9, 0x32

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03XH;

    iget-object v1, v10, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A08:LX/03XD;

    if-ne v1, v0, :cond_10

    invoke-virtual {v3, v10}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_2
    iget-boolean v0, v10, LX/03XH;->A0H:Z

    if-nez v0, :cond_f

    if-eqz v2, :cond_f

    instance-of v0, v2, LX/0FoY;

    if-eqz v0, :cond_e

    move-object v11, v2

    check-cast v11, LX/0FoY;

    if-eqz v11, :cond_e

    iget v0, v11, LX/0FoY;->A00:I

    invoke-virtual {v11, v0}, LX/0FoY;->ELn(I)Z

    move-result v0

    if-ne v0, v5, :cond_e

    iget-object v11, v11, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_3
    instance-of v0, v11, LX/0Dyz;

    if-eqz v0, :cond_f

    check-cast v11, LX/0Dyz;

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/0Dyz;->A0L:LX/0Ou5;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    if-ge v11, v5, :cond_1

    const/4 v11, 0x1

    :cond_1
    int-to-float v11, v11

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v20, v22, v11

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    if-ge v11, v5, :cond_2

    const/4 v11, 0x1

    :cond_2
    int-to-float v11, v11

    div-float v21, v22, v11

    const/16 v18, 0x0

    move/from16 v19, v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0Ou5;->A02(LX/0Ou5;FFFFF)LX/0Ou5;

    move-result-object v14

    if-eqz v14, :cond_f

    iget-object v0, v14, LX/0Ou5;->A0F:LX/034W;

    invoke-interface {v0}, LX/034W;->CCq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NMj;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0LDP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v14}, LX/0NNv;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Ou5;)V

    iget-object v13, v14, LX/0Ou5;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "hasOutline"

    invoke-virtual {v11, v0, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "hasBackground"

    invoke-virtual {v11, v0, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v14, LX/0Ou5;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "isRTL"

    invoke-static {v11, v14, v12, v0}, LX/01J3;->A0Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Ou5;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget v0, v14, LX/0Ou5;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v0, v14, LX/0Ou5;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v12

    const-string v0, "padding"

    invoke-static {v11, v14, v0, v12}, LX/01J3;->A0a(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Ou5;Ljava/lang/String;[F)V

    const-string v0, "sparkle"

    invoke-virtual {v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "text_flutter"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v12, LX/0NJX;->A00:LX/0NJX;

    iget-object v0, v14, LX/0Ou5;->A0G:LX/0N9Z;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0N9Z;->A00:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-virtual {v12, v11, v0}, LX/0NJX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    :cond_6
    :goto_4
    iget-object v0, v10, LX/03XH;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v0, v5, :cond_7

    sget-object v13, LX/02gx;->A01:LX/02gx;

    const v12, 0x30c01835

    const-string v0, "OverlayFilterModelFactory: RegionTrackedBounds set has more than one element"

    invoke-virtual {v13, v0, v12}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v0, "type"

    invoke-interface {v13, v0, v12}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/03XH;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v12

    const-string v0, "size"

    invoke-interface {v13, v0, v12}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/03XH;->A00()LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_5
    const-string v0, "sticker_model_type"

    invoke-interface {v13, v0, v12}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0Pt7;->report()V

    :cond_7
    iget-object v0, v10, LX/03XH;->A0G:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XG;

    new-instance v13, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v13}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    invoke-static {v8, v8, v13, v0, v6}, LX/0NGV;->A01(LX/0Eos;LX/0Eos;Lcom/facebook/common/math/matrix/Matrix4;LX/03XG;Z)V

    const/16 v12, 0x5f

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v12}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v12

    iget-object v0, v13, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    invoke-static {v11, v0}, LX/0ET0;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    invoke-virtual {v12}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-static {v11, v0}, LX/0ET0;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    invoke-virtual {v4, v11, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v13, v10, LX/03XH;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v13, :cond_c

    const v12, 0x6ecd7447

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v13, v12, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v0, v12}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0Iwh;

    invoke-direct {v12, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-string v14, "Required value was null."

    if-eq v13, v6, :cond_9

    if-eq v13, v5, :cond_8

    const/4 v0, 0x2

    if-eq v13, v0, :cond_a

    const/4 v0, 0x3

    if-eq v13, v0, :cond_8

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v2, v10, LX/03XH;->A0B:Ljava/lang/String;

    iget-object v10, v10, LX/03XH;->A0C:Ljava/lang/String;

    sget-object v0, LX/03XD;->A05:LX/03XD;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0O1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O1c;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0O1c;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0O1c;->A06:LX/0Iwh;

    iput-boolean v0, v1, LX/0O1c;->A0A:Z

    iput-object v15, v1, LX/0O1c;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0O1c;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v1, LX/0O1c;->A02:Landroid/graphics/Paint;

    goto :goto_7

    :cond_9
    iget-object v0, v10, LX/03XH;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_17

    new-instance v1, LX/0O1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O1b;->A03:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, v1, LX/0O1b;->A01:Landroid/graphics/Paint;

    :goto_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Df3;

    invoke-direct {v10, v1, v6}, LX/0Df3;-><init>(LX/0nZO;Z)V

    goto :goto_8

    :cond_a
    if-eqz v2, :cond_16

    iget-boolean v12, v10, LX/03XH;->A0H:Z

    iget-boolean v10, v10, LX/03XH;->A0K:Z

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810eb000005270L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    new-instance v0, LX/0PAs;

    move/from16 v19, p9

    move/from16 v23, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v12

    move/from16 v21, v10

    invoke-direct/range {v17 .. v23}, LX/0PAs;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    const/16 v1, 0x1df

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0Fpq;->A02(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    new-instance v10, LX/0Df3;

    invoke-direct {v10, v0, v1}, LX/0Df3;-><init>(LX/0nZO;Z)V

    :goto_8
    move-object/from16 v0, p4

    check-cast v0, LX/0LCP;

    iget-object v0, v0, LX/0LCP;->A00:LX/0MLn;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    sget-object v1, LX/0L0A;->A01:LX/0L0A;

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v1, v10}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    invoke-interface {v2, v0, v9}, LX/0QNj;->HK1(LX/0PxV;I)V

    :cond_b
    const-string v0, "input_"

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_d
    const-string v12, "null"

    goto/16 :goto_5

    :cond_e
    move-object v11, v2

    goto/16 :goto_3

    :cond_f
    invoke-static {v5, v5}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    goto/16 :goto_4

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01022

    const-string v0, "outputSize.width_is_zero"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    iget-object v1, v0, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A09:LX/03XD;

    if-ne v1, v0, :cond_14

    :cond_15
    const-string v0, "reelImageRegions is empty or contains video overlays"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v3, LX/034R;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-object v4
.end method
