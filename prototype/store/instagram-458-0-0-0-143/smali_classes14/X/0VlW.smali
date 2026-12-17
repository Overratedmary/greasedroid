.class public abstract LX/0VlW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;FFFIIIZ)LX/0QQA;
    .locals 13

    move v2, p2

    move/from16 v7, p3

    move/from16 v5, p4

    and-int/lit8 v0, p6, 0x2

    move v8, p1

    if-eqz v0, :cond_0

    move v2, p1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move v7, v2

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x319a9e3e    # 4.49998E-9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object v6, p0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v3, :cond_4

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-interface {v6, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, LX/0QQA;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    new-instance p2, LX/0WeS;

    invoke-direct {p2}, LX/0WeS;-><init>()V

    invoke-interface {v6, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, LX/0WeS;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {p1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v6, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0Ndi;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v12

    const v0, 0xe000

    move/from16 v1, p5

    and-int v0, v0, p5

    xor-int/lit16 v0, v0, 0x6000

    const/16 v11, 0x4000

    if-le v0, v11, :cond_7

    invoke-interface {v6, v7}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v10, v1, 0x6000

    const/4 v0, 0x0

    if-ne v10, v11, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    or-int/2addr v12, v0

    invoke-static {v6, p2, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x4

    if-le v0, v10, :cond_a

    invoke-interface {v6, v8}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, p5, 0x6

    const/4 v11, 0x0

    if-ne v0, v10, :cond_c

    :cond_b
    const/4 v11, 0x1

    :cond_c
    or-int/2addr v11, v12

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v10, 0x100

    if-le v0, v10, :cond_d

    invoke-interface {v6, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit16 v1, v1, 0x180

    const/4 v0, 0x0

    if-ne v1, v10, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    or-int/2addr v11, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v3, :cond_11

    :cond_10
    const/16 p3, 0x0

    new-instance v12, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;

    move/from16 p7, v4

    move/from16 p6, v5

    move/from16 p5, v8

    move/from16 p4, v7

    invoke-direct/range {v12 .. v20}, Lcom/instagram/direct/voice/compose/VoiceRecordingSpringKt$rememberVoiceSpringValue$1$1;-><init>(LX/0QQA;LX/0Ndi;LX/0WeS;LX/0NAF;FFIZ)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/1aXn;

    invoke-static {v6, v9, v2, v12}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v6, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v3, :cond_13

    :cond_12
    const/16 v1, 0xa

    new-instance v0, LX/0UYU;

    invoke-direct {v0, p2, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, p2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x613e526c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    return-object p0
.end method
