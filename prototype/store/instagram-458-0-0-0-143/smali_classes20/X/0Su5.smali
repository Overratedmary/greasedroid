.class public final LX/0Su5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Su5;->$t:I

    iput-object p1, p0, LX/0Su5;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    iget v0, v3, LX/0Su5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/util/Map;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    invoke-static {v0, v9, v2}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A01(Ljava/lang/String;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2f

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    add-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qu5;

    iget-object v0, v0, LX/0Qu5;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4i;

    iget-object v0, v0, LX/0R4i;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAW;

    iget-object v0, v0, LX/0VAW;->A03:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_e

    :pswitch_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    iget-object v0, v0, LX/0mnW;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aW1;

    invoke-virtual {v0, v1}, LX/0aW1;->A02(Z)V

    goto/16 :goto_15

    :pswitch_3
    check-cast v9, LX/0XvI;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v11, Landroid/graphics/Rect;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fCL;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v9, LX/0XvI;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v3, 0x7f137cd5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ldy;

    invoke-direct {v0, v9, v7, v1}, LX/0ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0, v3}, LX/0fCL;->A00(LX/0fCL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0lrW;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v10, 0x0

    new-instance v9, LX/0D6a;

    invoke-direct {v9, v6, v1, v0, v10}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v5}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v9}, LX/0D6a;->A05()LX/017L;

    move-result-object v2

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v11, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v1

    if-ge v0, v10, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-ge v5, v10, :cond_6

    const/4 v5, 0x0

    :cond_2
    :goto_1
    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    add-int v1, v3, v6

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v0, :cond_3

    iget v3, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    if-lt v3, v10, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v9, v1, v0, v5, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v7, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v7, LX/0fCL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Xy;

    iget-object v0, v7, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v0

    invoke-virtual {v0}, LX/01Dc;->A02()LX/0XGk;

    move-result-object v3

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    if-eqz v8, :cond_5

    const-string v1, "ig_school_note_spp_menu_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x334

    :goto_2
    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0Neu;->A0H:LX/0Neu;

    invoke-virtual {v2, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v1, LX/05YH;->A0Z:LX/05YH;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-static {v3}, LX/05Xy;->A00(LX/0XGk;)LX/0XLG;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "school_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_5
    const-string v1, "ig_school_note_student_menu_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x338

    goto :goto_2

    :cond_6
    if-le v5, v0, :cond_2

    move v5, v0

    goto/16 :goto_1

    :cond_7
    const v3, 0x7f131289

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0TRX;

    invoke-direct {v0, v7, v9, v1, v8}, LX/0TRX;-><init>(LX/0fCL;LX/0XvI;IZ)V

    invoke-static {v7, v2, v0, v3}, LX/0fCL;->A00(LX/0fCL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f131287

    const/16 v1, 0x9

    if-eqz v8, :cond_8

    const v3, 0x7f137cd5

    const/16 v1, 0x8

    :cond_8
    new-instance v0, LX/0ldy;

    invoke-direct {v0, v9, v7, v1}, LX/0ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v7, v2, v0, v3}, LX/0fCL;->A00(LX/0fCL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1a

    new-instance v1, LX/0TRX;

    invoke-direct {v1, v7, v9, v0, v8}, LX/0TRX;-><init>(LX/0fCL;LX/0XvI;IZ)V

    const v0, 0x7f13128b

    invoke-static {v7, v2, v1, v0}, LX/0fCL;->A00(LX/0fCL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0lrW;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v11, Landroid/graphics/RectF;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0, v11, v9}, LX/0sAC;->GCj(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v10, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v11, Ljava/lang/Number;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GXA;

    iget-object v4, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2e

    iget-object v0, v1, LX/0GXA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0y;

    invoke-virtual {v0, v4}, LX/0C0y;->A1D(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GXA;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BSK;

    if-eqz v10, :cond_a

    iget v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BSK;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    const/4 v7, 0x0

    const/16 v0, 0xb0d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0BSK;->A06(LX/0BSK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_15

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    check-cast v10, LX/1aPl;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v2, v5, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2de29eb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0K;

    invoke-static {v10, v0, v4}, LX/0tcC;->A00(LX/1aPl;LX/0D0K;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x4f9098bc

    goto :goto_6

    :pswitch_7
    check-cast v10, LX/1aPl;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7a5e6bc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v3, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ksB;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v2, v3, v1, v0}, LX/10Cz;->A01(LX/1aPl;LX/067b;LX/0ksB;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x2e1fff5a

    goto :goto_6

    :pswitch_8
    check-cast v10, LX/1aPl;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq v2, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5193bf88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v3, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v2, v3, v1, v0}, LX/10Cz;->A04(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x6af16ada

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_15

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_15

    :pswitch_9
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v10, LX/0KLd;

    check-cast v11, LX/0KLd;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    if-eqz v1, :cond_13

    move-object v10, v11

    :cond_13
    iget-object v0, v0, LX/0HNi;->A2Q:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iuc;

    const/4 v9, 0x0

    const/4 v12, 0x0

    iget-object v11, v10, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v8, LX/0DzV;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v8, v12}, LX/0Iuc;->A09(LX/0DzV;Z)V

    goto/16 :goto_15

    :pswitch_a
    check-cast v9, LX/0FO0;

    check-cast v10, Ljava/lang/Long;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v11, v9, v0, v10}, LX/0Ho9;->A2E(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Ho9;Ljava/lang/Long;)V

    goto/16 :goto_15

    :pswitch_b
    check-cast v9, Ljava/util/List;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    check-cast v11, LX/0JTO;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Ho9;

    const/16 v15, 0xff8

    const/4 v13, 0x0

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/0M7e;->A04(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_15

    :pswitch_c
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_d
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/Long;

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v3, v0, LX/0EBQ;->A0O:LX/00I0;

    iget-object v0, v3, LX/00I0;->A62:LX/00I7;

    iget-object v2, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ca0;

    invoke-static {v2}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v0

    if-eqz v0, :cond_2e

    instance-of v0, v2, LX/03Nc;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, LX/03Nc;

    if-eqz v0, :cond_15

    iget-boolean v1, v0, LX/03Nc;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    sget-object v0, LX/03rp;->A00:LX/03rp;

    :goto_7
    check-cast v0, LX/0ca0;

    invoke-static {v3, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    goto/16 :goto_15

    :cond_14
    iget-boolean v0, v3, LX/00I0;->A5G:Z

    if-eqz v0, :cond_16

    :cond_15
    sget-object v0, LX/0ZeL;->A00:LX/0ZeL;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, LX/08Lz;

    invoke-direct {v0, v11, v10, v4}, LX/08Lz;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_16
    sget-object v0, LX/0ZeL;->A00:LX/0ZeL;

    goto :goto_7

    :pswitch_e
    check-cast v9, LX/00fU;

    check-cast v10, LX/0VWA;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0STz;

    sget-object v0, LX/0STz;->A08:LX/02rG;

    iget-object v0, v1, LX/0STz;->A02:LX/0BGn;

    invoke-virtual {v9}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v5, v1, LX/0STz;->A00:LX/04Ic;

    iget-object v6, v1, LX/0STz;->A01:LX/09QR;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BGn;->A04:LX/01yd;

    if-eqz v3, :cond_2e

    iget-object v7, v10, LX/0VWA;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v2, :cond_17

    sget-object v8, LX/03pj;->A0v:LX/03pj;

    :goto_8
    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_17
    sget-object v8, LX/03pj;->A0w:LX/03pj;

    goto :goto_8

    :pswitch_f
    check-cast v9, Landroid/widget/ProgressBar;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v3, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v3, :cond_18

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v1, :cond_2e

    iget-object v0, v3, LX/090y;->A0d:LX/08CK;

    iget-boolean v0, v0, LX/08CK;->A0Q:Z

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/090y;->A0f:LX/078b;

    invoke-virtual {v0}, LX/078b;->A24()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_9
    iget-object v1, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_2e

    iget v0, v3, LX/090y;->A02:I

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v3, LX/090y;->A0f:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2e

    iget-boolean v1, v0, LX/00I0;->A3S:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    iget-object v0, v3, LX/090y;->A0F:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v2}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A01(I)V

    goto/16 :goto_15

    :cond_1a
    iget-object v1, v3, LX/090y;->A0E:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v1, :cond_19

    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A01(II)V

    goto :goto_9

    :pswitch_10
    check-cast v9, Landroidx/fragment/app/Fragment;

    check-cast v10, Ljava/lang/CharSequence;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->clipsViewerSession:LX/071x;

    if-nez v2, :cond_1b

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v0, 0x21

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/08GO;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08GO;

    const/4 v8, 0x0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v7 .. v14}, LX/08GO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_15

    :pswitch_11
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0, v11}, LX/06Sp;->A0V(LX/06Sp;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :pswitch_12
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_1c

    iget-object v1, v2, LX/09DU;->A00:LX/06nU;

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/06nU;->A0B(IZ)V

    :cond_1c
    if-eqz v4, :cond_2e

    iget-object v0, v2, LX/09DU;->A00:LX/06nU;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/06nU;->A0S:LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->H3F()V

    goto/16 :goto_15

    :pswitch_13
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0hCj;->A02:LX/0hCj;

    goto/16 :goto_f

    :pswitch_14
    check-cast v10, Ljava/lang/Number;

    iget-object v2, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v0, v2, LX/06Sp;->A39:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/077l;

    if-nez v10, :cond_1e

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, LX/077l;->A01(I)V

    :cond_1d
    invoke-static {v2}, LX/06Sp;->A0C(LX/06Sp;)LX/0A36;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0A36;->A05:LX/0Ohw;

    iget-object v0, v0, LX/0Ohw;->A0J:LX/1aXn;

    if-nez v0, :cond_26

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    if-eqz v1, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_a

    :pswitch_15
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v10, Ljava/lang/String;

    check-cast v11, LX/04Id;

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v11, v10, v1}, LX/09DU;->A01(LX/04Id;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_16
    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    if-eq v10, v0, :cond_2e

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_15

    :pswitch_17
    check-cast v9, Ljava/util/Map;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NB;

    iget-object v3, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v3, LX/08Ls;->A0U:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v4}, LX/08NB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_c
    invoke-static {v2, v9, v6}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A01(Ljava/lang/String;Ljava/util/Map;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2f

    iget-object v2, v3, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0RqS;->A04(LX/08NB;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00(Ljava/lang/String;J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_20
    move-object v2, v1

    goto :goto_c

    :pswitch_18
    check-cast v9, LX/0im3;

    check-cast v10, LX/0jHl;

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mQb;

    invoke-static {v1, v10}, LX/0mQb;->A03(LX/0mQb;LX/0jHl;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v1, LX/0mQb;->A05:LX/0ryv;

    if-eqz v1, :cond_2e

    invoke-virtual {v9}, LX/0im3;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/0ryv;->Hz6(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_15

    :pswitch_19
    check-cast v9, LX/0Wp9;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v11, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbS;

    invoke-virtual {v0, v9, v11, v1}, LX/0bbS;->A04(LX/0Wp9;Ljava/util/List;I)V

    goto/16 :goto_15

    :pswitch_1a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayX;

    invoke-static {v0, v1}, LX/0ayX;->A01(LX/0ayX;Z)V

    goto/16 :goto_15

    :pswitch_1b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uk5;

    invoke-static {v0, v1}, LX/0Uk5;->A00(LX/0Uk5;Z)V

    goto/16 :goto_15

    :pswitch_1c
    check-cast v9, LX/0SbT;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v11, Landroid/widget/CompoundButton;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v2, :cond_21

    iget-object v4, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPa;

    iget-object v0, v4, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v0, v0, LX/0C0X;->A03:LX/0QSu;

    invoke-virtual {v0}, LX/0QSu;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_21

    invoke-virtual {v11, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "max_channels_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f136ebf

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v0, v4, LX/0GPa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sct;

    iget-object v2, v3, LX/0Sct;->A02:LX/02kA;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_profile_channels"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channels_settings_item"

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "max_channel_error"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Sct;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0Sct;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0Sct;->A00:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_15

    :cond_21
    iget-object v3, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GPa;

    const/4 v8, 0x0

    iget-object v0, v3, LX/0GPa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sct;

    iget-object v4, v9, LX/0SbT;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/0SbT;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_24

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_22
    iget-object v7, v5, LX/0Sct;->A02:LX/02kA;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_profile_channels"

    const-string v0, "surface"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channels_settings_item"

    const-string v0, "source"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "action"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pin_channel"

    const-string v0, "event"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Sct;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0Sct;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_igid"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v7, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0Sct;->A00:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_23
    iget-object v0, v3, LX/0GPa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v0, v0, LX/0C0X;->A03:LX/0QSu;

    invoke-virtual {v0, v9, v2}, LX/0QSu;->A03(LX/0SbT;Z)V

    goto/16 :goto_15

    :cond_24
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_25
    iget-object v7, v5, LX/0Sct;->A02:LX/02kA;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_profile_channels"

    const-string v0, "surface"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channels_settings_item"

    const-string v0, "source"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "action"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "unpin_channel"

    const-string v0, "event"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Sct;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0Sct;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_igid"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v7, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Sct;->A00:Ljava/lang/String;

    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1d
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v11, Landroid/content/Intent;

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1, v11}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_15

    :pswitch_1e
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jP4;

    iget-object v0, v0, LX/0jP4;->A03:Lkotlin/jvm/functions/Function3;

    :goto_e
    if-eqz v0, :cond_2e

    invoke-interface {v0, v9, v10, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_1f
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0hCj;->A04:LX/0hCj;

    :goto_f
    if-ne v10, v0, :cond_2e

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    :cond_26
    invoke-interface {v0, v9, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_20
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v9, v0, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :pswitch_21
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v11, Ljava/lang/Long;

    if-eqz v0, :cond_27

    iget-object v7, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const v8, 0x4aa1187

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_15

    :cond_27
    instance-of v0, v11, Ljava/lang/String;

    const v4, 0x4aa1187

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v4, v9, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_28
    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_2e

    iget-object v3, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v3, v4, v9, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_22
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2e

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v6, v5, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto/16 :goto_15

    :pswitch_23
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v10, LX/0dIp;

    check-cast v11, LX/0rok;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXd;

    iget-object v2, v3, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v3, v0, v1}, LX/0YXd;->A06(LX/0YXd;J)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v3, v3, LX/0YXd;->A0K:LX/0UAB;

    new-instance v2, LX/0hGj;

    invoke-direct {v2, v10}, LX/0hGj;-><init>(LX/0dIp;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0eyZ;

    invoke-direct {v0, v11, v2, v1}, LX/0eyZ;-><init>(LX/0rok;LX/0qlm;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :pswitch_24
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v0, v1, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v5

    iget-object v1, v1, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v4, LX/04Qw;->A0i:LX/04Qw;

    :goto_12
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    sget-object v4, LX/04Qw;->A0x:LX/04Qw;

    goto :goto_12

    :cond_2b
    iget-object v2, v5, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1f1

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "TEXT_FONT_SEARCH_RESULT"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A18()V

    iget-object v1, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string v0, ""

    :cond_2c
    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v2, v9}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "results_text_element_list"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_2d
    :goto_14
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_15

    :pswitch_25
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Su5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    :cond_2e
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
