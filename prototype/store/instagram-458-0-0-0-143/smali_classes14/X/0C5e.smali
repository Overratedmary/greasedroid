.class public final LX/0C5e;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0C5e;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    iget v0, v0, LX/0C5e;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0baO;

    invoke-direct {v0, v4, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x7e

    :goto_0
    new-instance v3, LX/0S87;

    invoke-direct {v3, v4, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v3}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v8

    return-object v8

    :pswitch_0
    check-cast v10, LX/08ah;

    check-cast v4, LX/0xnl;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "Screen Time \u2014 Core\n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Generated: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x119b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-interface {v4}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/08ah;->DFB(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v6, "s)"

    const-string v5, " ("

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0gLM;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x115d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nPast 7 Days:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, LX/08ah;->DF6(LX/07pl;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_8

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v10, v3, -0x1

    sub-int/2addr v10, v4

    double-to-long v3, v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    const/4 v1, 0x6

    neg-int v0, v10

    invoke-virtual {v9, v1, v0}, Ljava/util/Calendar;->add(II)V

    const-string v0, "EEE, MMM d"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-gez v0, :cond_2

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v0, "  "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v12

    goto :goto_3

    :cond_2
    invoke-static {v3, v4}, LX/0gLM;->A01(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_3
    const-string v1, "N/A"

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/0qbw;

    invoke-direct {v3, v4, v0}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v4, LX/00iR;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v3, LX/0TSW;

    invoke-direct {v3, v1, v0}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0D7e;

    invoke-direct {v3, v4, v0}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v10, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x8

    goto :goto_5

    :pswitch_5
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v10, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x9

    goto :goto_5

    :pswitch_6
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v10, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0xa

    goto :goto_5

    :pswitch_7
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v10, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0xb

    :goto_5
    new-instance v3, LX/0qhF;

    invoke-direct {v3, v1, v2, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xb

    goto :goto_6

    :pswitch_9
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x883

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_a
    check-cast v4, LX/0G7v;

    invoke-static {v10, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0G7v;->A0D:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0G7v;->A01(Landroid/widget/ImageView;LX/0G7v;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, LX/0G7v;->A0E:Landroid/widget/ImageView;

    invoke-static {v0, v4, v5}, LX/0G7v;->A01(Landroid/widget/ImageView;LX/0G7v;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0G7v;->A0C:Landroid/widget/ImageView;

    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, LX/0G7v;->A01(Landroid/widget/ImageView;LX/0G7v;I)Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, LX/0G7v;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const/4 v0, 0x7

    invoke-static {v1, v4, v0}, LX/0F2R;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-boolean v5, v4, LX/0G7v;->A0F:Z

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x1e

    goto :goto_7

    :pswitch_b
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x18

    :goto_6
    new-instance v3, LX/0D4f;

    invoke-direct {v3, v4, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x31

    :goto_7
    new-instance v3, LX/0C6V;

    invoke-direct {v3, v4, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v3, LX/0D7e;

    invoke-direct {v3, v4, v0}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0GjH;->A02(Landroid/widget/FrameLayout;)LX/0HH1;

    move-result-object v1

    const/16 v0, 0x4fe

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v4, v10}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x489

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x90

    new-instance v3, LX/0STG;

    invoke-direct {v3, v1, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v4, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    const-string v0, "previewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x7b

    goto :goto_9

    :pswitch_11
    invoke-static {v4, v10}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.muse.ui.MuseStickerViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12

    new-instance v3, LX/0E2w;

    invoke-direct {v3, v1, v0}, LX/0E2w;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v4, v10}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x62

    new-instance v3, LX/0SRS;

    invoke-direct {v3, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xa1

    :goto_9
    invoke-static {v4, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_14
    check-cast v4, LX/027e;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x18

    iput v0, v4, LX/027e;->A03:I

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, v4, LX/027e;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/027e;->A00:F

    iget-object v0, v4, LX/027e;->A0G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x74

    new-instance v3, LX/0SUW;

    invoke-direct {v3, v4, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v4, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0baO;

    invoke-direct {v0, v4, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x7d

    goto/16 :goto_0

    :pswitch_16
    check-cast v4, LX/04mF;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04mF;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_17
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x629580b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    const/16 v0, 0x281

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x36

    const/16 v16, 0x7c

    const/16 v0, 0x1042

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object v14, v11

    move-wide/from16 v19, v17

    invoke-static/range {v10 .. v21}, LX/0zbl;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1585a769

    goto/16 :goto_f

    :pswitch_18
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v7

    const v0, 0x19fadf7f

    invoke-static {v7, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x44809069

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v3, 0x3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5367f0e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v0, -0x311d5740

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    :cond_9
    invoke-static {v7, v1, v6}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_9

    move-object v5, v7

    check-cast v5, LX/04iO;

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4d69442f    # 2.4459749E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v4}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zox;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x2e0

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1ff

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/0zox;->A01(LX/0zox;LX/1Pjz;LX/0vev;LX/0vex;LX/0vey;LX/1Pkb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0zox;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x69c01af8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v8

    :pswitch_19
    check-cast v10, LX/0kPe;

    check-cast v4, LX/05rF;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0kPe;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_e

    iput v2, v0, LX/05qM;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v1

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1a
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x649c4c66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    const/16 v0, 0x443

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x1b6

    const/16 v14, 0x8

    const-string v11, ""

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/0bLO;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x61e5b479

    goto/16 :goto_f

    :pswitch_1b
    check-cast v10, LX/08ah;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "start_unix,time,duration_seconds,start_event,end_event,metadata\n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v3, v0

    invoke-virtual {v10, v3, v4}, LX/08ah;->CIM(J)Ljava/util/List;

    move-result-object v0

    const/16 v5, 0xa

    invoke-static {v0, v5}, LX/0F2e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VfS;

    const-string v3, "M/d HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v10, Ljava/text/SimpleDateFormat;

    invoke-direct {v10, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v6, v1, LX/0VfS;->A05:J

    const-wide/16 v8, 0x3e8

    mul-long v3, v6, v8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget v0, v1, LX/0VfS;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget v0, v1, LX/0VfS;->A03:I

    invoke-static {v0}, LX/0gLM;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget v0, v1, LX/0VfS;->A01:I

    invoke-static {v0}, LX/0gLM;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget v1, v1, LX/0VfS;->A02:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_11

    const/16 v0, 0x1450

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_12

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_13

    const/16 v0, 0x15bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v17, "none"

    :goto_c
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, ","

    const/16 v0, 0x22

    new-instance v1, LX/0qcs;

    invoke-direct {v1, v0}, LX/0qcs;-><init>(I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_14
    const-string v1, "; "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v17

    goto :goto_c

    :pswitch_1c
    check-cast v10, LX/08ah;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "time_unix,time,event,detail\n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v10}, LX/08ah;->D4q()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WpE;

    const-string v1, "M/d HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v5, v8, LX/0WpE;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long v3, v5, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0WpE;->A01:Ljava/lang/String;

    const-string v0, "event"

    filled-new-array {v3, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, ","

    const/16 v0, 0x23

    new-instance v1, LX/0qcs;

    invoke-direct {v1, v0}, LX/0qcs;-><init>(I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d

    :pswitch_1d
    check-cast v10, LX/08ah;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Screen Time \u2014 Tracker State\n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Generated: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/08ah;->CQ5()LX/0VTk;

    move-result-object v4

    if-nez v4, :cond_17

    const-string v0, "(unavailable)\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_17
    iget-boolean v1, v4, LX/0VTk;->A01:Z

    const-string v0, "Time tracking active: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, v4, LX/0VTk;->A00:Z

    const-string v0, "App foregrounded: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, v4, LX/0VTk;->A02:Z

    const-string v0, "VOIP started: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e

    :pswitch_1e
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x4e9e42ab

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7691588c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v3}, LX/0b4v;->A00(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5a4cee28

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    check-cast v3, LX/04iO;

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v1, v2}, LX/04eQ;-><init>(J)V

    return-object v8

    :pswitch_1f
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x46e8f519

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    const/16 v0, 0x29

    new-instance v12, LX/0BZ8;

    invoke-direct {v12, v0}, LX/0BZ8;-><init>(I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x6

    const/4 v11, 0x0

    move-object v13, v11

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3e77fa41

    goto :goto_f

    :pswitch_20
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6c8b7347

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v10}, LX/100y;->A00(LX/1aPl;)LX/0q3o;

    move-result-object v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1d

    const/16 v0, 0x321

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xc06

    const/16 v16, 0x4

    const-string v13, "Editing Message"

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/100y;->A02(LX/1aPl;LX/067b;LX/0q3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x36a60ec3

    :goto_f
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_8
        :pswitch_0
        :pswitch_1b
        :pswitch_1d
        :pswitch_1c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method
