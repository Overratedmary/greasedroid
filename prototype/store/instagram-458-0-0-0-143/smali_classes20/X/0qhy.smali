.class public final LX/0qhy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0d68;LX/0gq0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qhy;->$t:I

    iput-object p1, p0, LX/0qhy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhy;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0qhy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qhy;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0qhy;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qhy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0qhy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qhy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qhy;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qhy;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qhy;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0qhy;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RYM;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cpn;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v7, LX/0RYM;->A0A:LX/0ULb;

    iget-object v0, v9, LX/0ULb;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tox;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v8, v9}, LX/0BRb;->A19(Ljava/lang/Integer;Ljava/util/Locale;LX/0ULb;)LX/017L;

    move-result-object v15

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0RYM;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0WEz;->A00([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0cpn;->Ek0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RYM;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cpn;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v7, LX/0RYM;->A0A:LX/0ULb;

    iget-object v0, v9, LX/0ULb;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tox;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v8, v9}, LX/0BRb;->A19(Ljava/lang/Integer;Ljava/util/Locale;LX/0ULb;)LX/017L;

    move-result-object v15

    invoke-static {v2}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0RYM;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0WEz;->A00([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0cpn;->Ek0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iMl;

    iget-object v4, v5, LX/0iMl;->A02:LX/0mMC;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0mMC;->A04:Z

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0mMC;->A06:Z

    iget-object v2, v4, LX/0mMC;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0mMC;->A03:LX/0hIb;

    instance-of v1, v1, LX/0bH0;

    if-nez v1, :cond_1

    sget-object v1, LX/0bH1;->A00:LX/0bH1;

    iput-object v1, v4, LX/0mMC;->A03:LX/0hIb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v1, v5, LX/0iMl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0iMl;->A01:LX/0344;

    sget-object v5, LX/0h9P;->A06:LX/0h9P;

    iget-object v8, v0, LX/0qhy;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "cart"

    const-string v9, "selectVariant"

    move-object v13, v4

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, LX/0344;->A04(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v10, "{}"

    move-object v11, v6

    invoke-virtual/range {v4 .. v12}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rjl;

    new-instance v0, LX/0H4g;

    invoke-direct {v0, v8, v6, v6}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2
    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaM;

    iget-object v1, v1, LX/0yaM;->A00:LX/0Cde;

    sget-object v5, LX/0Cde;->A02:LX/0Cde;

    iget-object v4, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CDf;

    if-ne v1, v5, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, LX/00gi;->A0e()V

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_b

    :cond_3
    iget-object v1, v4, LX/0CDf;->A00:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v3, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "remix_creation_preview_screen_undo_button_clicked"

    invoke-static {v1, v0, v3}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v4, LX/0CDf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A0f:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1}, LX/0DLU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BR;

    invoke-direct {v2, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0qhy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/06BR;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_5
    iget-object v3, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " [failure_type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xzx;

    invoke-static {v0, v1, v2}, LX/0zlt;->A00(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0wpU;

    goto :goto_3

    :pswitch_7
    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->A01()V

    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;

    iget-object v2, v1, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;->A02:LX/0wpU;

    :goto_3
    iget-object v1, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->EjH(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, LX/003N;

    iget-object v1, v1, LX/003N;->A04:LX/07dk;

    iget-object v3, v1, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v2, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cCW;

    sget-object v5, LX/0hLe;->A02:LX/0hLe;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v4 .. v20}, LX/003N;->A00(LX/0c4L;LX/0hLe;LX/0c9N;LX/0c4i;LX/0cCW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVs;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v3, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0FBT;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v2, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qhy;->A02:Ljava/lang/String;

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v2, v1}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0FBT;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1

    :pswitch_b
    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TBo;

    iget-object v0, v0, LX/0qhy;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0TBo;->A00(LX/0TBo;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :pswitch_c
    iget-object v12, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v12, LX/03Q0;

    iget-object v5, v12, LX/03Q0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, LX/03Q0;->A00:LX/07An;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/03Q0;->A02:LX/0Mar;

    new-instance v7, LX/08Ir;

    invoke-direct {v7, v1, v5, v2}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "ProfileBannerScheduledLiveEventNavigator"

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v4, v5, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v6, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0WRI;->A07(Ljava/lang/String;)V

    const v5, 0x7f1339dd

    const/16 v4, 0x17

    new-instance v1, LX/0PYn;

    invoke-direct {v1, v6, v12, v4}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v5}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v5, 0x7f135494

    const/16 v4, 0x18

    new-instance v1, LX/0PYn;

    invoke-direct {v1, v6, v12, v4}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v5}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f13549c

    iget-object v9, v0, LX/0qhy;->A02:Ljava/lang/String;

    const/4 v15, 0x2

    new-instance v10, LX/0PW8;

    move-object v11, v6

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0PW8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v10, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f135491

    iget-object v10, v0, LX/0qhy;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v5, LX/0mdb;

    invoke-direct/range {v5 .. v11}, LX/0mdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    goto/16 :goto_b

    :pswitch_d
    const/16 v1, 0x451

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Po;

    iget-object v2, v1, LX/07Po;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0qhy;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v10

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v6, LX/06tS;->A00:LX/06tS;

    invoke-static {v2}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v7

    invoke-static {v2, v7}, LX/0D4F;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0sMz;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    invoke-static {v2, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v19

    iget-object v12, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-nez v19, :cond_6

    const-string v0, "organic repost author id unresolved"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const-string v1, "repost_qs_missing_author"

    :try_start_1
    sget-object v0, LX/07Po;->A04:LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    sget-object v8, LX/00eO;->A04:LX/00eO;

    sget-object v18, LX/018G;->A00:LX/018G;

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->REPOST:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    invoke-direct/range {v20 .. v27}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v9, LX/04qf;->A0z:LX/04qf;

    const/16 v23, 0x1

    new-instance v13, LX/0vkV;

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-wide/from16 v24, v14

    invoke-direct/range {v16 .. v25}, LX/0vkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static/range {v2 .. v15}, LX/0FLs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0sMz;LX/0Pv4;LX/0sAd;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    sget-object v1, LX/04qf;->A1u:LX/04qf;

    invoke-interface {v5, v0, v1, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :catch_0
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v3, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WfQ;

    iget-object v2, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qhy;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v4, LX/0V18;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "tap"

    const-string/jumbo v3, "visit_website"

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v0, v3, v1, v2}, LX/0WfQ;->A00(LX/0WfQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v6, :cond_7

    const-string v1, "no_presenter"

    const/16 v0, 0x146

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v1, v2}, LX/0WfQ;->A00(LX/0WfQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v4, v6}, LX/0V18;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_f
    iget-object v10, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v10, LX/0YcN;

    const/4 v8, 0x0

    iput-boolean v8, v10, LX/0YcN;->A03:Z

    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vcv;

    sput-object v1, LX/0YcN;->A0K:LX/0Vcv;

    iget-object v7, v10, LX/0YcN;->A07:LX/02wR;

    iget-object v1, v7, LX/02wR;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lYg;

    new-instance v2, LX/0mQx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0lYg;->A9X(LX/0pxI;)V

    iget-object v5, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v9, v10, LX/0YcN;->A06:LX/0aGw;

    iget-object v6, v10, LX/0YcN;->A0D:LX/0hSQ;

    iget-object v4, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0YcN;->A08:LX/0Tzx;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "joinBroadcastLive serverInfoData("

    invoke-static {v0, v5}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    iput-object v9, v2, LX/0jIe;->A06:LX/0aGw;

    iput-object v6, v2, LX/0jIe;->A0N:LX/0hSQ;

    iput-object v3, v2, LX/0jIe;->A0M:LX/0Tzx;

    const/16 v1, 0x17

    new-instance v0, LX/0T6u;

    invoke-direct {v0, v5, v4, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0, v8, v8}, LX/0jIe;->A0E(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v7}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0L:LX/0dIa;

    iget-object v0, v0, LX/0dIa;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_10
    iget-object v8, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v8, LX/0drz;

    iget-object v7, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0igY;

    iget-object v5, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v6

    :try_start_2
    iget-object v0, v7, LX/0igY;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0igY;->A01:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    iget-object v0, v8, LX/0drz;->A0E:LX/1aXn;

    iget-object v3, v7, LX/0igY;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v2

    invoke-static {v8, v1}, LX/0drz;->A00(LX/0drz;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;)Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    move-result-object v0

    invoke-static {v0}, LX/0kUM;->A00(Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;)Z

    move-result v1

    monitor-enter v6

    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    iput-object v5, v8, LX/0drz;->A05:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    if-eqz v5, :cond_15

    iget-object v2, v8, LX/0drz;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v1

    invoke-virtual {v1}, LX/0cGq;->A04()V

    iget-object v0, v1, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->arbitraryCallId_:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cGq;->A04()V

    iget-object v0, v1, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    iput-object v5, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->codecAvatarPreviewVideoUri_:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    invoke-virtual {v1}, LX/0cGq;->A04()V

    iget-object v0, v1, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    iput-object v4, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->codecAvatarPreviewVideoThumbnailUri_:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL0;->A02:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    goto/16 :goto_6

    :cond_9
    monitor-exit v6

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_11
    iget-object v5, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v2, v0, LX/0qhy;->A02:Ljava/lang/String;

    const-string v1, "space"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0qhy;->A03:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A12:LX/0nB1;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    invoke-static {v1, v5, v2, v3, v4}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0qhy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_12
    iget-object v5, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nB8;->A1O:LX/0nB8;

    const-string v2, "provider"

    iget-object v1, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v1}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gZe;

    iget-object v4, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gZe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    iget-boolean v0, v1, LX/0lxz;->A06:Z

    if-nez v0, :cond_15

    iget-boolean v0, v1, LX/0lxz;->A04:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0lxz;->A01:LX/0pJi;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    new-instance v0, LX/0dWk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0dWk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v4, v0}, LX/0gZe;->A00(LX/0gZe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_13
    iget-object v6, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v5, LX/0nB8;->A2w:LX/0nB8;

    const/16 v1, 0x2d

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "recipients"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v4, 0x0

    const-string v1, "provider"

    iget-object v3, v0, LX/0qhy;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, v0, LX/0qhy;->A03:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_b

    :pswitch_14
    iget-object v4, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A1a:LX/0nB8;

    const-string v2, "section"

    iget-object v1, v0, LX/0qhy;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0d68;->A0Q(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qhy;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_15
    iget-object v4, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lHA;

    iget-object v3, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0lHA;->A01:Z

    if-nez v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/0lHA;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0lHA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0lHA;->A01:Z

    invoke-virtual {v4}, LX/0lHA;->A00()Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, v0, LX/0qhy;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v4, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0qhy;->A03:Ljava/lang/String;

    const/16 v6, 0x18

    const/4 v7, 0x0

    new-instance v2, LX/0BJl;

    invoke-direct/range {v2 .. v7}, LX/0BJl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v1}, LX/0BJl;->A02(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v3, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qhy;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A05(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v4}, LX/0F7B;->A1I(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/087D;->A08:LX/087D;

    const-string v0, "post_tap_variant"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A19()V

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/091h;->A0D:LX/091h;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "update_edits_modal"

    const-string v0, "attribution_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_5

    :pswitch_18
    iget-object v2, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0ggx;->A00:LX/0ggx;

    iget-object v4, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qms;

    check-cast v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v12, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0D:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A05:Ljava/lang/Long;

    iget-object v3, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0A:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v5 .. v25}, LX/0ggx;->A07(LX/0Fy1;LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fdI;

    move-result-object v7

    sget-object v17, LX/02jc;->A00:LX/02jc;

    iget-object v13, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0B:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qhy;->A02:Ljava/lang/String;

    sget-object v8, LX/01IQ;->A06:LX/01IQ;

    const/16 v0, 0x177

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v20

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    invoke-static/range {v7 .. v20}, LX/0SZF;->A02(LX/0fdI;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0SZY;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_19
    iget-object v2, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0qhy;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v5, v3

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0V13;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_b

    :pswitch_1a
    sget-object v1, LX/0ErT;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x872

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Falling back to AIDL for notification removed"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0qhy;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/16 v0, 0x9

    new-instance v1, LX/0lfc;

    invoke-direct {v1, v6, v2, v0}, LX/0lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0H4B;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aoY;

    invoke-static {v6, v2}, LX/0D3F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0D3F;->A00:Z

    if-nez v0, :cond_f

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01uP;

    invoke-direct {v0, v1}, LX/01uP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    sget-object v0, LX/0LHT;->A1J:LX/0LHT;

    invoke-static {v0}, LX/0aI2;->A00(LX/0LHT;)LX/0aI2;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MJ3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aI2;->A02:Ljava/lang/String;

    new-instance v1, LX/0TvJ;

    invoke-direct {v1, v2}, LX/0TvJ;-><init>(LX/0aI2;)V

    const-string v6, "instagram"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v2, LX/0emd;

    invoke-direct {v2, v1, v0, v5}, LX/0H3v;-><init>(LX/0TvJ;Ljava/lang/Class;Z)V

    const-string/jumbo v7, "user_id"

    const-string v9, "message_id"

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, Lcom/google/common/collect/RegularImmutableMap;->A00(Lcom/google/common/collect/ImmutableMap$Builder;[Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v0

    iput-object v0, v2, LX/0emd;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0aoY;->A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/0CyO;

    move-result-object v2

    sget-object v1, LX/0dfq;->A00:LX/0dfq;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v2, v0}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0qhy;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kf4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0qhy;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/0tgv;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :pswitch_1c
    iget-object v4, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0qhy;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0qhy;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, LX/0zae;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_1d
    iget-object v6, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YYq;

    iget-object v1, v6, LX/0YYq;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qkR;

    iget-object v1, v4, LX/0qkR;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0vxa;

    iget-object v2, v1, LX/0vxa;->A01:LX/04EM;

    iget-object v1, v4, LX/0qkR;->A00:LX/04EM;

    if-ne v2, v1, :cond_10

    :goto_7
    check-cast v10, LX/0vxa;

    if-eqz v10, :cond_15

    iget-object v9, v4, LX/0qkR;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v1, v6, LX/0YYq;->A08:Z

    if-nez v1, :cond_15

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0YYq;->A08:Z

    iget-object v5, v6, LX/0YYq;->A02:LX/01GM;

    iget-object v4, v6, LX/0YYq;->A03:LX/0fCZ;

    iget-object v11, v10, LX/0vxa;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/0vxa;->A01:LX/04EM;

    iget-boolean v1, v1, LX/04EM;->A02:Z

    if-eqz v1, :cond_12

    if-eqz v11, :cond_11

    new-instance v1, LX/0hfT;

    invoke-direct {v1, v11, v4, v2}, LX/0hfT;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v12

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, LX/01FC;->A01:LX/01GG;

    const/4 v1, 0x0

    new-instance v2, LX/0dox;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dox;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    const-wide/16 v7, 0x2710

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v12, LX/07Ck;->A00:LX/033J;

    iget-object v12, v3, LX/01GG;->A00:LX/033L;

    iget-object v2, v1, LX/07Ck;->A00:LX/033J;

    const/16 v1, 0x854

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x5f3

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0txr;

    invoke-direct {v3, v13}, LX/033N;-><init>(LX/0q7B;)V

    iput-wide v7, v3, LX/0txr;->A00:J

    iput-object v14, v3, LX/0txr;->A03:Ljava/util/concurrent/TimeUnit;

    iput-object v12, v3, LX/0txr;->A02:LX/033L;

    iput-object v2, v3, LX/0txr;->A01:LX/0q7B;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/07Ck;

    invoke-direct {v2, v3}, LX/07Ck;-><init>(LX/033J;)V

    new-instance v1, LX/0heq;

    invoke-direct {v1, v4, v10, v9, v11}, LX/0heq;-><init>(LX/0fCZ;LX/0vxa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    :goto_8
    const/16 v3, 0xe

    new-instance v2, LX/0kkc;

    invoke-direct {v2, v6, v3}, LX/0kkc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v2}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v3, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GE;

    iget-object v2, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qhy;->A02:Ljava/lang/String;

    const/16 v0, 0x1934

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0xa6;->A01(LX/06GE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    const-string v2, "Avatar powerup is missing its thread image URL"

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v1, 0x2c0

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v4, v2, v3}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    invoke-static {v4, v10, v9, v1, v1}, LX/0fCZ;->A00(LX/0fCZ;LX/0vxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07Ck;

    move-result-object v1

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_7

    :pswitch_1e
    iget-object v2, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F7M;

    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mAx;

    iget-object v4, v1, LX/0mAx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0mAx;->A00:LX/0C6e;

    iget-object v5, v0, LX/0qhy;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0mAx;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0F7M;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mAx;->A02(LX/0mAx;Z)V

    goto :goto_b

    :pswitch_1f
    iget-object v1, v0, LX/0qhy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iBv;

    iget-object v5, v1, LX/0iBv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0iBv;->A01:LX/0Mar;

    iget-object v6, v0, LX/0qhy;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0qhy;->A02:Ljava/lang/String;

    sget-object v1, LX/07Dy;->A01:Landroid/net/Uri;

    iget-object v2, v0, LX/0qhy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_xpost_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3f2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v7}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v5}, LX/0066;->A1H(LX/06ua;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_installed"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_14
    invoke-virtual {v5, v1}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fb_installed"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_a
    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    move-object v0, v1

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
    .end packed-switch
.end method
