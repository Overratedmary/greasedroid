.class public final LX/0PQZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0PQZ;->$t:I

    iput-object p3, p0, LX/0PQZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PQZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PQZ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0PQZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/02wS;LX/0BtJ;)Z
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0BtJ;->A0G:LX/02wS;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0BtJ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/02wT;->A16:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0DKA;->A0A:I

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p1, LX/0BtJ;->A06:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0BtJ;->A0f:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-ne v0, p0, :cond_2

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v1, v7, LX/0PQZ;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    check-cast v6, LX/017L;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0PQZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v3, LX/04Hs;

    invoke-direct {v3, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/017L;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, LX/04Hs;->A0T:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v7, LX/0PQZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0PQZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbn;

    iget-object v0, v7, LX/0PQZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v6, LX/0jfa;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0PQZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BtJ;

    iget-object v1, v4, LX/0BtJ;->A0B:LX/0ND8;

    iget-object v0, v7, LX/0PQZ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0BtJ;->A0L:Ljava/lang/String;

    iget-object v1, v7, LX/0PQZ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v4, LX/0BtJ;->A0G:LX/02wS;

    iget-boolean v0, v4, LX/0BtJ;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0jfa;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v4}, LX/0PQZ;->A00(LX/02wS;LX/0BtJ;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v8, v6, LX/0jfa;->A0C:Ljava/lang/String;

    iget-boolean v0, v4, LX/0BtJ;->A0T:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    invoke-static {v9, v4}, LX/0PQZ;->A00(LX/02wS;LX/0BtJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0BtJ;->A02(LX/0BtJ;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_4

    iget v0, v0, LX/078v;->A03:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_4
    if-eqz v8, :cond_c

    iget-object v3, v4, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v2, :cond_c

    iget-object v11, v3, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v11, :cond_c

    iget-object v13, v3, LX/0BtS;->A09:LX/0M1L;

    if-eqz v13, :cond_c

    iget-object v1, v3, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v0, v0, LX/0N8M;->A01:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0BtS;->A0O:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/0BtS;->A0P:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0BtS;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0BtS;->A0T:Z

    if-nez v0, :cond_c

    invoke-virtual {v3, v8}, LX/0BtS;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v12

    if-eqz v12, :cond_c

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v10, v3, LX/0BtS;->A03:I

    add-int/2addr v0, v10

    :goto_1
    invoke-static {v2, v0}, LX/0BtS;->A02(LX/0HuY;I)LX/0M8G;

    move-result-object v20

    if-eqz v20, :cond_c

    sget-object v19, LX/0NKo;->A00:LX/0NKo;

    iget-object v10, v2, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    move/from16 v16, v10

    const/16 v10, 0x6c

    new-instance v15, LX/1Lmq;

    invoke-direct {v15, v2, v3, v10}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v14, 0x23

    new-instance v10, LX/0blq;

    invoke-direct {v10, v3, v12, v14}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v13, LX/0M1L;->A03:LX/0M9I;

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move/from16 v24, v16

    invoke-virtual/range {v19 .. v24}, LX/0NKo;->A00(LX/0M8G;LX/0M9I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0M7M;

    move-result-object v17

    if-eqz v17, :cond_c

    iget v10, v11, LX/0NLS;->A02:F

    move/from16 v29, v10

    iget v10, v11, LX/0NLS;->A03:F

    move/from16 v28, v10

    const/16 v16, 0x2

    invoke-static {v3, v5, v5}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    invoke-virtual {v11}, LX/0NLS;->A02()V

    iget-object v10, v2, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v15, v10

    iget-object v10, v2, LX/0HuY;->A02:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v11, v10

    const/4 v10, 0x0

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v10, v10, v15, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v11, v1, LX/0HuT;->A0e:Z

    if-nez v11, :cond_8

    iget-object v11, v1, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v11, v11, LX/0N8M;->A01:Z

    if-eqz v11, :cond_8

    invoke-static {v1}, LX/0HuT;->A01(LX/0HuT;)LX/0N5N;

    move-result-object v21

    if-eqz v21, :cond_f

    iget-object v15, v1, LX/0HuT;->A0U:LX/0NNT;

    if-eqz v15, :cond_5

    iget-object v11, v1, LX/0HuT;->A0P:Landroid/graphics/RectF;

    move-object/from16 v20, v11

    iget v11, v1, LX/0HuT;->A03:F

    move/from16 v23, v11

    iget-object v11, v1, LX/0HuT;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v24

    iget-object v11, v1, LX/0HuT;->A0V:Ljava/lang/Float;

    move-object/from16 v19, v15

    move-object/from16 v22, v11

    invoke-virtual/range {v19 .. v25}, LX/0NNT;->A02(Landroid/graphics/RectF;LX/0N5N;Ljava/lang/Float;FJ)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    iget-object v11, v1, LX/0HuT;->A0X:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-static {v1}, LX/0HuT;->A05(LX/0HuT;)V

    iget-object v15, v1, LX/0HuT;->A0S:LX/0Hc2;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, LX/0Ier;->A02()V

    :cond_7
    const/4 v15, 0x0

    iput-object v15, v1, LX/0HuT;->A0Z:LX/017L;

    iput-object v15, v1, LX/0HuT;->A0a:LX/017L;

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v15, v1, LX/0HuT;->A0P:Landroid/graphics/RectF;

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v14, v1, LX/0HuT;->A0R:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0HuT;->A00(LX/0HuT;)Landroid/graphics/RectF;

    move-result-object v14

    iput-object v14, v1, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    new-instance v14, LX/0NNT;

    invoke-direct {v14}, LX/0NNT;-><init>()V

    iget-object v15, v1, LX/0HuT;->A0P:Landroid/graphics/RectF;

    move-object/from16 v19, v15

    iget v15, v1, LX/0HuT;->A03:F

    move/from16 v23, v15

    iget v15, v1, LX/0HuT;->A05:F

    move/from16 v24, v15

    iget-object v15, v1, LX/0HuT;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v25

    iget-boolean v15, v1, LX/0HuT;->A0f:Z

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v14

    move-object/from16 v22, v11

    move/from16 v27, v15

    invoke-static/range {v19 .. v27}, LX/0NNT;->A01(Landroid/graphics/RectF;LX/0NNT;Ljava/lang/Integer;Ljava/util/List;FFJZ)V

    iput-object v14, v1, LX/0HuT;->A0U:LX/0NNT;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iput-object v11, v1, LX/0HuT;->A0V:Ljava/lang/Float;

    iput-boolean v5, v1, LX/0HuT;->A0g:Z

    invoke-static {v1}, LX/0HuT;->A06(LX/0HuT;)V

    :cond_8
    iput-object v8, v3, LX/0BtS;->A0J:Ljava/lang/String;

    iput-object v8, v3, LX/0BtS;->A0I:Ljava/lang/String;

    iput-boolean v5, v3, LX/0BtS;->A0S:Z

    iput-boolean v5, v3, LX/0BtS;->A0U:Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v13, LX/0M1L;->A01:Landroid/graphics/RectF;

    iget-object v5, v3, LX/0BtS;->A0E:LX/0bih;

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/0bih;->A0L:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-object v8, v5, LX/0bih;->A0L:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0bih;->A03(LX/0bih;)V

    invoke-static {v5}, LX/0bih;->A02(LX/0bih;)V

    :cond_9
    iget v8, v2, LX/0HuY;->A00:I

    const/4 v1, 0x1

    if-eqz v18, :cond_a

    sub-int v2, v0, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v5, 0x1

    if-gt v2, v1, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    new-instance v2, LX/0M3I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0M3I;->A03:I

    iput v0, v2, LX/0M3I;->A04:I

    move/from16 v0, v29

    iput v0, v2, LX/0M3I;->A00:F

    move/from16 v0, v28

    iput v0, v2, LX/0M3I;->A01:F

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0M3I;->A05:LX/0M7M;

    iput-boolean v5, v2, LX/0M3I;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0BtS;->A0A:LX/0M3I;

    if-eqz v5, :cond_d

    invoke-static {v2, v3, v10}, LX/0BtS;->A06(LX/0M3I;LX/0BtS;F)V

    :cond_c
    :goto_3
    iget-object v0, v7, LX/0PQZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0BtJ;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {v9, v4}, LX/0PQZ;->A00(LX/02wS;LX/0BtJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0BtJ;->A02(LX/0BtJ;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0DKK;->A0F:LX/0DKK;

    invoke-virtual {v9, v0, v1}, LX/02wS;->A0j(LX/0DKK;Z)V

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v3, LX/0BtS;->A0T:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v0, :cond_e

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v0, v16

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, v3, LX/0BtS;->A04:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x15e

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v8, 0x3eb33333    # 0.35f

    const v1, 0x3e19999a    # 0.15f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v8, v10, v1, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x6

    new-instance v0, LX/0jIF;

    invoke-direct {v0, v2, v3, v1}, LX/0jIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/0W9f;

    invoke-direct {v0, v3, v2, v1}, LX/0W9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    goto :goto_3

    :cond_e
    invoke-static {v2, v3, v11}, LX/0BtS;->A06(LX/0M3I;LX/0BtS;F)V

    invoke-static {v3, v1, v1}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    goto :goto_3

    :cond_f
    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_10
    iget v0, v3, LX/0BtS;->A02:I

    goto/16 :goto_1

    :cond_11
    iget-object v3, v7, LX/0PQZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TAL;

    iget-object v2, v7, LX/0PQZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, v7, LX/0PQZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    iget-object v0, v7, LX/0PQZ;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0TAL;->E3M(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v7, LX/0PQZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109bd00023828L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0PQZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/0PQZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TA5;

    iget-object v0, v7, LX/0PQZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0TA5;->Gh6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0PQZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/09UX;

    iget-object v1, v2, LX/09UX;->A00:LX/0NiE;

    iget-object v0, v7, LX/0PQZ;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v2, LX/09UX;->A00:LX/0NiE;

    iget-object v1, v7, LX/0PQZ;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0PQZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v1, v0}, LX/09UX;->A00(Landroid/graphics/Bitmap;LX/09UX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_15
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0PQZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/05cd;

    iget-object v2, v7, LX/0PQZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0PQZ;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0PQZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v2, v3, v1, v6}, LX/05cd;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05cd;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_16
    check-cast v6, LX/03Ca;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0PQZ;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/03Ca;->A01:LX/03Bl;

    iget-object v3, v7, LX/0PQZ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v7, LX/0PQZ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v4, LX/03Bl;->A00:LX/03Bj;

    iget-object v0, v0, LX/03Bj;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/03Bl;->A01:LX/00eO;

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_19

    if-eqz v3, :cond_17

    iget-object v0, v4, LX/03Bl;->A02:LX/04qf;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    if-eqz v2, :cond_18

    iget-object v0, v4, LX/03Bl;->A02:LX/04qf;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
