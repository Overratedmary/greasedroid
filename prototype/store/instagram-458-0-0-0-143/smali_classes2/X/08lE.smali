.class public final LX/08lE;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08lE;->$t:I

    iput-object p1, p0, LX/08lE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;
    .locals 2

    invoke-static {p1}, LX/00BF;->A00(Ljava/lang/String;)LX/004Y;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;
    .locals 2

    new-instance v1, LX/004Y;

    invoke-direct {v1, p1}, LX/004Y;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/08lE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N4;

    invoke-static {v0}, LX/05N4;->A0B(LX/05N4;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NL;

    iget-object v0, v0, LX/08NL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/056L;

    iget-object v1, v3, LX/056L;->A02:LX/03kk;

    invoke-virtual {v1}, LX/03kk;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/03kk;->A00:LX/03kn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "lock_state_changed_enabled"

    invoke-virtual {v2, v0, v1}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/056Y;->A07:LX/056Y;

    invoke-static {v0, v3}, LX/056L;->A00(LX/056Y;LX/056L;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v0, v0, LX/074q;->A07:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FtP()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v0, v0, LX/074q;->A07:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->FjS()V

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/0BY8;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v0, v0, LX/074q;->A07:LX/0wpU;

    invoke-interface {v0, v2}, LX/0wpU;->FLq(LX/0BY8;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v0, v0, LX/074q;->A07:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->GCA()V

    goto :goto_0

    :pswitch_6
    check-cast v2, LX/0jiO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUL;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0IUL;->A0U:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GUH()V

    iget-object v0, v3, LX/0IUL;->A0T:LX/0ITP;

    invoke-virtual {v0, v1, v2}, LX/0ITP;->A03(Landroid/view/View;LX/0jiO;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v2, v0, LX/0IUL;->A0T:LX/0ITP;

    sget-object v1, LX/0Cos;->A00:LX/0Cos;

    goto :goto_1

    :pswitch_8
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v2, v0, LX/0IUL;->A0T:LX/0ITP;

    sget-object v1, LX/0EZ0;->A0M:LX/0EZ0;

    goto :goto_1

    :pswitch_9
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v2, v0, LX/0IUL;->A0T:LX/0ITP;

    sget-object v1, LX/0EZ0;->A1I:LX/0EZ0;

    goto :goto_1

    :pswitch_a
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v1, v0, LX/0IUL;->A0T:LX/0ITP;

    sget-object v0, LX/0Z85;->A00:LX/0Z85;

    invoke-virtual {v1, v2, v0}, LX/0ITP;->A03(Landroid/view/View;LX/0jiO;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v1, v0, LX/0IUL;->A0T:LX/0ITP;

    sget-object v0, LX/0Z85;->A00:LX/0Z85;

    invoke-virtual {v1, v2, v0}, LX/0ITP;->A03(Landroid/view/View;LX/0jiO;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v1, v0, LX/0IUL;->A0T:LX/0ITP;

    sget-object v0, LX/0Z84;->A00:LX/0Z84;

    invoke-virtual {v1, v2, v0}, LX/0ITP;->A03(Landroid/view/View;LX/0jiO;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v2, v0, LX/0IUL;->A0T:LX/0ITP;

    sget-object v1, LX/0Z8q;->A00:LX/0Z8q;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ITP;->A03(Landroid/view/View;LX/0jiO;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07DJ;

    iget-object v0, v0, LX/07DJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07DH;

    iget-object v0, v0, LX/07DH;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_10
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07DE;

    iget-object v0, v0, LX/07DE;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bc7;

    iget-object v1, v0, LX/0Bc7;->A00:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;->notifyStateChange(I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bc7;

    iget-object v1, v0, LX/0Bc7;->A00:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;->notifyStateChange(I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZX;

    iget-object v1, v0, LX/08ZX;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v2, LX/04Ic;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q5K;

    invoke-interface {v0}, LX/0q5K;->C95()LX/0TaG;

    move-result-object v1

    invoke-virtual {v2}, LX/04Ic;->A11()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0TaG;->E39(Z)Z

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iput-boolean v1, v0, LX/0HNi;->A0m:Z

    goto/16 :goto_0

    :pswitch_16
    check-cast v2, LX/0OPl;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Hjc;

    iget-object v0, v2, LX/0OPl;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0OPl;->A0A:Ljava/io/File;

    move-object/from16 v21, v0

    iget v0, v2, LX/0OPl;->A01:I

    move/from16 v17, v0

    iget v15, v2, LX/0OPl;->A04:I

    iget v12, v2, LX/0OPl;->A02:I

    iget v11, v2, LX/0OPl;->A03:I

    iget-boolean v10, v2, LX/0OPl;->A0G:Z

    iget-object v9, v2, LX/0OPl;->A0C:Ljava/lang/String;

    iget-object v8, v2, LX/0OPl;->A05:Lcom/google/common/collect/ImmutableList;

    iget v7, v2, LX/0OPl;->A00:I

    iget-object v6, v2, LX/0OPl;->A0B:Ljava/lang/Integer;

    iget-boolean v5, v2, LX/0OPl;->A0H:Z

    iget-object v4, v2, LX/0OPl;->A0D:Ljava/lang/String;

    iget-object v3, v2, LX/0OPl;->A06:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v2, LX/0OPl;->A0F:Ljava/util/List;

    iget-object v0, v2, LX/0OPl;->A08:LX/08Ln;

    iget-object v2, v2, LX/0OPl;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v16, 0x0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move/from16 v31, v15

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v14

    move/from16 v35, v7

    move/from16 v36, v10

    move/from16 v37, v5

    move/from16 v38, v14

    move-object/from16 v24, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move/from16 v30, v17

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object v15, v8

    invoke-static/range {v15 .. v38}, LX/0Hjc;->A0S(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ln;LX/0Hjc;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIZZZ)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v2, LX/0Pt7;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A3o;

    iget v1, v3, LX/0A3o;->A04:I

    const-string/jumbo v0, "visible"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v3, LX/0A3o;->A00:I

    const-string/jumbo v0, "on_screen"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v3, LX/0A3o;->A05:I

    const-string/jumbo v0, "zero_size"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v3, LX/0A3o;->A01:I

    const-string/jumbo v0, "outside_viewport"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v3, LX/0A3o;->A03:I

    const-string/jumbo v0, "viewport_px"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v3, LX/0A3o;->A02:I

    const-string/jumbo v0, "total"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v3, LX/08lE;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/10yA;

    invoke-direct {v0, v2, v1}, LX/10yA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    check-cast v2, LX/08xn;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0et0;

    iget-object v3, v1, LX/0et0;->A01:LX/1aA8;

    iget-object v0, v2, LX/08xn;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/08ww;

    iget-object v0, v2, LX/08xn;->A00:LX/0Eyl;

    move-object/from16 v42, v0

    iget-object v5, v1, LX/0et0;->A00:LX/0xnl;

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v40, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A05:LX/08tj;

    sget-object v17, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A04:LX/0gqx;

    new-instance v2, LX/001V;

    invoke-direct {v2}, LX/001V;-><init>()V

    sget-object v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/00Xy;

    const-string v18, "Initialization state"

    invoke-static/range {v18 .. v18}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v4

    sget-object v0, LX/00YF;->A09:LX/00YF;

    sget-object v14, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/00YJ;

    const-string v1, "Outside of focus window"

    invoke-static {v0, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v0, LX/00YF;->A08:LX/00YF;

    sget-object v19, LX/00YT;->A03:LX/00ZS;

    const-string v12, "Focus Window backgrounded"

    invoke-static {v0, v12}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v0, LX/00YF;->A05:LX/00YF;

    sget-object v26, LX/00ZU;->A01:LX/00dL;

    const-string v7, "Inside blocking focus window"

    invoke-static {v0, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v0, LX/00YF;->A04:LX/00YF;

    invoke-static {v0, v12}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v8, LX/00YF;->A07:LX/00YF;

    sget-object v21, LX/00dQ;->A02:LX/00dR;

    const-string v0, "Inside non-blocking focus window"

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v8, LX/00YF;->A06:LX/00YF;

    invoke-static {v8, v12}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    filled-new-array/range {v27 .. v32}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    const/16 v9, 0x1e

    new-instance v8, LX/0Sw9;

    invoke-direct {v8, v5, v3, v9}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v2, v4, v6, v10, v8}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v10

    sget-object v4, LX/00dm;->A0B:LX/00dm;

    sget-object v15, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/00eJ;

    const-string v8, "Showing near notification"

    invoke-static {v4, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v4, LX/00dm;->A06:LX/00dm;

    invoke-static {v4, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v4, LX/00dm;->A0F:LX/00dm;

    sget-object v23, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/00eR;

    const-string v6, "Outside of focus window within near limit"

    invoke-static {v4, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v4, LX/00dm;->A09:LX/00dm;

    invoke-static {v4, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v4, LX/00dm;->A0E:LX/00dm;

    invoke-static {v4, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v4, LX/00dm;->A08:LX/00dm;

    invoke-static {v4, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    sget-object v9, LX/00dm;->A0A:LX/00dm;

    sget-object v22, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/00eU;

    const-string v4, "Requesting presentation of blocking focus window screen"

    invoke-static {v9, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v33

    sget-object v9, LX/00dm;->A05:LX/00dm;

    invoke-static {v9, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v34

    sget-object v9, LX/00dm;->A0C:LX/00dm;

    invoke-static {v9, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v35

    sget-object v9, LX/00dm;->A07:LX/00dm;

    invoke-static {v9, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v36

    sget-object v9, LX/00dm;->A0G:LX/00dm;

    invoke-static {v9, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v37

    const/16 v20, 0xa

    sget-object v9, LX/00dm;->A0D:LX/00dm;

    invoke-static {v9, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v38

    sget-object v9, LX/00dm;->A04:LX/00dm;

    invoke-static {v9, v12}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v39

    filled-new-array/range {v27 .. v39}, [LX/017L;

    move-result-object v9

    invoke-static {v9}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v13

    const/16 v11, 0x1f

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v5, v3, v11}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v2, v10, v14, v13, v9}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v14

    sget-object v8, LX/00jU;->A07:LX/00jU;

    invoke-static {v8, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v13

    sget-object v8, LX/00jU;->A05:LX/00jU;

    invoke-static {v8, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v11

    sget-object v8, LX/00jU;->A08:LX/00jU;

    invoke-static {v8, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v10

    sget-object v8, LX/00jU;->A04:LX/00jU;

    invoke-static {v8, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v9

    sget-object v8, LX/00jU;->A06:LX/00jU;

    invoke-static {v8, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v8

    filled-new-array {v13, v11, v10, v9, v8}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    const/16 v9, 0x20

    new-instance v8, LX/0Sw9;

    invoke-direct {v8, v5, v3, v9}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v2, v14, v15, v10, v8}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v11

    sget-object v8, LX/00fu;->A08:LX/00fu;

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v8, LX/00fu;->A05:LX/00fu;

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v8, LX/00fu;->A09:LX/00fu;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v8, LX/00fu;->A06:LX/00fu;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v8, LX/00fu;->A0A:LX/00fu;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v8, LX/00fu;->A07:LX/00fu;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    sget-object v8, LX/00fu;->A0C:LX/00fu;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v33

    sget-object v8, LX/00fu;->A0B:LX/00fu;

    sget-object v10, LX/00fJ;->A01:LX/00fL;

    const-string v9, "In app during start of focus window"

    invoke-static {v8, v9}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v34

    sget-object v8, LX/00fu;->A0D:LX/00fu;

    invoke-static {v8, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v35

    sget-object v8, LX/00fu;->A04:LX/00fu;

    invoke-static {v8, v12}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v36

    filled-new-array/range {v27 .. v36}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v14

    const/16 v8, 0x21

    new-instance v13, LX/0Sw9;

    invoke-direct {v13, v5, v3, v8}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v8, v23

    invoke-virtual {v2, v11, v8, v14, v13}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v13

    sget-object v8, LX/00fR;->A04:LX/00fR;

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v11

    sget-object v9, LX/00fR;->A05:LX/00fR;

    sget-object v25, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/00fS;

    const-string v24, "Requesting presentation of focus window dialog"

    move-object/from16 v8, v24

    invoke-static {v9, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v8

    filled-new-array {v11, v8}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x22

    new-instance v8, LX/0Sw9;

    invoke-direct {v8, v5, v3, v9}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v2, v13, v10, v11, v8}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v14

    sget-object v8, LX/00kQ;->A04:LX/00kQ;

    sget-object v23, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A07:LX/00lH;

    const-string v15, "Showing blocking focus window"

    invoke-static {v8, v15}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v13

    sget-object v8, LX/00kQ;->A05:LX/00kQ;

    invoke-static {v8, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v11

    sget-object v8, LX/00kQ;->A06:LX/00kQ;

    invoke-static {v8, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v10

    sget-object v9, LX/00kQ;->A07:LX/00kQ;

    const-string v8, "blocking_night_mode_no_presenter"

    invoke-static {v9, v8}, LX/08lE;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v8

    filled-new-array {v13, v11, v10, v8}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    const/16 v8, 0x23

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v5, v3, v8}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v8, v22

    invoke-virtual {v2, v14, v8, v10, v9}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v10

    sget-object v8, LX/00lI;->A05:LX/00lI;

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v8, LX/00lI;->A0A:LX/00lI;

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v8, LX/00lI;->A08:LX/00lI;

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v8, LX/00lI;->A07:LX/00lI;

    sget-object v22, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A04:LX/0bFt;

    const-string v9, "Showing end notification"

    invoke-static {v8, v9}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v8, LX/00lI;->A09:LX/00lI;

    invoke-static {v8, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v8, LX/00lI;->A06:LX/00lI;

    invoke-static {v8, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    sget-object v8, LX/00lI;->A0C:LX/00lI;

    invoke-static {v8, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v33

    sget-object v8, LX/00lI;->A0B:LX/00lI;

    invoke-static {v8, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v34

    sget-object v8, LX/00lI;->A04:LX/00lI;

    invoke-static {v8, v12}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v35

    filled-new-array/range {v27 .. v35}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v13

    const/16 v8, 0x24

    new-instance v11, LX/0Sw9;

    invoke-direct {v11, v5, v3, v8}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v8, v23

    invoke-virtual {v2, v10, v8, v13, v11}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v14

    sget-object v8, LX/0cFv;->A06:LX/0cFv;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v13

    sget-object v8, LX/0cFv;->A04:LX/0cFv;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v11

    sget-object v8, LX/0cFv;->A07:LX/0cFv;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v10

    sget-object v8, LX/0cFv;->A08:LX/0cFv;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v9

    sget-object v8, LX/0cFv;->A05:LX/0cFv;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v8

    filled-new-array {v13, v11, v10, v9, v8}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    const/16 v8, 0x25

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v5, v3, v8}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v8, v22

    invoke-virtual {v2, v14, v8, v10, v9}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v10

    sget-object v8, LX/00lK;->A07:LX/00lK;

    invoke-static {v8, v15}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v8, LX/00lK;->A06:LX/00lK;

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v8, LX/00lK;->A09:LX/00lK;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v8, LX/00lK;->A0C:LX/00lK;

    invoke-static {v8, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v8, LX/00lK;->A0B:LX/00lK;

    invoke-static {v8, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v8, LX/00lK;->A05:LX/00lK;

    invoke-static {v8, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    sget-object v8, LX/00lK;->A08:LX/00lK;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v33

    sget-object v8, LX/00lK;->A04:LX/00lK;

    invoke-static {v8, v12}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v34

    sget-object v9, LX/00lK;->A0A:LX/00lK;

    const-string v8, "blocking_inside_window_no_presenter"

    invoke-static {v9, v8}, LX/08lE;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v35

    filled-new-array/range {v27 .. v35}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/16 v13, 0x26

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v5, v3, v13}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v8, v26

    invoke-virtual {v2, v10, v8, v11, v9}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v24 .. v24}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v11

    sget-object v8, LX/00jY;->A05:LX/00jY;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v26

    sget-object v8, LX/00jY;->A09:LX/00jY;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v8, LX/00jY;->A08:LX/00jY;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v8, LX/00jY;->A07:LX/00jY;

    sget-object v15, LX/00kB;->A00:LX/00kC;

    const-string v10, "Showing focus window dialog"

    invoke-static {v8, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v9, LX/00jY;->A04:LX/00jY;

    const-string v8, "failed_to_make_night_mode_end_string"

    invoke-static {v9, v8}, LX/08lE;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v9, LX/00jY;->A06:LX/00jY;

    const-string/jumbo v8, "night_mode_dialog_no_presenter"

    invoke-static {v9, v8}, LX/08lE;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v14

    const/16 v8, 0x1a

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v5, v3, v8}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v8, v25

    invoke-virtual {v2, v11, v8, v14, v9}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v9

    sget-object v8, LX/00kL;->A05:LX/00kL;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v25

    sget-object v8, LX/00kL;->A07:LX/00kL;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v26

    sget-object v8, LX/00kL;->A08:LX/00kL;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v8, LX/00kL;->A0A:LX/00kL;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v8, LX/00kL;->A09:LX/00kL;

    invoke-static {v8, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v8, LX/00kL;->A06:LX/00kL;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v8, LX/00kL;->A04:LX/00kL;

    invoke-static {v8, v12}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    filled-new-array/range {v25 .. v31}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/16 v10, 0x1b

    new-instance v8, LX/0Sw9;

    invoke-direct {v8, v5, v3, v10}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v2, v9, v15, v11, v8}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v9

    sget-object v8, LX/00jD;->A09:LX/00jD;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v25

    sget-object v8, LX/00jD;->A08:LX/00jD;

    invoke-static {v8, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v26

    sget-object v8, LX/00jD;->A06:LX/00jD;

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v8, LX/00jD;->A07:LX/00jD;

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v4, LX/00jD;->A0C:LX/00jD;

    invoke-static {v4, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v4, LX/00jD;->A0A:LX/00jD;

    invoke-static {v4, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v4, LX/00jD;->A05:LX/00jD;

    invoke-static {v4, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v8, LX/00jD;->A0B:LX/00jD;

    move-object/from16 v4, v24

    invoke-static {v8, v4}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    sget-object v4, LX/00jD;->A04:LX/00jD;

    invoke-static {v4, v12}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v33

    filled-new-array/range {v25 .. v33}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    const/16 v4, 0x1c

    new-instance v8, LX/0Sw9;

    invoke-direct {v8, v5, v3, v4}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v4, v21

    invoke-virtual {v2, v9, v4, v10, v8}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v8

    sget-object v4, LX/00jR;->A06:LX/00jR;

    invoke-static {v4, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v1

    sget-object v4, LX/00jR;->A07:LX/00jR;

    invoke-static {v4, v6}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v4

    sget-object v6, LX/00jR;->A05:LX/00jR;

    invoke-static {v6, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v6

    sget-object v0, LX/00jR;->A04:LX/00jR;

    invoke-static {v0, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v0

    filled-new-array {v1, v4, v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0x1d

    new-instance v1, LX/0Sw9;

    invoke-direct {v1, v5, v3, v0}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v0, v19

    invoke-virtual {v2, v8, v0, v4, v1}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v18 .. v18}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    new-instance v1, LX/00VJ;

    invoke-direct {v1, v2, v0}, LX/00VJ;-><init>(LX/001V;LX/004Y;)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/013s;->A00:LX/08sx;

    new-instance v4, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v16

    move-object/from16 v41, v1

    move-object/from16 v43, v5

    move-object/from16 v44, v0

    invoke-direct/range {v37 .. v44}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/1aA8;Ljava/lang/Object;LX/08tj;LX/00VJ;LX/0Eyl;LX/0xnl;LX/08sx;)V

    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A03:LX/1aA8;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A01:LX/012K;

    new-instance v2, LX/0dYg;

    invoke-direct {v2, v4, v13}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/012K;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0C5U;

    move/from16 v0, v20

    invoke-direct {v1, v2, v3, v0}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1a
    check-cast v2, LX/08xn;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0etL;

    iget-object v4, v1, LX/0etL;->A01:LX/1aA8;

    iget-object v0, v2, LX/08xn;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/08ww;

    iget-object v0, v2, LX/08xn;->A00:LX/0Eyl;

    move-object/from16 v42, v0

    iget-object v6, v1, LX/0etL;->A00:LX/0xnl;

    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v40, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A05:LX/08tj;

    sget-object v19, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A04:LX/0grV;

    new-instance v3, LX/001V;

    invoke-direct {v3}, LX/001V;-><init>()V

    sget-object v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/00Xy;

    const-string v18, "Initialization state"

    invoke-static/range {v18 .. v18}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    sget-object v1, LX/00YF;->A09:LX/00YF;

    sget-object v12, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/00YJ;

    const-string v2, "Outside of focus window"

    invoke-static {v1, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v1, LX/00YF;->A08:LX/00YF;

    sget-object v26, LX/00YT;->A03:LX/00ZS;

    const-string v10, "Focus Window backgrounded"

    invoke-static {v1, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v1, LX/00YF;->A05:LX/00YF;

    sget-object v16, LX/00ZU;->A01:LX/00dL;

    const-string v8, "Inside blocking focus window"

    invoke-static {v1, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v1, LX/00YF;->A04:LX/00YF;

    invoke-static {v1, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v7, LX/00YF;->A07:LX/00YF;

    sget-object v25, LX/00dQ;->A02:LX/00dR;

    const-string v1, "Inside non-blocking focus window"

    invoke-static {v7, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v7, LX/00YF;->A06:LX/00YF;

    invoke-static {v7, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    filled-new-array/range {v27 .. v32}, [LX/017L;

    move-result-object v7

    invoke-static {v7}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x2b

    new-instance v7, LX/0Sw9;

    invoke-direct {v7, v6, v4, v9}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v3, v0, v5, v11, v7}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v9

    sget-object v0, LX/00dm;->A0B:LX/00dm;

    sget-object v24, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/00eJ;

    const-string v11, "Showing near notification"

    invoke-static {v0, v11}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v0, LX/00dm;->A06:LX/00dm;

    invoke-static {v0, v11}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v5, LX/00dm;->A0F:LX/00dm;

    sget-object v23, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/00eR;

    const-string v0, "Outside of focus window within near limit"

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v5, LX/00dm;->A09:LX/00dm;

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v5, LX/00dm;->A0E:LX/00dm;

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v5, LX/00dm;->A08:LX/00dm;

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    sget-object v5, LX/00dm;->A0A:LX/00dm;

    sget-object v22, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/00eU;

    const-string v7, "Requesting presentation of blocking focus window screen"

    invoke-static {v5, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v33

    sget-object v5, LX/00dm;->A05:LX/00dm;

    invoke-static {v5, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v34

    sget-object v5, LX/00dm;->A0C:LX/00dm;

    invoke-static {v5, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v35

    sget-object v5, LX/00dm;->A07:LX/00dm;

    invoke-static {v5, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v36

    sget-object v5, LX/00dm;->A0G:LX/00dm;

    invoke-static {v5, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v37

    const/16 v20, 0xa

    sget-object v5, LX/00dm;->A0D:LX/00dm;

    invoke-static {v5, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v38

    sget-object v5, LX/00dm;->A04:LX/00dm;

    invoke-static {v5, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v39

    filled-new-array/range {v27 .. v39}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v14

    const/16 v13, 0x2c

    new-instance v5, LX/0Sw9;

    invoke-direct {v5, v6, v4, v13}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v3, v9, v12, v14, v5}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v9

    sget-object v5, LX/00fu;->A0A:LX/00fu;

    invoke-static {v5, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v5, LX/00fu;->A0B:LX/00fu;

    sget-object v21, LX/00fJ;->A01:LX/00fL;

    const-string v15, "In app during start of focus window"

    invoke-static {v5, v15}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v5, LX/00fu;->A09:LX/00fu;

    invoke-static {v5, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v5, LX/00fu;->A08:LX/00fu;

    invoke-static {v5, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v5, LX/00fu;->A07:LX/00fu;

    invoke-static {v5, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v5, LX/00fu;->A06:LX/00fu;

    invoke-static {v5, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    sget-object v5, LX/00fu;->A05:LX/00fu;

    invoke-static {v5, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v33

    sget-object v5, LX/00fu;->A0D:LX/00fu;

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v34

    sget-object v5, LX/00fu;->A0C:LX/00fu;

    invoke-static {v5, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v35

    sget-object v5, LX/00fu;->A04:LX/00fu;

    invoke-static {v5, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v36

    filled-new-array/range {v27 .. v36}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v13

    const/16 v5, 0x2d

    new-instance v12, LX/0Sw9;

    invoke-direct {v12, v6, v4, v5}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v5, v23

    invoke-virtual {v3, v9, v5, v13, v12}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v14

    sget-object v5, LX/00jU;->A07:LX/00jU;

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v13

    sget-object v5, LX/00jU;->A05:LX/00jU;

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v12

    sget-object v5, LX/00jU;->A08:LX/00jU;

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v11

    sget-object v5, LX/00jU;->A04:LX/00jU;

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v9

    sget-object v5, LX/00jU;->A06:LX/00jU;

    invoke-static {v5, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v5

    filled-new-array {v13, v12, v11, v9, v5}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/16 v5, 0x2e

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v6, v4, v5}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v5, v24

    invoke-virtual {v3, v14, v5, v11, v9}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v14

    sget-object v5, LX/00fR;->A04:LX/00fR;

    invoke-static {v5, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v11

    sget-object v9, LX/00fR;->A05:LX/00fR;

    sget-object v13, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/00fS;

    const-string v5, "Requesting presentation of focus window dialog"

    invoke-static {v9, v5}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v9

    filled-new-array {v11, v9}, [LX/017L;

    move-result-object v9

    invoke-static {v9}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v12

    const/16 v9, 0x2f

    new-instance v11, LX/0Sw9;

    invoke-direct {v11, v6, v4, v9}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v9, v21

    invoke-virtual {v3, v14, v9, v12, v11}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v11

    sget-object v9, LX/00jR;->A06:LX/00jR;

    invoke-static {v9, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v12

    sget-object v9, LX/00jR;->A07:LX/00jR;

    invoke-static {v9, v0}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v14

    sget-object v0, LX/00jR;->A05:LX/00jR;

    invoke-static {v0, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v9

    sget-object v0, LX/00jR;->A04:LX/00jR;

    invoke-static {v0, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v0

    filled-new-array {v12, v14, v9, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v12

    const/16 v0, 0x30

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v6, v4, v0}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v0, v26

    invoke-virtual {v3, v11, v0, v12, v9}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v9

    sget-object v0, LX/00jD;->A09:LX/00jD;

    invoke-static {v0, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v26

    sget-object v0, LX/00jD;->A06:LX/00jD;

    invoke-static {v0, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v0, LX/00jD;->A08:LX/00jD;

    invoke-static {v0, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v0, LX/00jD;->A07:LX/00jD;

    invoke-static {v0, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v0, LX/00jD;->A0C:LX/00jD;

    invoke-static {v0, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v0, LX/00jD;->A0A:LX/00jD;

    invoke-static {v0, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v31

    sget-object v0, LX/00jD;->A04:LX/00jD;

    invoke-static {v0, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v32

    sget-object v0, LX/00jD;->A05:LX/00jD;

    invoke-static {v0, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v33

    sget-object v0, LX/00jD;->A0B:LX/00jD;

    invoke-static {v0, v5}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v34

    filled-new-array/range {v26 .. v34}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v12

    const/16 v0, 0x31

    new-instance v11, LX/0Sw9;

    invoke-direct {v11, v6, v4, v0}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v0, v25

    invoke-virtual {v3, v9, v0, v12, v11}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v11

    sget-object v0, LX/00jY;->A07:LX/00jY;

    sget-object v12, LX/00kB;->A00:LX/00kC;

    const-string v5, "Showing focus window dialog"

    invoke-static {v0, v5}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v23

    sget-object v0, LX/00jY;->A05:LX/00jY;

    invoke-static {v0, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v24

    sget-object v0, LX/00jY;->A09:LX/00jY;

    invoke-static {v0, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v25

    sget-object v0, LX/00jY;->A08:LX/00jY;

    invoke-static {v0, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v26

    sget-object v9, LX/00jY;->A04:LX/00jY;

    const-string v0, "failed_to_make_school_mode_end_string"

    invoke-static {v9, v0}, LX/08lE;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v9, LX/00jY;->A06:LX/00jY;

    const-string/jumbo v0, "school_mode_dialog_no_presenter"

    invoke-static {v9, v0}, LX/08lE;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v14

    const/16 v9, 0x32

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v6, v4, v9}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v3, v11, v13, v14, v0}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    sget-object v5, LX/00kL;->A05:LX/00kL;

    invoke-static {v5, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v23

    sget-object v5, LX/00kL;->A07:LX/00kL;

    invoke-static {v5, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v24

    sget-object v5, LX/00kL;->A08:LX/00kL;

    invoke-static {v5, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v25

    sget-object v5, LX/00kL;->A06:LX/00kL;

    invoke-static {v5, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v26

    sget-object v5, LX/00kL;->A0A:LX/00kL;

    invoke-static {v5, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v5, LX/00kL;->A09:LX/00kL;

    invoke-static {v5, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v5, LX/00kL;->A04:LX/00kL;

    invoke-static {v5, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    filled-new-array/range {v23 .. v29}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x33

    new-instance v5, LX/0Sw9;

    invoke-direct {v5, v6, v4, v9}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v3, v0, v12, v11, v5}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v13

    sget-object v0, LX/00kQ;->A04:LX/00kQ;

    sget-object v12, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A07:LX/00lH;

    const-string v5, "Showing blocking focus window"

    invoke-static {v0, v5}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v14

    sget-object v9, LX/00kQ;->A07:LX/00kQ;

    const-string v0, "blocking_school_mode_no_presenter"

    invoke-static {v9, v0}, LX/08lE;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v11

    sget-object v0, LX/00kQ;->A05:LX/00kQ;

    invoke-static {v0, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v9

    sget-object v0, LX/00kQ;->A06:LX/00kQ;

    invoke-static {v0, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v0

    filled-new-array {v14, v11, v9, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/16 v15, 0x27

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v6, v4, v15}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v0, v22

    invoke-virtual {v3, v13, v0, v11, v9}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v11

    sget-object v0, LX/00lI;->A07:LX/00lI;

    sget-object v21, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A04:LX/0bFt;

    const-string v9, "Showing end notification"

    invoke-static {v0, v9}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v22

    sget-object v0, LX/00lI;->A09:LX/00lI;

    invoke-static {v0, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v23

    sget-object v0, LX/00lI;->A05:LX/00lI;

    invoke-static {v0, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v24

    sget-object v0, LX/00lI;->A0A:LX/00lI;

    invoke-static {v0, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v25

    sget-object v0, LX/00lI;->A0C:LX/00lI;

    invoke-static {v0, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v26

    sget-object v0, LX/00lI;->A0B:LX/00lI;

    invoke-static {v0, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v0, LX/00lI;->A06:LX/00lI;

    invoke-static {v0, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v0, LX/00lI;->A04:LX/00lI;

    invoke-static {v0, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v0, LX/00lI;->A08:LX/00lI;

    invoke-static {v0, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    filled-new-array/range {v22 .. v30}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v14

    const/16 v13, 0x28

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v6, v4, v13}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    invoke-virtual {v3, v11, v12, v14, v0}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v14

    sget-object v0, LX/0cFv;->A06:LX/0cFv;

    invoke-static {v0, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v13

    sget-object v0, LX/0cFv;->A04:LX/0cFv;

    invoke-static {v0, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v12

    sget-object v0, LX/0cFv;->A07:LX/0cFv;

    invoke-static {v0, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v11

    sget-object v0, LX/0cFv;->A08:LX/0cFv;

    invoke-static {v0, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v9

    sget-object v0, LX/0cFv;->A05:LX/0cFv;

    invoke-static {v0, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v0

    filled-new-array {v13, v12, v11, v9, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/16 v0, 0x29

    new-instance v9, LX/0Sw9;

    invoke-direct {v9, v6, v4, v0}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v0, v21

    invoke-virtual {v3, v14, v0, v11, v9}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    sget-object v9, LX/00lK;->A09:LX/00lK;

    invoke-static {v9, v2}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v21

    sget-object v2, LX/00lK;->A08:LX/00lK;

    invoke-static {v2, v1}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v22

    sget-object v1, LX/00lK;->A0C:LX/00lK;

    invoke-static {v1, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v23

    sget-object v1, LX/00lK;->A0B:LX/00lK;

    invoke-static {v1, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v24

    sget-object v1, LX/00lK;->A04:LX/00lK;

    invoke-static {v1, v10}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v25

    sget-object v1, LX/00lK;->A05:LX/00lK;

    invoke-static {v1, v8}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v26

    sget-object v1, LX/00lK;->A07:LX/00lK;

    invoke-static {v1, v5}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v1, LX/00lK;->A06:LX/00lK;

    invoke-static {v1, v7}, LX/08lE;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v2, LX/00lK;->A0A:LX/00lK;

    const-string v1, "blocking_inside_window_no_presenter"

    invoke-static {v2, v1}, LX/08lE;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    filled-new-array/range {v21 .. v29}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v5

    const/16 v1, 0x2a

    new-instance v2, LX/0Sw9;

    invoke-direct {v2, v6, v4, v1}, LX/0Sw9;-><init>(LX/0xnl;LX/1aA8;I)V

    move-object/from16 v1, v16

    invoke-virtual {v3, v0, v1, v5, v2}, LX/001V;->A01(LX/004Y;LX/0Efl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v18 .. v18}, LX/000H;->A0P(Ljava/lang/String;)LX/004Y;

    move-result-object v0

    new-instance v1, LX/00VJ;

    invoke-direct {v1, v3, v0}, LX/00VJ;-><init>(LX/001V;LX/004Y;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/013s;->A00:LX/08sx;

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v17

    move-object/from16 v41, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v0

    invoke-direct/range {v37 .. v44}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/1aA8;Ljava/lang/Object;LX/08tj;LX/00VJ;LX/0Eyl;LX/0xnl;LX/08sx;)V

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v4}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A03:LX/1aA8;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A01:LX/012K;

    new-instance v2, LX/0dYg;

    invoke-direct {v2, v5, v15}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/012K;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0C5U;

    move/from16 v0, v20

    invoke-direct {v1, v2, v3, v0}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1b
    check-cast v2, Ljava/lang/Long;

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/09HV;->A0f:LX/0xID;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0xID;->A01(LX/0xID;)V

    iget-object v1, v4, LX/0xID;->A05:LX/0dXG;

    iget-object v0, v4, LX/0xID;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njq;

    invoke-virtual {v1, v0}, LX/0dXG;->A0E(LX/0Njq;)V

    invoke-virtual {v1, v2}, LX/0dXG;->A09(Ljava/lang/Long;)LX/0uEo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0xID;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0LW7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LW7;->A00:LX/0uEo;

    iput-object v0, v1, LX/0LW7;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfV;

    iget-object v0, v0, LX/0FfV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0OpI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OpI;->A00:Landroid/content/Context;

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v3, LX/0OpI;->A04:[Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v3, LX/0OpI;->A03:LX/0Nbn;

    const/4 v1, 0x1

    new-instance v0, LX/0Qix;

    invoke-direct {v0, v3, v1}, LX/0Qix;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    check-cast v2, LX/0PpP;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v3, LX/08lE;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v4, v2, LX/0PpP;->A01:LX/0gue;

    iget-object v5, v2, LX/0PpP;->A02:LX/0CgW;

    iget-object v3, v2, LX/0PpP;->A00:LX/0CgY;

    iget-object v6, v2, LX/0PpP;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0PpP;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0PpP;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0PpP;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0PpP;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0PpP;->A05:Ljava/lang/String;

    iget-boolean v13, v2, LX/0PpP;->A0A:Z

    iget-boolean v14, v2, LX/0PpP;->A0B:Z

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0PpP;

    invoke-direct/range {v2 .. v14}, LX/0PpP;-><init>(LX/0CgY;LX/0gue;LX/0CgW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1d
        :pswitch_17
        :pswitch_1c
    .end packed-switch
.end method
