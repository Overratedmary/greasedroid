.class public final LX/0pFe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pr1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0pFe;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pFe;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pFe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pFe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pFe;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0pFe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    iget-object v0, v0, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0X()V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZE4;

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v1

    iget-object v0, v0, LX/0ZE4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v3, v0, LX/01GZ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto/16 :goto_9

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZE4;

    iget-object v0, v0, LX/0ZE4;->A01:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/01GZ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_1
    iget-object v0, v0, LX/01GZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0dhE;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hlU;

    iget v8, p1, LX/0dhE;->A02:I

    iget v7, p1, LX/0dhE;->A03:I

    iget v9, p1, LX/0dhE;->A00:I

    iget-boolean v0, p1, LX/0dhE;->A04:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    iget-object v0, v1, LX/0ghd;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v0, v1, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_6

    move-object v0, v1

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v1, v5

    :cond_2
    check-cast v1, LX/0T16;

    if-eqz v1, :cond_3

    :goto_3
    iget-object v5, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_3
    :goto_4
    iget-object v4, v4, LX/0hlU;->A01:LX/0Hjg;

    sub-int v0, v9, v7

    if-ge v0, v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-le v8, v0, :cond_5

    move v8, v0

    :cond_5
    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Hjg;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;III)V

    goto/16 :goto_1

    :cond_6
    check-cast v1, LX/0T16;

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GSC;

    iget-object v0, v0, LX/0GSC;->A07:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    iget-object v2, p0, LX/0pFe;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0qda;

    invoke-direct {v0, v2, v4, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Wof;->A01(Lkotlin/jvm/functions/Function0;)LX/0lr3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    goto/16 :goto_1

    :pswitch_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_8

    iget-object v2, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Us0;

    iget v1, v2, LX/0Us0;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, LX/0Us0;->A00()V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RIb;

    iget-object v3, v0, LX/0RIb;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object p1, v0, LX/0RIb;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0x258

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;

    iget-object v0, v0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/0yaZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {p1}, LX/0wmi;->A01(LX/0yaZ;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v10, p1, LX/0yaZ;->A01:Ljava/lang/String;

    new-instance v1, LX/0e1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0e1Z;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/0e1Z;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0e1Z;

    invoke-static {p1}, LX/0wmi;->A00(LX/0yaZ;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v5}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-boolean v0, v0, LX/0jGo;->A0P:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    invoke-static {v0}, LX/0iGF;->A00(LX/0lvr;)LX/0yaZ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0wmi;->A00(LX/0yaZ;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    iput-object v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    :cond_a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0jGo;

    if-eqz v2, :cond_c

    iget-object v8, v6, LX/0jGo;->A08:LX/0yaZ;

    :goto_6
    const v12, 0x6fffdfff

    invoke-static/range {v6 .. v12}, LX/0jGo;->A09(LX/0jGo;LX/0j3M;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0jGo;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_b
    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    move-object v8, v7

    goto :goto_6

    :cond_d
    move-object v0, v7

    goto :goto_5

    :pswitch_e
    check-cast p1, LX/0yaZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0wmi;->A01(LX/0yaZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/0pr1;

    invoke-interface {v0, v4}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_10
    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oKh;

    iget-object v2, v0, LX/0oKh;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3c

    if-le v1, v0, :cond_10

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Landroid/icu/text/BreakIterator;->preceding(I)I

    move-result v0

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_f
    move-object p1, v2

    :cond_10
    :goto_9
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->hide()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jDh;

    iget-boolean v0, v4, LX/0jDh;->A0B:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jDh;->A0B:Z

    iget-object v5, v4, LX/0jDh;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v4, LX/0jDh;->A00:I

    const v2, 0x1213801

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v4, LX/0jDh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0jDh;->A02(LX/0jDh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "asset_kind"

    iget-object v0, v4, LX/0jDh;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0jDh;->A02(LX/0jDh;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0jDh;->A05:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0jDh;->A02(LX/0jDh;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1943

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0jDh;->A01:I

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v4, LX/0jDh;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v1, "url_segment_length"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_12
    iget-object v1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lul;

    iget v0, v1, LX/0lul;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0lul;->A01:I

    const/16 v0, 0x1c

    goto :goto_b

    :pswitch_14
    iget-object v4, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    iget-object v1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    const/16 v0, 0x117

    invoke-static {v1, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    iput-object v0, v4, LX/0SZY;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    :goto_b
    new-instance v3, LX/0T6t;

    invoke-direct {v3, v4, v0}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X0x;

    iget-object v0, v2, LX/0X0x;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v0, v0, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0X()V

    :cond_13
    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    iget-object v0, v2, LX/0X0x;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v0, v1, LX/0Z29;->A0L:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_14
    iget-object v2, v1, LX/0Z29;->A0S:LX/021X;

    :cond_15
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0i00;

    if-nez v12, :cond_16

    iget-boolean v0, v1, LX/0i00;->A08:Z

    const/4 v13, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v13, 0x0

    :cond_17
    iget-object v5, v1, LX/0i00;->A01:LX/04Ye;

    iget-object v4, v1, LX/0i00;->A00:LX/01UU;

    iget-object v10, v1, LX/0i00;->A06:LX/02bQ;

    iget-object v8, v1, LX/0i00;->A04:LX/0iWz;

    iget-object v7, v1, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v11, v1, LX/0i00;->A09:Z

    iget-object v9, v1, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v6, v1, LX/0i00;->A02:LX/0pQN;

    invoke-static/range {v4 .. v13}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x1a

    new-instance v3, LX/0Tz4;

    invoke-direct {v3, v0}, LX/0Tz4;-><init>(I)V

    return-object v3

    :pswitch_16
    check-cast p1, Landroid/content/ClipData$Item;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_18

    sget-object v1, LX/0zce;->A00:LX/0zce;

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0zce;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/"

    invoke-static {v1, v0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v5, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-instance v4, LX/0bRn;

    invoke-direct {v4, v5, v3, v0}, LX/0bRn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_19

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x35

    goto :goto_e

    :pswitch_18
    iget-object v5, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, LX/0pFe;->A01:Ljava/lang/Object;

    const/16 v0, 0xa0

    new-instance v2, LX/0TWr;

    invoke-direct {v2, v1, v5, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0jOt;

    invoke-direct {v7, v2}, LX/0jOt;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-instance v8, LX/0bRZ;

    invoke-direct {v8, v2, v0}, LX/0bRZ;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v7}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v5, v8}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1b

    invoke-static {v5, v2}, LX/105b;->A00(Landroid/view/accessibility/AccessibilityManager;Lkotlin/jvm/functions/Function0;)LX/0orZ;

    move-result-object v6

    :goto_c
    invoke-virtual {v2}, LX/0TWr;->invoke()Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v3, LX/10yf;

    invoke-direct/range {v3 .. v8}, LX/10yf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1b
    const/4 v6, 0x0

    goto :goto_c

    :pswitch_19
    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_1c
    const/16 v0, 0x23

    goto :goto_d

    :pswitch_1a
    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0xb

    :goto_d
    new-instance v3, LX/0mhc;

    invoke-direct {v3, v0}, LX/0mhc;-><init>(I)V

    return-object v3

    :pswitch_1b
    iget-object v2, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, LX/0pFe;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0bRn;

    invoke-direct {v4, v2, v1, v0}, LX/0bRn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1e
    const/16 v0, 0x26

    :goto_e
    new-instance v3, LX/0U7F;

    invoke-direct {v3, v4, v5, v0}, LX/0U7F;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v3

    :pswitch_1c
    iget-object v1, p0, LX/0pFe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0bRZ;

    invoke-direct {v2, v1, v0}, LX/0bRZ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/16 v0, 0x13

    goto :goto_f

    :pswitch_1d
    iget-object v0, p0, LX/0pFe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zel;

    invoke-virtual {v0}, LX/0zel;->A0C()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/107e;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_1f
    const/16 v0, 0xe

    new-instance v3, LX/0UwY;

    invoke-direct {v3, v0}, LX/0UwY;-><init>(I)V

    return-object v3

    :pswitch_1e
    iget-object v1, p0, LX/0pFe;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0bRZ;

    invoke-direct {v2, v1, v0}, LX/0bRZ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/16 v0, 0xb

    :goto_f
    new-instance v3, LX/0U7F;

    invoke-direct {v3, v2, v1, v0}, LX/0U7F;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_11
        :pswitch_f
        :pswitch_1b
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_1a
        :pswitch_c
        :pswitch_c
        :pswitch_10
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_1
    .end packed-switch
.end method
