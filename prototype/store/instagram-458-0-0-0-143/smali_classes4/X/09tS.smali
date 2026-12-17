.class public final LX/09tS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaV;


# instance fields
.field public A00:LX/0Mym;

.field public A01:LX/0NAd;

.field public A02:LX/01To;

.field public A03:LX/06Jl;

.field public A04:LX/09FC;

.field public A05:LX/09t9;

.field public A06:LX/09t7;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:Z


# virtual methods
.method public final AfF()V
    .locals 10

    iget-object v0, p0, LX/09tS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Xh;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/09tS;->A02:LX/01To;

    invoke-virtual {v3}, LX/01To;->A03()F

    move-result v2

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    const/high16 v5, 0x3fc00000    # 1.5f

    :cond_0
    :goto_0
    iget-object v0, v4, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0Ncj;->HTG(F)V

    :cond_1
    iget-object v2, v3, LX/01To;->A0k:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x16

    aget-object v1, v1, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v2, p0, LX/09tS;->A03:LX/06Jl;

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/0T4C;->A00(F)LX/0T4C;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    cmpg-float v0, v2, v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_0

    :cond_3
    sget-object v0, LX/0dM9;->A04:LX/0dM9;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0dM9;->A02:LX/0dM9;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0dM9;->A03:LX/0dM9;

    :goto_1
    invoke-virtual {v2, v0}, LX/06Jl;->A07(LX/0dM9;)V

    :cond_6
    iget-object v1, p0, LX/09tS;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    iget-object v4, v0, LX/09t8;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v8, v0, LX/09t8;->A05:Z

    iget v6, v0, LX/09t8;->A01:I

    iget v7, v0, LX/09t8;->A02:I

    iget-boolean v9, v0, LX/09t8;->A04:Z

    new-instance v3, LX/09t8;

    invoke-direct/range {v3 .. v9}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final Dyb()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/09tS;->A0A:LX/1aYm;

    return-object v0
.end method

.method public final GuL()V
    .locals 8

    iget-boolean v0, p0, LX/09tS;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09tS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/09tS;->A0B:Z

    iget-object v0, p0, LX/09tS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09tS;->A06:LX/09t7;

    invoke-virtual {v1, v0}, LX/04Xh;->A06(LX/0qmB;)V

    :cond_0
    iget-object v0, p0, LX/09tS;->A09:LX/021X;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/09t8;

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v7}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final H7A(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)V
    .locals 9

    iget-object v0, p0, LX/09tS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Xh;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/04Xh;->A0E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/04Xh;->A01()I

    move-result v6

    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v1

    int-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v5

    invoke-virtual {v2, v5}, LX/04Xh;->A04(I)V

    iget-object v0, p0, LX/09tS;->A00:LX/0Mym;

    invoke-interface {v0, p1, v5}, LX/0Mym;->Hxk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    iget-object v1, p0, LX/09tS;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    iget-object v3, v0, LX/09t8;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v7, v0, LX/09t8;->A05:Z

    iget-boolean v8, v0, LX/09t8;->A04:Z

    iget v4, v0, LX/09t8;->A00:F

    new-instance v2, LX/09t8;

    invoke-direct/range {v2 .. v8}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final HrZ(LX/09r7;)V
    .locals 33

    const/16 v31, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/09tS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Xh;

    if-eqz v7, :cond_3

    move-object/from16 v0, p1

    iget-object v6, v0, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v7}, LX/04Xh;->A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v7, v6}, LX/04Xh;->A0E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v9, LX/09tS;->A04:LX/09FC;

    new-instance v0, LX/09FD;

    invoke-direct {v0, v7, v1}, LX/09FD;-><init>(LX/04Xh;LX/09FC;)V

    iget-object v2, v0, LX/09FD;->A01:LX/09FC;

    const-string v1, "resumePlayback"

    iget-object v0, v2, LX/09FC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbc;

    invoke-interface {v0, v1}, LX/0Nbc;->A8Z(Ljava/lang/String;)V

    const-string/jumbo v0, "vmplayback_start"

    invoke-virtual {v2, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    const-string v0, "resume_playback"

    invoke-virtual {v2, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/04Xh;->A03()V

    iget-object v0, v9, LX/09tS;->A02:LX/01To;

    invoke-virtual {v0}, LX/01To;->A03()F

    move-result v4

    iget-object v0, v7, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0Ncj;->HTG(F)V

    :cond_2
    iget-object v3, v9, LX/09tS;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    const/4 v15, 0x1

    iget v2, v0, LX/09t8;->A01:I

    iget v1, v0, LX/09t8;->A02:I

    iget-boolean v0, v0, LX/09t8;->A04:Z

    new-instance v10, LX/09t8;

    move v13, v2

    move v14, v1

    move/from16 v16, v0

    move-object v11, v6

    move v12, v4

    invoke-direct/range {v10 .. v16}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v3, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/09tS;->A01:LX/0NAd;

    :goto_0
    invoke-interface {v0}, LX/0NAd;->Gek()V

    :goto_1
    invoke-virtual {v7, v6}, LX/04Xh;->A09(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7, v6}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v9, LX/09tS;->A04:LX/09FC;

    new-instance v0, LX/09FD;

    invoke-direct {v0, v7, v1}, LX/09FD;-><init>(LX/04Xh;LX/09FC;)V

    invoke-virtual {v0}, LX/09FD;->A00()V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/04Xh;->A0C(Z)V

    iget-object v1, v9, LX/09tS;->A00:LX/0Mym;

    invoke-virtual {v7}, LX/04Xh;->A00()I

    move-result v0

    invoke-interface {v1, v6, v0}, LX/0Mym;->Hxk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    iget-object v8, v9, LX/09tS;->A09:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    iget-object v5, v0, LX/09t8;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v4, v0, LX/09t8;->A01:I

    iget v3, v0, LX/09t8;->A02:I

    iget-boolean v2, v0, LX/09t8;->A04:Z

    iget v1, v0, LX/09t8;->A00:F

    new-instance v0, LX/09t8;

    move/from16 v32, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move/from16 v28, v1

    move/from16 v29, v4

    move/from16 v30, v3

    invoke-direct/range {v26 .. v32}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, v9, LX/09tS;->A04:LX/09FC;

    new-instance v11, LX/09FD;

    invoke-direct {v11, v7, v1}, LX/09FD;-><init>(LX/04Xh;LX/09FC;)V

    iget-object v10, v11, LX/09FD;->A01:LX/09FC;

    const-string/jumbo v2, "startPlayback"

    iget-object v1, v10, LX/09FC;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbc;

    invoke-interface {v1, v2}, LX/0Nbc;->A8Z(Ljava/lang/String;)V

    const-string/jumbo v1, "vmplayback_start"

    invoke-virtual {v10, v1}, LX/09FC;->A00(Ljava/lang/String;)V

    iget-object v3, v9, LX/09tS;->A09:LX/021X;

    iget v2, v0, LX/09r7;->A00:I

    iget-object v1, v9, LX/09tS;->A02:LX/01To;

    invoke-virtual {v1}, LX/01To;->A03()F

    move-result v14

    const/4 v8, 0x1

    new-instance v1, LX/09t8;

    move-object v12, v1

    move-object v13, v6

    move/from16 v15, v31

    move/from16 v16, v2

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v12, LX/10ni;

    invoke-direct {v12, v7, v1}, LX/10ni;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, v0, LX/09r7;->A06:LX/06oj;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/09r7;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v9, LX/09tS;->A06:LX/09t7;

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v14, v9, LX/09tS;->A05:LX/09t9;

    iget-object v13, v0, LX/09r7;->A05:LX/03ZL;

    iget-object v5, v0, LX/09r7;->A0A:Ljava/lang/Long;

    iget-object v4, v0, LX/09r7;->A08:Ljava/lang/Integer;

    iget-object v3, v0, LX/09r7;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/09r7;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/09r7;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/09r7;->A0E:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move/from16 v30, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v18, v17

    move-object/from16 v19, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object v14, v12

    move-object v13, v7

    invoke-virtual/range {v13 .. v30}, LX/04Xh;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0qmB;LX/03ZL;LX/0NAf;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iput-boolean v8, v9, LX/09tS;->A0B:Z

    iget-object v0, v9, LX/09tS;->A00:LX/0Mym;

    invoke-interface {v0, v6}, LX/0Mym;->BGa(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/04Xh;->A04(I)V

    :cond_6
    iget-object v0, v9, LX/09tS;->A02:LX/01To;

    invoke-virtual {v0}, LX/01To;->A03()F

    move-result v1

    iget-object v0, v7, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0Ncj;->HTG(F)V

    :cond_7
    const-string/jumbo v0, "startPlayback_ok"

    invoke-virtual {v10, v0}, LX/09FC;->A00(Ljava/lang/String;)V

    iget-object v0, v9, LX/09tS;->A01:LX/0NAd;

    invoke-interface {v0, v6}, LX/0NAd;->Era(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v2, v0}, LX/09FD;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :catch_1
    move-exception v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v2, v0}, LX/09FD;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v11, v0}, LX/09FD;->A02(Ljava/lang/Integer;)V

    iget-object v1, v9, LX/09tS;->A09:LX/021X;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v0, LX/09t8;

    move-object v8, v0

    move/from16 v11, v31

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v14}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v1, "Failed to start voice message playback"

    const-string v0, "VoiceMessagePlaybackInteractor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method
