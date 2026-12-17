.class public final LX/0qpm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qpm;->$t:I

    iput-object p7, p0, LX/0qpm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpm;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0qpm;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0qpm;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0qpm;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpm;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00iO;LX/0da7;I)V
    .locals 2

    const/16 v1, 0x8

    invoke-static {p1, p2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XgP;->A01(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Sf7;->A01(Ljava/lang/CharSequence;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00iO;->A00(LX/06Tl;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0qpm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/03IN;

    iget-wide v4, v3, LX/03IN;->A00:J

    iget-object v3, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A05(Landroidx/compose/runtime/MutableState;J)V

    iget-object v2, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v5

    invoke-static {v3}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, LX/03IN;->A06(JJ)J

    move-result-wide v7

    iget-object v1, v0, LX/0qpm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Il;

    iget-wide v9, v1, LX/03Il;->A00:J

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04fT;

    iget-object v1, v0, LX/0qpm;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04fT;

    iget-object v1, v0, LX/0qpm;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04fT;

    iget-object v0, v0, LX/0qpm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BR6;

    invoke-static/range {v3 .. v10}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A00(LX/04fT;LX/04fT;LX/04fT;LX/0BR6;JJ)LX/0mHm;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast v3, Ljava/util/AbstractCollection;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;

    invoke-static {v1}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v1

    invoke-virtual {v3, v4, v1, v2}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->onNewFrame(Landroid/graphics/Bitmap;J)V

    :cond_1
    iget-object v3, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget-object v2, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03cA;->A00:I

    int-to-float v4, v1

    iget-object v1, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v1, v1, LX/03cA;->A00:I

    int-to-float v1, v1

    div-float/2addr v4, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v4, v1

    iput v4, v3, LX/0FPj;->A00:F

    iget-object v3, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget-object v1, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v2, v1, LX/0FPj;->A00:F

    add-float/2addr v2, v4

    iput v2, v3, LX/0FPj;->A00:F

    iget-object v1, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0jsQ;

    invoke-interface {v1, v2}, LX/0jsQ;->G4E(F)V

    goto :goto_2

    :pswitch_2
    check-cast v3, LX/0Moj;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v3, LX/0KvU;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v3, LX/0KvU;

    iget-object v0, v3, LX/0KvU;->A00:LX/0of7;

    goto :goto_0

    :cond_2
    instance-of v1, v3, LX/06RZ;

    if-eqz v1, :cond_4f

    check-cast v3, LX/06RZ;

    iget-object v6, v3, LX/06RZ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v1, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v6}, LX/0E7E;->A17(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    invoke-virtual {v6, v7}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    sget-object v1, LX/0mfp;->A00:LX/0mfp;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    new-instance v3, LX/0owu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0owu;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v3, LX/0owu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v3, LX/0owu;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v3, LX/0owu;->A00:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v3, v1}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-nez v4, :cond_3

    const-string v1, "message_list_adapter_missing"

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iput-boolean v2, v3, LX/02iz;->A00:Z

    new-instance v2, LX/0Y1x;

    invoke-direct {v2, v4, v6, v1, v3}, LX/0Y1x;-><init>(LX/06Og;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-virtual {v4, v2}, LX/06Og;->A0T(LX/06Oh;)V

    const/16 v1, 0x13

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_3
    check-cast v3, LX/03GK;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v10, v0, LX/0qpm;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, v10, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5b3d3032

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "empty_quests_section"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, v0, LX/0qpm;->A03:Ljava/lang/Object;

    move-object/from16 v24, v1

    iget-object v13, v0, LX/0qpm;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0qpm;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0qpm;->A07:Ljava/lang/Object;

    iget-object v7, v0, LX/0qpm;->A06:Ljava/lang/Object;

    iget-object v14, v0, LX/0qpm;->A02:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_0

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNd;

    const/16 v1, 0x81

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v2, LX/1OqA;

    invoke-direct {v2, v0, v1}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1d243b59

    invoke-static {v3, v2, v4, v1}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0YNd;->A01:LX/02bQ;

    const/4 v1, 0x4

    new-instance v2, LX/0X3R;

    invoke-direct {v2, v5, v1}, LX/0X3R;-><init>(II)V

    const/16 v1, 0x1c3

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v1, "_quests"

    invoke-static {v1, v15}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, LX/1Oyf;

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v16, v12

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v24}, LX/1Oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1a6f1c89

    invoke-static {v15, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_4
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0qpm;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_6
    iget-object v0, v0, LX/0qpm;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    check-cast v3, LX/03IN;

    iget-wide v4, v3, LX/03IN;->A00:J

    iget-object v7, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v7, LX/1a01;

    iget-object v6, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    iget-object v10, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05FA;

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_0

    iget-object v0, v11, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v4, v5}, LX/05DA;->A08(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v8}, LX/019l;->A08(III)I

    move-result v8

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11, v0}, LX/0bQ1;->A00(LX/05FA;I)I

    move-result v0

    invoke-static {v10, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x1a

    invoke-interface {v7, v0}, LX/1a01;->Gjd(I)V

    invoke-static {v2}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    iget-object v7, v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_50

    check-cast v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v2, :cond_7

    add-int/lit8 v6, v6, 0x1

    :cond_7
    iget-object v1, v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget v1, v3, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v5, v1}, LX/0bQ1;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v1

    add-int/2addr v1, v6

    if-le v1, v8, :cond_8

    :goto_6
    iget-wide v1, v3, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iget-object v1, v5, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v6, v1

    move v2, v4

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A04:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_7

    :pswitch_6
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-static {v2, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpm;->A05:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpm;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_c
    invoke-static {v2}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v3}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v10

    iget-object v15, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    const/16 v1, 0x3f

    new-instance v12, LX/0SH8;

    invoke-direct {v12, v1}, LX/0SH8;-><init>(I)V

    const/16 v1, 0x40

    new-instance v13, LX/0SH8;

    invoke-direct {v13, v1}, LX/0SH8;-><init>(I)V

    iget-object v7, v0, LX/0qpm;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0qpm;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0qpm;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0qpm;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0qpm;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0qpm;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0qpm;->A06:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/1Oxz;

    invoke-direct/range {v1 .. v9}, LX/1Oxz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x281a8c48

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v14

    const-string v11, "follow_requests"

    invoke-virtual/range {v10 .. v15}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v3, LX/03IN;

    iget-wide v2, v3, LX/03IN;->A00:J

    iget-object v1, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-wide v4, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v6

    rem-int v5, v8, v6

    xor-int v4, v5, v6

    neg-int v1, v5

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x1f

    and-int/2addr v6, v1

    add-int/2addr v5, v6

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gh1;

    instance-of v1, v4, LX/0cRL;

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    check-cast v4, LX/0cRL;

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/0cRL;->A00:LX/0pm8;

    :goto_9
    instance-of v1, v5, LX/0cRO;

    move-object v4, v7

    if-eqz v1, :cond_d

    move-object v4, v5

    :cond_d
    iget-object v1, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-ne v1, v8, :cond_e

    move-object v7, v5

    :cond_f
    check-cast v7, LX/098t;

    if-eqz v7, :cond_0

    check-cast v7, LX/03IE;

    iget v7, v7, LX/03IE;->A0A:I

    if-eqz v4, :cond_0

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v2, v6

    long-to-int v1, v2

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v5, v1}, LX/021Q;->A00(FF)F

    move-result v2

    int-to-float v1, v7

    div-float/2addr v1, v3

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    iget-object v1, v0, LX/0qpm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    const/4 v1, 0x0

    iput v1, v2, LX/0FPj;->A00:F

    iget-object v1, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0qpm;->A06:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    move-object v5, v7

    goto :goto_9

    :pswitch_9
    invoke-static {v3}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v13, v0, LX/0qpm;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v2, LX/0354;

    invoke-direct {v2, v13, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0qpm;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0qpm;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0qpm;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0qpm;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0qpm;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0qpm;->A04:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/1Oxz;

    invoke-direct/range {v5 .. v13}, LX/1Oxz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x38aefba0

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string/jumbo v0, "team"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v3, LX/0gx1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    iget-wide v7, v1, LX/04eQ;->A00:J

    iget-object v1, v0, LX/0qpm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    iget-wide v5, v1, LX/04eQ;->A00:J

    sget-object v1, LX/0bFg;->A00:Landroidx/compose/runtime/MutableState;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v3, v9}, LX/0d4D;->Hr2(F)F

    move-result v15

    iget-object v4, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v4, LX/03TZ;

    iget v1, v4, LX/03TZ;->A01:F

    div-float v14, v1, v9

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v10

    const/16 v13, 0x20

    invoke-static {v10, v11}, LX/020p;->A00(J)F

    move-result v12

    cmp-long v2, v7, v5

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v2

    const-wide v10, 0xffffffffL

    if-eqz v2, :cond_14

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v1, v13

    and-long/2addr v1, v10

    or-long/2addr v1, v4

    invoke-static {v15}, LX/0C4C;->A0M(F)J

    move-result-wide v19

    sget-object v10, LX/04uY;->A00:LX/04uY;

    const-wide/16 v15, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    const/16 v28, 0x3

    move-object v9, v3

    move-wide v13, v7

    move-wide/from16 v17, v1

    invoke-interface/range {v9 .. v20}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    :goto_a
    iget-object v1, v0, LX/0qpm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    iget-object v4, v0, LX/0qpm;->A05:Ljava/lang/Object;

    invoke-static {v4}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v14

    iget-object v4, v0, LX/0qpm;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v5

    iget-object v7, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0r3t;

    iget-object v12, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v12, LX/0ZGS;

    invoke-static {v3}, LX/0D75;->A02(LX/0gx1;)F

    move-result v13

    sget-object v4, LX/0bFg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v6, 0x3f333333    # 0.7f

    if-eqz v0, :cond_11

    const v6, 0x3f266666    # 0.65f

    :cond_11
    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v11, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_12

    const/high16 v11, 0x3e800000    # 0.25f

    :cond_12
    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v10, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_13

    const/high16 v10, 0x3f400000    # 0.75f

    :cond_13
    const v0, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v0, v4, v5}, LX/0DTN;->A01(FFF)F

    move-result v9

    invoke-static {v6, v4, v5}, LX/0DTN;->A01(FFF)F

    move-result v8

    invoke-static {v4, v4, v5}, LX/0DTN;->A01(FFF)F

    move-result v6

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v4, v5}, LX/0DTN;->A01(FFF)F

    move-result v5

    iget-object v4, v12, LX/0ZGS;->A00:LX/1aHo;

    move-object v0, v4

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    mul-float/2addr v11, v13

    mul-float/2addr v6, v13

    invoke-interface {v4, v11, v6}, LX/1aHo;->EwN(FF)V

    mul-float/2addr v9, v13

    mul-float/2addr v8, v13

    invoke-interface {v4, v9, v8}, LX/1aHo;->Efq(FF)V

    mul-float/2addr v10, v13

    mul-float/2addr v13, v5

    invoke-interface {v4, v10, v13}, LX/1aHo;->Efq(FF)V

    iget-object v6, v12, LX/0ZGS;->A02:LX/0gnT;

    invoke-interface {v6, v4}, LX/0gnT;->HSj(LX/1aHo;)V

    iget-object v5, v12, LX/0ZGS;->A01:LX/1aHo;

    move-object v0, v5

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    move-object v0, v6

    check-cast v0, LX/0bYs;

    iget-object v0, v0, LX/0bYs;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v4, v14

    const/4 v0, 0x0

    invoke-interface {v6, v5, v0, v4}, LX/0gnT;->DHi(LX/1aHo;FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v4, v5

    move-object v5, v7

    move/from16 v7, v28

    move-wide v8, v1

    invoke-interface/range {v3 .. v9}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v1}, LX/0C4C;->A0M(F)J

    move-result-wide v22

    mul-float v2, v1, v9

    sub-float v2, v12, v2

    invoke-static {v2}, LX/0C4C;->A0M(F)J

    move-result-wide v24

    sub-float v9, v15, v1

    const/4 v2, 0x0

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, LX/0C4C;->A0M(F)J

    move-result-wide v26

    sget-object v17, LX/04uY;->A00:LX/04uY;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x3

    const/16 v28, 0x3

    move-object/from16 v16, v3

    move-wide/from16 v20, v7

    invoke-interface/range {v16 .. v27}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    invoke-static {v14}, LX/0C4C;->A0M(F)J

    move-result-wide v31

    sub-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v1, v13

    and-long/2addr v1, v10

    or-long/2addr v1, v7

    sub-float/2addr v15, v14

    invoke-static {v15}, LX/0C4C;->A0M(F)J

    move-result-wide v35

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v27, v18

    move-wide/from16 v29, v5

    move-wide/from16 v33, v1

    invoke-interface/range {v25 .. v36}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v9, v0, LX/0qpm;->A04:Ljava/lang/Object;

    if-eqz p1, :cond_15

    if-eqz v9, :cond_15

    iget-object v8, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v7, v0, LX/0qpm;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0qpm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0qpm;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/0qpm;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0qpm;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpm;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    const/16 v20, 0x4

    new-instance v0, LX/0ifz;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v5

    move-object v13, v4

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v20}, LX/0ifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_15
    iget-object v7, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v4, LX/0zoz;->A00:LX/0zoz;

    invoke-static {v1}, LX/10Lf;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "cancelled"

    invoke-static {v1}, LX/10Lf;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0xoo;->A00(Ljava/lang/String;)LX/0xoo;

    move-result-object v1

    invoke-virtual {v4, v6, v1, v3, v2}, LX/0zoz;->A03(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    iget-object v2, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v1, v0, v2}, LX/10Lf;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v3, LX/1aQl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdb;

    iget-object v2, v1, LX/0zdb;->A02:LX/02bQ;

    iget-object v10, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v8, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v7, v0, LX/0qpm;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0qpm;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpm;->A04:Ljava/lang/Object;

    move-object/from16 v44, v1

    iget-object v0, v0, LX/0qpm;->A01:Ljava/lang/Object;

    move-object/from16 v43, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v4, 0x0

    :goto_c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v23, v4, 0x1

    if-ltz v4, :cond_50

    check-cast v12, LX/0ip8;

    if-lez v4, :cond_18

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdb;

    iget-object v1, v0, LX/0zdb;->A02:LX/02bQ;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip8;

    iget-object v0, v0, LX/0ip8;->A04:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yef;

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    iget-object v13, v0, LX/0yef;->A09:Ljava/lang/String;

    :goto_d
    iget-object v0, v12, LX/0ip8;->A04:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yef;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/0yef;->A09:Ljava/lang/String;

    :cond_17
    iget-object v1, v12, LX/0ip8;->A01:Ljava/lang/String;

    const-string v0, "section_divider:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/1Oqi;

    invoke-direct {v1, v10, v13, v5, v0}, LX/1Oqi;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x16740e2e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x184f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_18
    iget-object v0, v12, LX/0ip8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v1, v12, LX/0ip8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    iget-object v1, v12, LX/0ip8;->A01:Ljava/lang/String;

    const-string v0, "section_title:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/1Oqd;

    invoke-direct {v1, v12, v4, v0}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v0, 0xd16bc97

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x153

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_19
    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v42

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdb;

    iget-object v0, v0, LX/0zdb;->A03:LX/0Ngq;

    move-object/from16 v32, v0

    const/4 v2, 0x7

    new-instance v22, LX/0ebL;

    move-object/from16 v1, v22

    move-object/from16 v0, v44

    invoke-direct {v1, v2, v0, v6, v7}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v21, LX/0qql;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v20, LX/0qql;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v5}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v19, LX/0fns;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v6, v1}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v18, LX/0qqv;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v2}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0foJ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v9, v7, v6}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v15, LX/0e7l;

    invoke-direct {v15, v12, v6, v0}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x15f

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v33

    invoke-static/range {v32 .. v32}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v12, LX/0ip8;->A04:LX/02bQ;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v41, 0x0

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v41, 0x1

    if-ltz v41, :cond_50

    check-cast v4, LX/0yef;

    invoke-static {v14, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yef;

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0yef;->A09:Ljava/lang/String;

    :goto_f
    iget-object v1, v12, LX/0ip8;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0yef;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Oom;

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v34, v15

    move-object/from16 v35, v18

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v17

    move-object/from16 v40, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    invoke-direct/range {v25 .. v42}, LX/1Oom;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0yef;LX/0ip8;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZ)V

    const v2, 0x5d49b286

    invoke-static {v0, v2, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const-string v0, "idea_row"

    invoke-interface {v3, v1, v0, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    move/from16 v41, v13

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    goto :goto_f

    :cond_1b
    move/from16 v4, v23

    goto/16 :goto_c

    :cond_1c
    move-object v13, v5

    goto/16 :goto_d

    :cond_1d
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdb;

    iget-boolean v0, v0, LX/0zdb;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0kl8;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_d
    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Rl8;

    iget-object v1, v1, LX/0Rl8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8111a700016410L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v2, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1e
    iget-object v1, v0, LX/0qpm;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v8, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    iget-object v7, v0, LX/0qpm;->A04:Ljava/lang/Object;

    const-wide/16 v3, 0x320

    invoke-static {v9, v2, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v6, 0x2

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsAnimationUtil_animateNextReelTimerShowUpTranslation"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07002b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v8}, LX/0BRb;->A1M(LX/01Gj;)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v5, v2, v1

    neg-float v2, v2

    div-float/2addr v2, v1

    new-array v1, v6, [F

    aput v5, v1, v9

    aput v2, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x23

    invoke-static {v2, v7, v1}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v8, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v3, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    const-wide/16 v1, 0x190

    invoke-static {v3, v4, v1, v2}, LX/0kd0;->A00(LX/00aK;LX/01Gj;J)V

    iget-object v3, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/0kd0;->A00(LX/00aK;LX/01Gj;J)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_1f

    iget-object v7, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    if-eqz v7, :cond_1f

    iget-object v5, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v5, LX/0HmG;

    if-eqz v5, :cond_1f

    invoke-static {v8}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v6, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    iget-object v1, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v10

    iget-object v9, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DBn;

    invoke-static/range {v4 .. v10}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_1f
    iget-object v0, v0, LX/0qpm;->A05:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0hmJ;

    iget-object v1, v1, LX/0hmJ;->A00:LX/0bMu;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LX/0bMu;->A03(Z)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/0bMu;->A00(LX/0bMu;)LX/0pZh;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v2, v1, LX/0bMu;->A0D:[Z

    iget-object v1, v1, LX/0bMu;->A0A:LX/0cBa;

    aput-boolean v6, v2, v8

    invoke-virtual {v1, v4, v5}, LX/0cBa;->A0E(LX/0pZh;LX/0jcM;)V

    :cond_20
    iget-object v1, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v9, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0qpm;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v2, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fxk;

    iget-wide v4, v2, LX/0fxk;->A01:J

    cmp-long v1, v6, v4

    if-lez v1, :cond_21

    move-wide v6, v4

    :cond_21
    iget-wide v4, v2, LX/0fxk;->A00:J

    cmp-long v1, v6, v4

    if-gez v1, :cond_22

    move-wide v6, v4

    :cond_22
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/10ik;->A02:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qN4;

    iget-boolean v1, v5, LX/0qN4;->A05:Z

    if-nez v1, :cond_0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v4, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    iget-object v1, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0b1Q;

    iget v1, v1, LX/0b1Q;->A00:I

    if-ne v2, v1, :cond_24

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v2, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0zec;

    iget-object v1, v2, LX/0zec;->A07:LX/04fT;

    if-eqz v1, :cond_24

    iget-object v1, v2, LX/0zec;->A08:LX/04fT;

    if-eqz v1, :cond_24

    iget-object v1, v2, LX/0zec;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v2, LX/0zec;->A06:LX/04fT;

    if-nez v1, :cond_23

    invoke-static {v2}, LX/0zec;->A01(LX/0zec;)LX/04fT;

    move-result-object v1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v13, 0x1

    :goto_10
    iget-object v4, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, v0, LX/0qpm;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpm;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v0, LX/0dfj;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v6 .. v13}, LX/0dfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_24
    const/4 v13, 0x0

    goto :goto_10

    :pswitch_11
    check-cast v3, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v1, v4, LX/0XS3;

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    check-cast v4, LX/0XS3;

    if-nez v4, :cond_26

    :cond_25
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    new-instance v4, LX/0XS3;

    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v4, LX/0XS3;->A00:Landroid/graphics/Rect;

    const/4 v5, 0x1

    new-instance v1, LX/0UUq;

    invoke-direct {v1, v4, v5}, LX/0UUq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0XS3;->A02:LX/0aAT;

    const/4 v5, 0x5

    new-instance v1, LX/0PZW;

    invoke-direct {v1, v4, v5}, LX/0PZW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0XS3;->A01:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0hEv;->A03:LX/0hEv;

    if-ne v5, v1, :cond_27

    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    if-eqz v1, :cond_27

    const v5, 0x7f14028b

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v7, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_11
    new-instance v7, Lcom/facebook/litho/LithoView;

    invoke-direct {v7, v1, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v5, -0x1

    const/4 v1, -0x2

    invoke-static {v7, v4, v5, v1}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v4, v3, v5, v1}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :cond_26
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v5, 0x41

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/0qpm;->A07:Ljava/lang/Object;

    invoke-static {v5}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hEv;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_28

    const/4 v5, 0x1

    if-eq v7, v5, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    move-object v1, v7

    goto :goto_11

    :cond_28
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v13, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iget-object v3, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    invoke-static {v8, v3}, LX/0XgU;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Z)LX/0WmD;

    move-result-object v15

    invoke-static {v8, v3}, LX/0XgT;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Z)LX/0Wn1;

    move-result-object v14

    const v5, 0x16848978

    const-string v3, "itas-android"

    invoke-interface {v8, v5, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/0D2c;

    invoke-direct {v3, v5}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v16

    invoke-static {}, LX/03io;->A03()Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x7f14028b

    new-instance v12, Landroid/view/ContextThemeWrapper;

    invoke-direct {v12, v7, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_12
    const v3, 0x7f130a49

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v11, LX/0SGu;

    move-object/from16 v19, v2

    move/from16 v20, v6

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v20}, LX/0SGu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_14

    :cond_29
    const/4 v12, 0x0

    goto :goto_12

    :cond_2a
    iget-object v5, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-static {v5, v6}, LX/0XgU;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Z)LX/0WmD;

    move-result-object v8

    invoke-static {v5, v6}, LX/0XgT;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Z)LX/0Wn1;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f130a48

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/03io;->A03()Z

    move-result v3

    if-eqz v3, :cond_2e

    const v3, 0x7f14028b

    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, v5, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_13
    iget-object v6, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/0qpm;->A03:Ljava/lang/Object;

    const/16 v3, 0x160

    new-instance v11, LX/0D4u;

    invoke-direct {v11, v5, v3}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/16 v3, 0x1d

    new-instance v5, LX/0eSa;

    invoke-direct {v5, v3}, LX/0eSa;-><init>(I)V

    const/16 v3, 0x295

    invoke-static {v11, v3}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v17

    new-instance v12, LX/01Tf;

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/0RQZ;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v8, v11, LX/0RQZ;->A04:LX/0WmD;

    iput-object v9, v11, LX/0RQZ;->A03:LX/0Wn1;

    iput-object v10, v11, LX/0RQZ;->A05:Ljava/lang/String;

    iput-object v13, v11, LX/0RQZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0RQZ;->A00:Landroid/content/Context;

    iput-object v12, v11, LX/0RQZ;->A01:Landroid/view/View$OnClickListener;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-virtual {v1, v11}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    iget-object v6, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/0qpm;->A03:Ljava/lang/Object;

    const/16 v3, 0x161

    new-instance v7, LX/0D4u;

    invoke-direct {v7, v5, v3}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/16 v3, 0x1d

    new-instance v5, LX/0eSa;

    invoke-direct {v5, v3}, LX/0eSa;-><init>(I)V

    const/16 v3, 0x295

    invoke-static {v7, v3}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v12

    new-instance v7, LX/01Tf;

    move-object v8, v13

    move-object v9, v6

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v3, LX/0FdX;

    iget-object v0, v0, LX/0qpm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v2, LX/0ale;

    invoke-direct {v2, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0XS3;->A03:LX/0FdX;

    if-eq v0, v3, :cond_2d

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v4, LX/0XS3;->A03:LX/0FdX;

    if-eqz v1, :cond_2b

    iget-object v0, v4, LX/0XS3;->A02:LX/0aAT;

    invoke-virtual {v1, v0}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_2b
    iget-object v0, v4, LX/0XS3;->A02:LX/0aAT;

    invoke-virtual {v3, v0}, LX/0FdX;->A09(LX/0aAT;)V

    :cond_2c
    iput-object v3, v4, LX/0XS3;->A03:LX/0FdX;

    :cond_2d
    iput-object v2, v4, LX/0XS3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0XS3;->A00(LX/0XS3;)V

    goto/16 :goto_1

    :cond_2e
    const/4 v7, 0x0

    goto/16 :goto_13

    :pswitch_12
    iget-object v2, v0, LX/0qpm;->A01:Ljava/lang/Object;

    const/16 v1, 0xd9

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    iget-object v2, v0, LX/0qpm;->A05:Ljava/lang/Object;

    const/16 v1, 0xda

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    iget-object v2, v0, LX/0qpm;->A03:Ljava/lang/Object;

    const/16 v1, 0xdb

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    iget-object v2, v0, LX/0qpm;->A04:Ljava/lang/Object;

    const/16 v1, 0xdc

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    iget-object v2, v0, LX/0qpm;->A00:Ljava/lang/Object;

    const/16 v1, 0xdd

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    iget-object v2, v0, LX/0qpm;->A02:Ljava/lang/Object;

    const/16 v1, 0xde

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    iget-object v2, v0, LX/0qpm;->A06:Ljava/lang/Object;

    const/16 v1, 0xdf

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    new-instance v2, LX/0ieD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ieD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0ieD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0ieD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0ieD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0ieD;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ieD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0ieD;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ZN6;

    iget-object v0, v1, LX/0ZN6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Tw5;

    invoke-direct {v5, v1, v2, v0}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_13
    check-cast v3, LX/0Hse;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0HUy;->A00:LX/0HUy;

    iget-object v4, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v13, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v10, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v12, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0bTg;

    sget-object v15, LX/03pj;->A43:LX/03pj;

    const/4 v14, 0x0

    sget-object v9, LX/0E12;->A07:LX/0E12;

    sget-object v11, LX/0DOx;->A05:LX/0DOx;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v2

    invoke-virtual/range {v6 .. v22}, LX/0HUy;->A05(Landroid/content/Context;Landroid/net/Uri;LX/0E12;Lcom/facebook/browser/iabcontext/IABAdsContext;LX/0DOx;LX/0bTg;Lcom/instagram/common/session/UserSession;LX/05eX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/content/Intent;

    move-result-object v7

    const/16 v1, 0x116

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810b05001c3e67L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x7a5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2f
    invoke-virtual {v3, v7}, LX/0Hse;->A02(Landroid/content/Intent;)V

    invoke-static {v7}, LX/0HUy;->A01(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v7

    sget-object v3, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, v5

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v3, v10, v1, v2}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v5

    iget-object v1, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fRO;

    iget-object v3, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0fRO;->A06:Z

    if-eqz v1, :cond_30

    const/4 v2, 0x1

    if-nez v3, :cond_31

    :cond_30
    const/4 v2, 0x0

    :cond_31
    new-instance v1, LX/0oa9;

    invoke-direct {v1, v2, v3}, LX/0oa9;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v1, v5, LX/03uQ;->A0I:LX/0saZ;

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mnP;

    invoke-direct {v0, v4, v1}, LX/0mnP;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0P3c;

    return-object v5

    :pswitch_14
    check-cast v3, LX/0E9r;

    const/16 v23, 0x0

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v54, LX/01Ue;->A09:LX/01Ue;

    iget-object v5, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Sf7;

    iget-object v4, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v13, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    iget-object v12, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    iget-object v11, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    iget-object v10, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v9, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0qpm;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/CharSequence;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    new-instance v2, LX/00iO;

    invoke-direct {v2}, LX/00iO;-><init>()V

    const v0, 0x7f139baf

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v40

    sget-object v41, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v37, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v43

    const/16 v21, 0x0

    sget-object v39, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SHD;

    move-object/from16 v36, v0

    move-object/from16 v38, v21

    move/from16 v42, v1

    move-wide/from16 v45, v43

    move/from16 v47, v1

    invoke-direct/range {v36 .. v47}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v15, 0xc

    invoke-static {v15}, LX/07bM;->A0N(I)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v46

    new-instance v14, LX/00iO;

    invoke-direct {v14}, LX/00iO;-><init>()V

    invoke-static/range {v23 .. v23}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/16 v20, 0x10

    invoke-static/range {v20 .. v20}, LX/07bM;->A0N(I)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    const v0, -0x211c17

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, v5, LX/0Sf7;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    const v1, 0x7f139b8f

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    const-string v4, ", "

    const/16 v1, 0x50

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v31

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fF4;

    iget-object v0, v0, LX/0fF4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_33
    new-instance v0, LX/0DXI;

    invoke-direct {v0, v1}, LX/0DXI;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    const v0, 0x7f139b8e

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v5, LX/0Sf7;->A03:Ljava/lang/String;

    if-nez v1, :cond_35

    const-string v1, ""

    :cond_35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    const v0, 0x7f139ba7

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    :cond_36
    iget-object v8, v5, LX/0Sf7;->A02:Ljava/lang/String;

    const-string v4, "INSTAGRAM"

    new-instance v0, LX/0ZkZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0ZkZ;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0ZkZ;->A01:Ljava/lang/String;

    move-object/from16 v4, v21

    iput-object v4, v0, LX/0ZkZ;->A00:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0DUC;

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v31, v1

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    invoke-direct/range {v24 .. v36}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_37
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0ZkY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0ZkY;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0ZkY;->A00:Ljava/lang/Integer;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v48, LX/0Kq4;->A0C:LX/0Kq4;

    sget-object v51, LX/0VVR;->A01:LX/0VVR;

    sget-object v50, LX/0E5t;->A02:LX/0E5t;

    sget-object v52, LX/0U6t;->A0y:LX/0U6t;

    new-instance v27, LX/0DWE;

    move-object/from16 v47, v27

    move-object/from16 v49, v21

    invoke-direct/range {v47 .. v52}, LX/0DWE;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;)V

    const/4 v1, 0x3

    new-instance v4, LX/0ldd;

    invoke-direct {v4, v5, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0DUC;

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v4

    invoke-direct/range {v24 .. v36}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_16
    invoke-static {v6, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static/range {v24 .. v24}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move/from16 v32, v23

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v14, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v45, v0

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v1

    move/from16 v53, v23

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f139b91

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0Sf7;->A01(Ljava/lang/CharSequence;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f139b90

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0Sf7;->A01(Ljava/lang/CharSequence;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f139baa

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v40

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v41, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0SHD;

    move-object/from16 v36, v0

    move-wide/from16 v45, v43

    move/from16 v47, v23

    invoke-direct/range {v36 .. v47}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v31, v1

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v13, v15}, LX/0Sf7;->A01(Ljava/lang/CharSequence;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface {v3}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f139bad

    invoke-static {v4, v0}, LX/0XgP;->A00(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/0Sf7;->A00(Ljava/lang/CharSequence;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v1, 0x8

    invoke-static {v12, v1}, LX/0Sf7;->A01(Ljava/lang/CharSequence;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f139b94

    invoke-static {v2, v3, v0}, LX/0qpm;->A00(LX/00iO;LX/0da7;I)V

    invoke-static {v11, v1}, LX/0Sf7;->A01(Ljava/lang/CharSequence;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f139b95

    invoke-static {v2, v3, v0}, LX/0qpm;->A00(LX/00iO;LX/0da7;I)V

    const v0, 0x7f139bae

    invoke-static {v4, v0}, LX/0XgP;->A00(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/0Sf7;->A00(Ljava/lang/CharSequence;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v10, v1}, LX/0Sf7;->A01(Ljava/lang/CharSequence;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v8, v5, LX/0Sf7;->A00:LX/0d90;

    sget-object v6, LX/0d90;->A02:LX/0d90;

    const/4 v10, 0x0

    const v0, 0x7f139bab

    if-ne v8, v6, :cond_38

    const/4 v10, 0x1

    const v0, 0x7f139bac

    :cond_38
    invoke-static {v4, v0}, LX/0XgP;->A00(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/0Sf7;->A00(Ljava/lang/CharSequence;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f139b96

    if-eqz v10, :cond_39

    const v0, 0x7f139b97

    :cond_39
    invoke-static {v2, v3, v0}, LX/0qpm;->A00(LX/00iO;LX/0da7;I)V

    invoke-static {v9, v1}, LX/0Sf7;->A01(Ljava/lang/CharSequence;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f139b98

    if-eqz v10, :cond_3a

    const v0, 0x7f139b99

    :cond_3a
    invoke-static {v2, v3, v0}, LX/0qpm;->A00(LX/00iO;LX/0da7;I)V

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v9

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0SHD;

    move-object/from16 v24, v0

    move-object/from16 v25, v37

    move-object/from16 v27, v39

    move-object/from16 v28, v22

    move/from16 v30, v23

    move-wide/from16 v31, v43

    move-wide/from16 v33, v43

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object/from16 v10, v21

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v1

    move/from16 v16, v23

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v5, LX/0Sf7;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3b

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v9

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    sget-object v37, LX/0U6t;->A0a:LX/0U6t;

    new-instance v0, LX/0SHD;

    move-object/from16 v36, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v29

    invoke-direct/range {v36 .. v47}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object v15, v1

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3b
    iget-object v0, v2, LX/00iO;->A00:Ljava/util/List;

    new-instance v5, LX/01Fk;

    move-object/from16 v49, v5

    move-object/from16 v50, v7

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v0

    move/from16 v57, v23

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :pswitch_15
    iget-object v11, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v11, LX/0j3m;

    iget-object v8, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v8, LX/0hCd;

    const/4 v6, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0ij0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0ij0;->A01:LX/0j3m;

    iput-object v8, v2, LX/0ij0;->A00:LX/0hCd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/0qpm;->A06:Ljava/lang/Object;

    check-cast v10, LX/0zpc;

    new-instance v7, LX/0lTz;

    invoke-direct {v7, v8, v2, v10}, LX/0lTz;-><init>(LX/0hCd;LX/0ij0;LX/0zpc;)V

    iget-boolean v1, v10, LX/0zpc;->A0H:Z

    if-nez v1, :cond_3c

    iget-object v1, v10, LX/0zpc;->A08:Ljava/util/Map;

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lTz;

    if-eqz v2, :cond_3c

    iget-object v1, v10, LX/0zpc;->A01:LX/0lTz;

    if-ne v1, v2, :cond_3c

    iput-boolean v3, v10, LX/0zpc;->A0J:Z

    iput-boolean v6, v10, LX/0zpc;->A0I:Z

    invoke-static {v2, v10}, LX/0zpc;->A00(LX/0lTz;LX/0zpc;)V

    :cond_3c
    new-instance v9, LX/1AIl;

    invoke-direct {v9, v7, v10, v6}, LX/1AIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, LX/0j3m;->A06(LX/0qOj;)V

    iget-object v12, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v12, LX/0kwx;

    iput-object v7, v12, LX/0kwx;->A00:LX/0lTz;

    iget-object v2, v0, LX/0qpm;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v5, LX/0qhp;

    invoke-direct {v5, v1, v2, v7, v8}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpm;->A03:Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v4, LX/0SVW;

    invoke-direct {v4, v10, v2, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0j3m;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0j3m;->A0J:Ljava/lang/String;

    invoke-static {v2, v1}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_3d

    move-object/from16 v5, v18

    :cond_3d
    iput-object v5, v11, LX/0j3m;->A0L:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_3e

    move-object/from16 v4, v18

    :cond_3e
    iput-object v4, v11, LX/0j3m;->A0M:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_3f

    iput-boolean v6, v11, LX/0j3m;->A0Q:Z

    iput-boolean v6, v11, LX/0j3m;->A0O:Z

    iput-boolean v6, v11, LX/0j3m;->A0P:Z

    iget-object v1, v11, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v1, :cond_3f

    iget-object v1, v1, LX/0GnA;->A05:LX/03Nx;

    iput-boolean v6, v1, LX/03Nx;->A0X:Z

    :cond_3f
    iget-boolean v1, v10, LX/0zpc;->A0H:Z

    if-nez v1, :cond_40

    iget-object v1, v10, LX/0zpc;->A08:Ljava/util/Map;

    iget-object v2, v7, LX/0lTz;->A01:LX/0hCd;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_40

    iput-boolean v3, v7, LX/0lTz;->A00:Z

    iget-object v1, v10, LX/0zpc;->A02:LX/0hCd;

    if-ne v2, v1, :cond_40

    iget-boolean v1, v10, LX/0zpc;->A0I:Z

    if-eqz v1, :cond_42

    invoke-virtual {v10}, LX/0zpc;->A08()V

    :cond_40
    :goto_17
    iget-object v1, v10, LX/0zpc;->A02:LX/0hCd;

    if-ne v1, v8, :cond_41

    invoke-virtual {v10}, LX/0zpc;->A08()V

    :cond_41
    iput-boolean v6, v12, LX/0kwx;->A02:Z

    iget-object v1, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v14, v0, LX/0qpm;->A04:Ljava/lang/Object;

    const/16 v19, 0x13

    new-instance v13, LX/0djS;

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v13

    new-instance v5, LX/0mhs;

    invoke-direct/range {v5 .. v13}, LX/0mhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_42
    invoke-static {v10}, LX/0zpc;->A01(LX/0zpc;)V

    goto :goto_17

    :pswitch_16
    iget-object v2, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0okq;

    iget-object v5, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jSm;

    iget-object v8, v0, LX/0qpm;->A00:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v1, v2, LX/0okq;->A00:LX/0oND;

    invoke-virtual {v1, v8}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_43

    new-instance v4, LX/0kyr;

    invoke-direct {v4}, LX/0kyr;-><init>()V

    invoke-virtual {v1, v8, v4}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    check-cast v4, LX/0kyr;

    iput-boolean v9, v4, LX/0kyr;->A02:Z

    iput-object v5, v4, LX/0kyr;->A01:LX/0zAH;

    iget-object v3, v2, LX/0okq;->A01:LX/09st;

    if-eqz v3, :cond_44

    iget-object v1, v3, LX/09st;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    if-ne v1, v8, :cond_44

    iget-object v1, v4, LX/0kyr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0okq;->A01:LX/09st;

    :cond_44
    iget-object v3, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v3, LX/0dUv;

    if-eqz v3, :cond_45

    iget-object v1, v2, LX/0okq;->A00:LX/0oND;

    invoke-virtual {v1, v8}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kyr;

    if-eqz v1, :cond_45

    iput-object v3, v1, LX/0kyr;->A00:LX/0dUv;

    :cond_45
    const/4 v3, 0x3

    new-instance v1, LX/0nsw;

    invoke-direct {v1, v2, v5, v3}, LX/0nsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v1, v2}, LX/01zF;->A0D(LX/0Eul;LX/0Eun;)LX/01zG;

    move-result-object v6

    iget-object v5, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    instance-of v1, v5, LX/0C6e;

    if-eqz v1, :cond_47

    move-object v4, v5

    check-cast v4, LX/0C6e;

    :goto_18
    instance-of v1, v5, LX/07An;

    if-eqz v1, :cond_46

    if-eqz v4, :cond_46

    check-cast v5, LX/07An;

    iget-object v3, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qpm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v5, v4, v3, v6, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v1

    iget-object v0, v0, LX/0qpm;->A06:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v9}, LX/07n4;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_46
    const/4 v0, 0x5

    goto :goto_19

    :cond_47
    move-object v4, v7

    goto :goto_18

    :pswitch_17
    iget-object v6, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDZ;

    if-eqz v1, :cond_48

    iget-object v2, v1, LX/0iDZ;->A0T:LX/0jGn;

    iget-object v8, v0, LX/0qpm;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0qpm;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0qpm;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0qpm;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0qpm;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0qpm;->A03:Ljava/lang/Object;

    const/16 v5, 0x8

    new-instance v4, LX/0qoC;

    invoke-direct/range {v4 .. v12}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpm;->A07:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0qpv;

    invoke-direct {v3, v0, v11, v8, v1}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0plG;

    invoke-direct {v0, v11, v1}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0nmN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0nmN;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/0nmN;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0nmN;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, LX/0jGn;->A0R(LX/0qNA;)V

    const/4 v0, 0x6

    :goto_19
    new-instance v5, LX/0Tw5;

    invoke-direct {v5, v2, v8, v0}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :cond_48
    const/16 v0, 0x23

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v5

    return-object v5

    :pswitch_18
    iget-object v13, v0, LX/0qpm;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0qpm;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0qpm;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0qpm;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0qpm;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0qpm;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0qpm;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0qpm;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0jfF;

    invoke-direct/range {v5 .. v14}, LX/0jfF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_19
    check-cast v3, LX/0E9r;

    const/16 v25, 0x0

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v67, LX/01Ue;->A07:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/16 v2, 0x12

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v27, 0x0

    invoke-static {v7, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v62

    iget-object v6, v0, LX/0qpm;->A00:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    iget-object v5, v0, LX/0qpm;->A02:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v11, v0, LX/0qpm;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    iget-object v2, v0, LX/0qpm;->A05:Ljava/lang/Object;

    check-cast v2, LX/03Zv;

    iget-object v13, v0, LX/0qpm;->A01:Ljava/lang/Object;

    check-cast v13, LX/00iI;

    iget-object v7, v0, LX/0qpm;->A06:Ljava/lang/Object;

    move-object/from16 v24, v7

    check-cast v24, LX/00cD;

    iget-object v7, v0, LX/0qpm;->A07:Ljava/lang/Object;

    move-object/from16 v49, v7

    iget-object v0, v0, LX/0qpm;->A03:Ljava/lang/Object;

    move-object/from16 v26, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    const v0, 0x7f0810c7

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    invoke-interface {v3}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v15

    const v14, 0x7f0600c9

    invoke-static {v15}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v29

    invoke-static {v4}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v32

    new-instance v0, LX/01e8;

    move-object/from16 v28, v0

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move-object/from16 v31, v27

    invoke-direct/range {v28 .. v35}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v52

    sget-object v58, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    const v10, 0x7f04087e

    invoke-static {v15, v10, v14}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v42

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const-string v34, ""

    if-nez v0, :cond_4e

    invoke-static {v11}, LX/0Jko;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_4a

    :cond_49
    const v0, 0x7f133afc

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v41

    :cond_4a
    :goto_1a
    sget-object v39, LX/01Zt;->A02:LX/01Zt;

    sget-object v40, LX/01Zu;->A03:LX/01Zu;

    const/16 v0, 0x10

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v47

    const/4 v0, 0x0

    const/16 v44, -0x140e

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v3

    move-object/from16 v38, v27

    move/from16 v43, v25

    move-wide/from16 v45, v47

    invoke-static/range {v35 .. v46}, LX/01Zw;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v12

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/4 v6, 0x3

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    const/16 v6, 0xd

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/4 v6, 0x2

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v9, v8, v7, v6}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v7

    new-instance v6, LX/0A49;

    invoke-direct {v6, v12, v7, v2}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static {v11}, LX/0Jko;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-interface {v2}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Def()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_4c

    :cond_4b
    const v2, 0x7f133afc

    invoke-static {v3, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v35

    :cond_4c
    :goto_1b
    invoke-static {v4, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x179

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v17, 0xd

    new-instance v1, LX/0T6f;

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v24

    move-object/from16 v20, v3

    move-object/from16 v21, v49

    invoke-direct/range {v16 .. v21}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v33

    invoke-static {v15}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v39

    invoke-static {v15, v10, v14}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v40

    const/16 v1, 0x6e

    new-instance v2, LX/0WR6;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x56

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v5, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    sget-object v26, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v26 .. v26}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v41, 0x4

    const v42, 0x800013

    const/16 v43, 0x1

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v24

    move-object/from16 v32, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v25

    move/from16 v49, v43

    move/from16 v50, v25

    move/from16 v51, v25

    invoke-static/range {v26 .. v51}, LX/0wqK;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0jW9;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v51, v1

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v59, v27

    move-object/from16 v60, v0

    move/from16 v61, v25

    invoke-direct/range {v51 .. v61}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v61, v5

    move-object/from16 v63, v27

    move-object/from16 v64, v27

    move-object/from16 v65, v27

    move-object/from16 v66, v27

    move-object/from16 v68, v27

    move-object/from16 v69, v27

    move-object/from16 v70, v0

    move/from16 v71, v25

    invoke-direct/range {v61 .. v71}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_4d
    move-object/from16 v35, v34

    goto/16 :goto_1b

    :cond_4e
    move-object/from16 v41, v34

    goto/16 :goto_1a

    :pswitch_1a
    iget-object v4, v0, LX/0qpm;->A07:Ljava/lang/Object;

    check-cast v4, LX/0cBa;

    iget-object v3, v0, LX/0qpm;->A00:Ljava/lang/Object;

    const/16 v2, 0x7e

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v3, v2}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0cBa;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qpm;->A03:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0U9f;

    invoke-direct {v1, v3, v2}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0cBa;->A0O:LX/1aXn;

    iget-object v3, v0, LX/0qpm;->A02:Ljava/lang/Object;

    const/16 v2, 0x81

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v3, v2}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0cBa;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qpm;->A06:Ljava/lang/Object;

    const/16 v2, 0x82

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v3, v2}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0cBa;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qpm;->A04:Ljava/lang/Object;

    const/16 v2, 0x83

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v3, v2}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0cBa;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0qpm;->A05:Ljava/lang/Object;

    const/16 v1, 0x5b2

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    iput-object v1, v4, LX/0cBa;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qpm;->A01:Ljava/lang/Object;

    const/16 v1, 0x84

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0cBa;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    new-instance v5, LX/0mhi;

    invoke-direct {v5, v4, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :cond_4f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_7
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_19
        :pswitch_e
        :pswitch_1a
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
