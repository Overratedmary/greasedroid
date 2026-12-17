.class public final LX/0F1R;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0F1R;->$t:I

    iput-object p3, p0, LX/0F1R;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0F1R;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0F1R;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0F1R;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0F1R;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0F1R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SjG;

    iget-object v5, v2, LX/0SjG;->A00:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v2, v2, LX/0SjG;->A01:LX/0LOz;

    iget-object v2, v2, LX/0LOz;->A05:LX/04VD;

    iget-boolean v3, v2, LX/04VD;->A1C:Z

    new-instance v2, LX/0Ad5;

    invoke-direct {v2, v4, v5, v0, v3}, LX/0Ad5;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v3, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, v1, LX/0F1R;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SjG;

    iget-object v2, v3, LX/0SjG;->A01:LX/0LOz;

    iget v2, v2, LX/0LOz;->A00:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, v1, LX/0F1R;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x31

    new-instance v8, LX/0qiw;

    invoke-direct {v8, v1, v3, v4, v0}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v8}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-static {v6, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0F1R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bVG;

    iget-object v2, v4, LX/0bVG;->A02:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v2, -0xcad92c2

    invoke-static {v3, v0, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v2, -0x2dff7ec4

    invoke-static {v0, v2, v5}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :goto_1
    const-string v3, "IMPLEMENTATION"

    iget-object v2, v1, LX/0F1R;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, LX/0bVG;->A00:LX/09ZC;

    iget-object v8, v4, LX/0bVG;->A07:Ljava/util/List;

    iget-object v7, v1, LX/0F1R;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gMH;

    iget-object v10, v4, LX/0bVG;->A0C:LX/1aXn;

    iget-object v9, v4, LX/0bVG;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v4, Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;->A00:Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;

    invoke-virtual/range {v4 .. v10}, Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;->A05(Landroid/content/Context;LX/09ZC;LX/0gMH;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x22

    new-instance v8, LX/0T1Q;

    invoke-direct {v8, v2, v0, v1}, LX/0T1Q;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const v2, -0x72487741

    invoke-static {v3, v0, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v2, 0x68f617f6

    invoke-static {v0, v2, v6}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    goto :goto_1

    :pswitch_1
    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v9, 0x0

    invoke-static {v9, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v2, 0x3ed10c50

    invoke-static {v0, v2, v8}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget-object v4, v1, LX/0F1R;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BnI;

    iget v2, v4, LX/0BnI;->A00:F

    new-instance v3, LX/0Gmd;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v2, v3, LX/0Gmd;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x6c756da9

    invoke-static {v0, v3, v2}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    sget-object v2, LX/00vC;->A05:LX/00vC;

    iget-object v10, v4, LX/0BnI;->A05:Ljava/lang/String;

    new-instance v3, LX/00vE;

    invoke-direct {v3, v2, v10}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iget-object v2, v4, LX/0BnI;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/00vE;->A00()LX/00wH;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v4, LX/0BnI;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Gme;

    invoke-direct {v7, v4, v5}, LX/0Gme;-><init>(LX/0BnI;LX/02iz;)V

    const/4 v13, 0x0

    const/16 v2, 0x329

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v16, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v11, LX/0GnA;

    move-object v15, v13

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iget-object v7, v1, LX/0F1R;->A01:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    invoke-virtual {v7, v11}, LX/01Gj;->A03(Ljava/lang/Object;)V

    new-instance v2, LX/011G;

    invoke-direct {v2, v10, v9}, LX/011G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v11, v2, v3}, LX/0GnA;->A00(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v10, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Landroid/view/TextureView;

    if-eqz v2, :cond_2

    check-cast v3, Landroid/view/TextureView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v9}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v3, LX/0C6c;

    invoke-direct {v3, v11, v8}, LX/0C6c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0F1R;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v2, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BnI;->A01:LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/00lb;->A06(LX/000D;)V

    const/4 v9, 0x6

    new-instance v8, LX/0qeq;

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-object v10, v0

    move-object v11, v5

    invoke-direct/range {v8 .. v14}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0G7Y;

    const/4 v3, 0x0

    invoke-static {v3, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v1, LX/0F1R;->A02:Ljava/lang/Object;

    check-cast v6, LX/0St0;

    iget-object v2, v6, LX/0St0;->A0L:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    check-cast v3, Landroid/text/TextWatcher;

    iput-object v3, v0, LX/0G7Y;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iget-object v2, v1, LX/0F1R;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v2, v2, LX/00r0;->A0G:LX/02or;

    iput-object v2, v0, LX/0G7Y;->A03:LX/02or;

    iget-object v2, v6, LX/0St0;->A0O:LX/1aXn;

    iput-object v2, v0, LX/0G7Y;->A0D:LX/1aXn;

    iput-object v3, v0, LX/0G7Y;->A0C:LX/1aXn;

    iget-object v2, v6, LX/0St0;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0G7Y;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0St0;->A0N:LX/1aXn;

    iput-object v2, v0, LX/0G7Y;->A0B:LX/1aXn;

    iput-object v3, v0, LX/0G7Y;->A0A:LX/1aXn;

    iget-object v2, v6, LX/0St0;->A0P:Lkotlin/jvm/functions/Function3;

    iput-object v2, v0, LX/0G7Y;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v3, v0, LX/0G7Y;->A09:LX/1aXn;

    iput-object v3, v0, LX/0G7Y;->A0E:LX/1aXn;

    iget-object v1, v1, LX/0F1R;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iput-object v1, v0, LX/0G7Y;->A04:LX/00iI;

    new-instance v8, LX/0SUY;

    invoke-direct {v8, v0, v5}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, LX/0xdT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0xdT;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7f03ced3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f06005e

    invoke-static {v8, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v2

    sget-wide v4, LX/0zmt;->A00:J

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v7

    iget-object v4, v1, LX/0F1R;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0F1R;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0F1R;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/1Oqg;

    invoke-direct {v1, v0, v4, v2, v3}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29ab9c9e

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const v14, 0x1861b0

    const/16 v15, 0x28

    const/4 v9, 0x0

    const/4 v12, 0x3

    invoke-static/range {v6 .. v15}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3a257c8e

    goto/16 :goto_6

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x26047e97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v12, v1, LX/0F1R;->A02:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v11, v1, LX/0F1R;->A01:Ljava/lang/Object;

    check-cast v11, LX/0ycv;

    iget-object v10, v1, LX/0F1R;->A00:Ljava/lang/Object;

    check-cast v10, LX/0da5;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0zAN;->A01(LX/1aPl;LX/067b;LX/0da5;LX/0ycv;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xf23ae1e

    goto/16 :goto_6

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5c0cc95a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v7, v1, LX/0F1R;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v9, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v0, 0x0

    new-instance v6, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v6, v0, v2, v0, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v2, v1, LX/0F1R;->A02:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0F1R;->A01:Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0xe

    new-instance v11, LX/0qlE;

    invoke-direct {v11, v2, v1, v0}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x7f2

    const-string v10, "build_info"

    invoke-static/range {v6 .. v12}, LX/03Br;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2fc8f4a4

    goto/16 :goto_6

    :pswitch_6
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2831cf87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v4, v1, LX/0F1R;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/0F1R;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v3, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A00:I

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v10, LX/0Fhc;

    invoke-direct {v10, v3, v2, v0, v0}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v9

    iget-object v13, v1, LX/0F1R;->A00:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    const/16 v0, 0xf

    new-instance v11, LX/0qjb;

    invoke-direct {v11, v4, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x30

    move-object v12, v7

    invoke-static/range {v7 .. v15}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x83077b5

    goto/16 :goto_6

    :pswitch_7
    check-cast v8, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v8, :cond_e

    iget-object v3, v1, LX/0F1R;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, 0x7f0b3cf1

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    const-string v2, "barcelona_ig_social_proof_dialog_fragment"

    invoke-virtual {v3, v8, v2}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0F1R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f130e79

    invoke-static {v2, v5, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v7}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x11

    invoke-virtual {v4, v3, v6, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v1, LX/0F1R;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3cf3

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_e
    iget-object v2, v1, LX/0F1R;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iput-boolean v6, v2, LX/02iz;->A00:Z

    goto :goto_4

    :cond_f
    iget-object v0, v1, LX/0F1R;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v6, v0, LX/02iz;->A00:Z

    goto/16 :goto_7

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7458daee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v3, v1, LX/0F1R;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v1, LX/0F1R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0F1R;->A02:Ljava/lang/Object;

    invoke-static {v8, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v0, 0x3

    new-instance v1, LX/0qlE;

    invoke-direct {v1, v4, v5, v0}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const-string v0, "null"

    invoke-static {v3, v8, v0, v1}, LX/03Br;->A0B(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSY;

    iget-boolean v0, v0, LX/0aSY;->A01:Z

    if-eqz v0, :cond_16

    const v0, -0x54fca92b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v1, 0xb6

    new-instance v0, LX/0C2h;

    invoke-direct {v0, v4, v1}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v0}, LX/063q;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v8, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6e675f6

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const v0, -0x54fbcbb0

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
