.class public final LX/0VTV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0VTV;->$t:I

    iput-object p1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v0, p0, LX/0VTV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :pswitch_1
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A03(Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;F)V

    iget-object v1, v1, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x1a1ec8b5

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_3
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2r;

    iput-object v6, v0, LX/0D2r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6c

    new-instance v1, LX/1Ldg;

    invoke-direct {v1, p1, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_5
    check-cast v6, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1AAK;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0aaD;LX/0Ltw;)V

    goto :goto_2

    :pswitch_6
    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v3

    goto :goto_1

    :pswitch_7
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZI2;

    iput-object v6, v0, LX/0ZI2;->A01:LX/0gr0;

    goto/16 :goto_2

    :pswitch_8
    check-cast v6, LX/1UAI;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HhP;

    iget-object v0, v0, LX/0HhP;->A08:LX/1Fjn;

    invoke-virtual {v0, v6}, LX/1Fjn;->A03(LX/1UAI;)Z

    goto/16 :goto_2

    :pswitch_9
    check-cast v6, LX/03Il;

    iget-wide v3, v6, LX/03Il;->A00:J

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HhP;

    iget-object v2, v0, LX/0HhP;->A08:LX/1Fjn;

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v1, v3

    iget-boolean v0, v2, LX/1Fjn;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1Fjn;->A02:LX/0xor;

    iget-object v4, v0, LX/0xor;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_a
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v3, v6}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZES;

    iput-object v6, v0, LX/0ZES;->A01:LX/0gr0;

    goto/16 :goto_2

    :pswitch_c
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0E;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0N0E;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_d
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V3O;

    iput-object v6, v0, LX/0V3O;->A01:LX/0gr0;

    goto/16 :goto_2

    :pswitch_e
    check-cast v6, LX/03Il;

    iget-wide v1, v6, LX/03Il;->A00:J

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bGd;->A01:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_f
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, LX/0bPO;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bPO;->A02:F

    goto/16 :goto_9

    :pswitch_11
    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    iget-object v1, v0, LX/0eyv;->A0J:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_12
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Lc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/02Lc;->A02(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ltw;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0Ltw;->FlM(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bPG;->A00:F

    goto/16 :goto_9

    :pswitch_15
    check-cast v6, LX/03Il;

    iget-wide v2, v6, LX/03Il;->A00:J

    iget-object v4, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    new-instance v1, LX/0kve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0kve;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_16
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uym;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0uym;->A01:Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_17
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0gr0;->DPv()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    if-lez v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_18
    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ox2;

    iget-object v4, v2, LX/0Ox2;->A0M:LX/0NuM;

    iget-object v5, v2, LX/0Ox2;->A01:Landroid/content/Context;

    iget-object v8, v2, LX/0Ox2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0Ox2;->A0O:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0NuM;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0FL0;

    move-result-object v1

    iput-object v1, v2, LX/0Ox2;->A09:LX/0FL0;

    iget-object v0, v2, LX/0Ox2;->A0C:LX/0dxM;

    invoke-static {v1, v0, v2}, LX/0Ox2;->A02(LX/0FL0;LX/0dxM;LX/0Ox2;)V

    goto/16 :goto_2

    :pswitch_19
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTB;

    iget-object v2, v0, LX/0XTB;->A04:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, 0x45b01f54

    invoke-static {v2, v1, v3, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto/16 :goto_2

    :pswitch_1a
    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W7b;

    iput-object v6, v0, LX/0W7b;->A00:Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :pswitch_1b
    check-cast v6, LX/0LD1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f132074

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132075

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/0kTN;->A00(Landroid/content/Context;LX/0LD1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10iw;->A00:LX/02bR;

    goto/16 :goto_9

    :pswitch_1d
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10iw;->A00:LX/02bR;

    goto/16 :goto_9

    :pswitch_1e
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uxz;

    iput-object v6, v0, LX/0uxz;->A00:LX/0gr0;

    goto/16 :goto_2

    :pswitch_1f
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0usA;

    iput-object v6, v0, LX/0usA;->A00:LX/0gr0;

    goto/16 :goto_2

    :pswitch_20
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4E;

    iget v0, v0, LX/0E4E;->A04:I

    goto :goto_4

    :pswitch_21
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1k;

    iput-object v6, v0, LX/0f1k;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1k;

    iget-object v1, v0, LX/0f1k;->A09:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_23
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uri;

    iput-object v6, v0, LX/0uri;->A00:LX/0gr0;

    goto/16 :goto_2

    :pswitch_24
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVa;

    iget-object v1, v0, LX/0UVa;->A08:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_25
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ezX;

    iget v0, v0, LX/0ezX;->A00:I

    :goto_4
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :pswitch_26
    check-cast v6, LX/03Il;

    iget-wide v3, v6, LX/03Il;->A00:J

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    if-lez v0, :cond_3

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    const/4 v1, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget v0, LX/10Ie;->A01:F

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->disconnect()V

    goto/16 :goto_2

    :pswitch_28
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v1, v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_29
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v1, v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A06:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_2a
    check-cast v6, LX/03Il;

    iget-wide v4, v6, LX/03Il;->A00:J

    iget-object v3, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YUZ;

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v2, v4

    iget-object v1, v3, LX/0YUZ;->A00:LX/0uni;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0uni;->HB8(IZ)V

    goto/16 :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gMB;

    iget-object v1, v2, LX/0gMB;->A03:Landroid/view/View;

    const v0, 0x279ea873

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0gMB;->A01:Landroid/view/View;

    const v0, 0x2ead6f5d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_2c
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uqk;

    iget-object v1, v2, LX/0uqk;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-ne v1, v6, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iput-object v0, v2, LX/0uqk;->A00:Landroid/view/View;

    :goto_5
    invoke-static {v6}, LX/0D8W;->A02(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_2e
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0gr0;->DPv()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_6

    :pswitch_2f
    check-cast v6, LX/03Il;

    iget-wide v2, v6, LX/03Il;->A00:J

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_6
    long-to-int v1, v2

    goto/16 :goto_0

    :pswitch_30
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eUA;

    iget-object v4, v0, LX/0eUA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/0gr0;->DPv()J

    move-result-wide v2

    goto/16 :goto_7

    :pswitch_31
    check-cast v6, LX/03Il;

    iget-wide v2, v6, LX/03Il;->A00:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    if-lez v1, :cond_1

    iget-object v4, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_32
    check-cast v6, LX/03Il;

    iget-wide v1, v6, LX/03Il;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v3, v0

    iget-object v2, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vfY;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v3, v0

    const v0, 0x3f63d70a    # 0.89f

    mul-float/2addr v3, v0

    iput v1, v2, LX/0vfY;->A02:F

    iput v1, v2, LX/0vfY;->A03:F

    iput v3, v2, LX/0vfY;->A04:F

    goto/16 :goto_2

    :pswitch_33
    check-cast v6, LX/03Il;

    iget-wide v1, v6, LX/03Il;->A00:J

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ywp;->A00:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_34
    check-cast v6, LX/03Il;

    iget-wide v0, v6, LX/03Il;->A00:J

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/03Il;

    invoke-direct {v3, v0, v1}, LX/03Il;-><init>(J)V

    sget v0, LX/107e;->A02:F

    goto/16 :goto_1

    :pswitch_35
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z2o;

    iput-object v6, v0, LX/0Z2o;->A00:LX/0gr0;

    goto/16 :goto_2

    :pswitch_36
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbh;

    iput-object v6, v0, LX/0vbh;->A00:LX/0gr0;

    goto/16 :goto_2

    :pswitch_37
    check-cast v6, LX/0gr0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0gr0;->DPv()J

    move-result-wide v1

    goto/16 :goto_a

    :pswitch_38
    check-cast v6, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lAb;

    iget-object v0, v1, LX/0lAb;->A00:LX/0IIm;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0IIm;->A04()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0lAb;->A00:LX/0IIm;

    invoke-virtual {v6}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0F()V

    invoke-virtual {v6, v0}, LX/0C3c;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarAnimations(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_39
    check-cast v6, LX/03Il;

    iget-wide v2, v6, LX/03Il;->A00:J

    iget-object v4, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_7
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :pswitch_3a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bPu;->A01:Ljava/util/List;

    :goto_9
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3b
    check-cast v6, LX/0geJ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0btX;

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v6, v0, v1}, LX/0bPI;->A03(LX/0geA;LX/0geJ;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_7
    move-object v0, v6

    check-cast v0, LX/0btX;

    iget-object v1, v0, LX/0btX;->A01:LX/0GaU;

    sget-object v0, LX/0bPu;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bPu;->A00(LX/0GaU;)J

    move-result-wide v4

    const-wide/32 v0, 0x1ee62800

    sub-long/2addr v4, v0

    sget-boolean v0, LX/0bPI;->A08:Z

    iget-object v8, p0, LX/0VTV;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v3, LX/0D7W;

    invoke-direct/range {v3 .. v8}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v4, v5, v0, v1}, LX/0bPI;->A07(Lkotlin/jvm/functions/Function1;JJ)V

    goto/16 :goto_2

    :pswitch_3c
    check-cast v6, LX/03Il;

    iget-wide v1, v6, LX/03Il;->A00:J

    iget-object v5, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    :goto_a
    new-instance v3, LX/03Il;

    invoke-direct {v3, v1, v2}, LX/03Il;-><init>(J)V

    goto/16 :goto_1

    :pswitch_3d
    check-cast v6, LX/0YoI;

    iget-object v4, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0YoI;->A05:Ljava/util/List;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_9
    :goto_b
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3e
    check-cast v6, LX/03Il;

    iget-wide v2, v6, LX/03Il;->A00:J

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/window/PopupLayout;->setPopupContentSize-fhxjrPA(LX/03Il;)V

    invoke-virtual {v1}, Landroidx/compose/ui/window/PopupLayout;->A0J()V

    goto/16 :goto_2

    :pswitch_3f
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fuf;

    iget-object v0, v3, LX/0fuf;->A01:LX/0aLB;

    iget-object v1, v0, LX/0aLB;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0fuf;->A01:LX/0aLB;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aLB;->A02:LX/0YD5;

    iput-object v0, v2, LX/0aLB;->A01:LX/0YD5;

    iget-object v1, v3, LX/0fuf;->A00:LX/0YKv;

    iget-object v0, v2, LX/0aLB;->A03:LX/0vAf;

    iget-object v0, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0YKv;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0fuf;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_40
    check-cast v6, LX/0U9E;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cYR;

    iget-object v1, v0, LX/0cYR;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0U9E;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_41
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v4

    :pswitch_42
    check-cast v6, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    invoke-direct {v4, v6, v0, v2}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const v0, -0x6329cb5

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    aput-object v4, v1, v2

    return-object v4

    :pswitch_43
    check-cast v6, Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-direct {v4, v6, v0, v9}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v7, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    const/16 v6, 0x18

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    return-object v4

    :pswitch_44
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Lc;

    invoke-virtual {v1}, LX/02Lc;->A01()V

    const/16 v0, 0xf

    new-instance v4, LX/0T6t;

    invoke-direct {v4, v1, v0}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_45
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_46
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0T6t;

    invoke-direct {v4, v1, v0}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_47
    check-cast v6, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v4, v6, v0, v1}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v4

    :pswitch_48
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v2, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    move-object v0, v4

    if-eqz v1, :cond_b

    move-object v0, v2

    :cond_b
    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_d
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    move-object v4, v2

    if-eqz v2, :cond_c

    float-to-int v1, v5

    const v0, -0x2dd4d0d6

    invoke-static {v2, v3, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_c
    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_d

    if-eqz v4, :cond_14

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    goto/16 :goto_10

    :cond_d
    if-eqz v4, :cond_14

    const/4 v0, -0x1

    goto :goto_e

    :cond_e
    move-object v2, v4

    goto :goto_d

    :pswitch_49
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0AG9;->A00(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_4a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    return-object v4

    :pswitch_4b
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, -0x677a33ae

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v4

    :pswitch_4c
    iget-object v4, p0, LX/0VTV;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_4d
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v4, LX/0X01;

    invoke-direct {v4, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_4e
    check-cast v6, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-virtual {v2}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01()V

    iget-object v1, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "instagram_loot_sticker_camera"

    invoke-static {v6, v1, v0}, LX/0CJy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CKz;

    move-result-object v1

    iput v3, v1, LX/0CKz;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CKz;->HON(Z)V

    iput-object v1, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0CKz;

    iget-object v4, v1, LX/0CKz;->A0K:Landroid/view/View;

    return-object v4

    :pswitch_4f
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v4, LX/0X01;

    invoke-direct {v4, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_50
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v4, LX/0X01;

    invoke-direct {v4, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_51
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    if-eq v6, v0, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    goto/16 :goto_f

    :pswitch_52
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, -0x5cd4953a

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_f
    const/16 v0, 0x19

    new-instance v4, LX/0X01;

    invoke-direct {v4, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_53
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, -0x5f62f75c

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_10
    const/16 v0, 0x18

    new-instance v4, LX/0X01;

    invoke-direct {v4, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_54
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_55
    check-cast v6, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xcS;

    new-instance v4, LX/0VTc;

    invoke-direct {v4, v6, v2}, LX/0VTc;-><init>(Landroid/content/Context;LX/0xcS;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/0EiA;->setEGLContextClientVersion(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Eqj;

    invoke-direct {v0, v4, v1, v3}, LX/0Eqj;-><init>(LX/0EiA;II)V

    invoke-virtual {v4, v0}, LX/0EiA;->setEGLConfigChooser(LX/0Pe9;)V

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v4, v2}, LX/0EiA;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {v4, v3}, LX/0EiA;->setRenderMode(I)V

    return-object v4

    :pswitch_56
    iget-object v3, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_11

    const/16 v0, 0x10

    new-instance v4, LX/0UwY;

    invoke-direct {v4, v0}, LX/0UwY;-><init>(I)V

    return-object v4

    :cond_11
    sget-object v2, LX/0mA0;->A01:LX/0mA0;

    monitor-enter v2

    :try_start_0
    sget v1, LX/0mA0;->A00:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0mA0;->A00:I

    if-nez v1, :cond_12

    invoke-static {v3}, LX/0iFR;->A01(Landroid/view/View;)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v3, v0}, LX/0mA0;->A00(Landroid/view/View;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v2

    const/16 v0, 0x13

    new-instance v4, LX/0X01;

    invoke-direct {v4, v3, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_57
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-direct {v4, v6, v3}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v2, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f070080

    invoke-static {v6, v4, v2, v3, v0}, LX/0IDo;->A05(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    iget-object v1, v4, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    const-string v0, "avatarTransition"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v1, v4, LX/0C3c;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x5e4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-object v4

    :pswitch_58
    check-cast v6, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-direct {v4, v6, v0, v1}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kyG;

    iput-object v4, v0, LX/0kyG;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v4

    :pswitch_59
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jeO;

    check-cast v0, LX/0bpr;

    iget-wide v6, v0, LX/0bpr;->A01:J

    iget-wide v8, v0, LX/0bpr;->A00:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/05oB;

    invoke-direct/range {v4 .. v9}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object v4

    :pswitch_5a
    check-cast v6, LX/0Jte;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Jte;->A0E:LX/0Js7;

    iget-object v0, v6, LX/0Jte;->A0A:LX/0JrI;

    new-instance v4, LX/0ae4;

    invoke-direct {v4, v0, v1}, LX/0ae4;-><init>(LX/0JrI;LX/0Js7;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0btq;

    invoke-static {v0, v4}, LX/0btq;->A00(LX/0btq;LX/0ae4;)V

    return-object v4

    :pswitch_5b
    check-cast v6, LX/0Jte;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Jte;->A0O:Ljava/util/List;

    if-nez v2, :cond_13

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_13
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    sget-object v0, LX/0btq;->A0T:LX/0YDq;

    iget-boolean v0, v1, LX/0btq;->A0Q:Z

    new-instance v4, LX/0bZk;

    invoke-direct {v4, v2, v0}, LX/0bZk;-><init>(Ljava/util/List;Z)V

    return-object v4

    :pswitch_5c
    check-cast v6, LX/0syW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/0syW;->A00:J

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iget-wide v1, v0, LX/03mG;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_14

    goto :goto_f

    :pswitch_5d
    check-cast v6, LX/0syW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/0syW;->A00:J

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vgX;

    iget-wide v1, v0, LX/0vgX;->A0I:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_14

    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_14
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_5e
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_5f
    check-cast v6, LX/05oB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iget-wide v1, v0, LX/03mG;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v0, v1, v2}, LX/05oB;->A01(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v4

    return-object v4

    :pswitch_60
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0VTV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0zow;->A00(Landroid/content/Context;I)LX/0qhR;

    move-result-object v4

    return-object v4

    :pswitch_61
    iget-object v1, p0, LX/0VTV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0X01;

    invoke-direct {v4, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_61
        :pswitch_3e
        :pswitch_60
        :pswitch_3d
        :pswitch_3c
        :pswitch_5f
        :pswitch_5e
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_0
        :pswitch_39
        :pswitch_58
        :pswitch_57
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_39
        :pswitch_56
        :pswitch_3c
        :pswitch_33
        :pswitch_55
        :pswitch_32
        :pswitch_54
        :pswitch_31
        :pswitch_53
        :pswitch_52
        :pswitch_37
        :pswitch_37
        :pswitch_30
        :pswitch_51
        :pswitch_2f
        :pswitch_1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_28
        :pswitch_50
        :pswitch_27
        :pswitch_4f
        :pswitch_4e
        :pswitch_26
        :pswitch_4d
        :pswitch_3c
        :pswitch_39
        :pswitch_25
        :pswitch_24
        :pswitch_4c
        :pswitch_4b
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_39
        :pswitch_20
        :pswitch_1f
        :pswitch_3c
        :pswitch_1e
        :pswitch_2f
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_4a
        :pswitch_49
        :pswitch_1b
        :pswitch_48
        :pswitch_1a
        :pswitch_47
        :pswitch_19
        :pswitch_2e
        :pswitch_18
        :pswitch_2f
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_46
        :pswitch_15
        :pswitch_45
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_44
        :pswitch_13
        :pswitch_12
        :pswitch_43
        :pswitch_42
        :pswitch_11
        :pswitch_41
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4c
        :pswitch_7
        :pswitch_6
        :pswitch_39
        :pswitch_40
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
