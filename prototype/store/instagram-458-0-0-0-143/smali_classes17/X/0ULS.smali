.class public final LX/0ULS;
.super LX/0ULW;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Dzn;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Z0J;

.field public A05:LX/0RKR;

.field public A06:LX/0Gxj;

.field public A07:LX/0IBw;

.field public A08:LX/0S7j;

.field public A09:LX/0Gj8;

.field public A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

.field public A0B:Lcom/instagram/music/download/TrackDownloader;

.field public A0C:LX/0QMe;

.field public A0D:LX/0a4h;

.field public A0E:LX/0YGq;

.field public A0F:LX/0auK;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/0q8D;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/0ULS;)I
    .locals 1

    invoke-static {p0}, LX/0bZt;->A0D(LX/0ULS;)LX/0ebW;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0ebW;->A07:I

    if-lt v0, p0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A01(LX/0ULS;I)I
    .locals 3

    invoke-static {p0}, LX/0bZt;->A0D(LX/0ULS;)LX/0ebW;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_1

    iget v2, v1, LX/0atY;->A09:I

    iget v1, v1, LX/0atY;->A05:F

    invoke-static {v2, v1}, LX/0Fn6;->A00(IF)I

    move-result v1

    :goto_0
    sub-int/2addr p1, v1

    invoke-static {p0}, LX/0bZt;->A0D(LX/0ULS;)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0ebW;->A07:I

    :cond_0
    add-int/2addr p1, v0

    return p1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ULS;Ljava/lang/Integer;J)J
    .locals 12

    move-wide v5, p3

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {p0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Fn6;->A00(IF)I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v5

    :cond_1
    :goto_0
    iget-object v3, p1, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    const/4 v9, 0x1

    iget-boolean v10, v0, LX/0bXM;->A02:Z

    iget-wide v7, v0, LX/0bXM;->A01:J

    iget-boolean v11, v0, LX/0bXM;->A04:Z

    invoke-static/range {v5 .. v11}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v4, :cond_4

    invoke-static {p1}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v1

    iget-object v0, p1, LX/0ULS;->A0C:LX/0QMe;

    invoke-virtual {v1, v0}, LX/0GiY;->AC9(LX/0QMe;)V

    invoke-static {p1}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0GiY;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    invoke-static {v5, v6}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p1, v0}, LX/0ULS;->A0A(LX/0ULS;I)V

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-wide v0, v0, LX/0bXM;->A00:J

    return-wide v0

    :cond_2
    iget-object v0, p1, LX/0ULS;->A09:LX/0Gj8;

    invoke-static {v0}, LX/0C5H;->A05(LX/0Gj8;)I

    move-result v1

    invoke-static {p1}, LX/0bZt;->A0D(LX/0ULS;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0ebW;->A07:I

    :goto_1
    invoke-static {v1, v0, v2}, LX/0AtB;->A05(III)I

    move-result v5

    iget v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {p0}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Fn6;->A00(IF)I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v3

    invoke-static {v5}, LX/04ex;->A02(I)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-wide v5
.end method

.method public static final A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-static {p0}, LX/0bZt;->A0D(LX/0ULS;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0ULS;I)V
    .locals 21

    const v0, -0x6c624298

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x45abd1f3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v7

    goto :goto_0

    :cond_2
    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v5, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ULS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x19

    new-instance v0, LX/0iyM;

    invoke-direct {v0, v3, v1}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v15, v5

    move-object/from16 v17, v0

    move/from16 v18, v8

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v1, v3, LX/0ULS;->A0N:LX/0q8D;

    const/16 v0, 0x30

    invoke-static {v14, v5, v1, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_1
    invoke-static {v14, v3, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0xa

    new-instance v0, LX/0izz;

    invoke-direct {v0, v4, v3, v1}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14, v0, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0ULW;->BDe()LX/0b7j;

    move-result-object v0

    iget-object v0, v0, LX/0b7j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UFG;->A00:LX/0UFG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x25ab73c1

    invoke-static {v14, v4, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    :cond_7
    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xb

    new-instance v0, LX/0izz;

    invoke-direct {v0, v4, v3, v1}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v3, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-wide v0, v0, LX/0bXM;->A00:J

    new-instance v6, LX/04fb;

    invoke-direct {v6, v0, v1}, LX/04fb;-><init>(J)V

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-boolean v0, v0, LX/0bXM;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x1a

    new-instance v0, LX/0iyM;

    invoke-direct {v0, v3, v1}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x6

    invoke-static {v14}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v0, v0, LX/0vbG;->A07:LX/0uzp;

    iget v13, v0, LX/0uzp;->A00:F

    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-wide v0, LX/0aj5;->A08:J

    invoke-static {v14, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const v0, -0x3b050547

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v3, LX/0ULS;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v0, v0, LX/0vbG;->A08:LX/0vNz;

    iget v0, v0, LX/0vNz;->A02:F

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_14

    iget v0, v0, LX/0aj5;->A00:F

    :goto_3
    invoke-static {v12, v1, v0}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v5

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0aj5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_c
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0aj5;->A02:LX/0bXM;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0bXM;->A00:J

    :goto_4
    invoke-interface {v9, v13}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aj5;

    if-eqz v8, :cond_12

    iget v8, v8, LX/0aj5;->A00:F

    :goto_5
    invoke-static {v12, v9, v8}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v8

    invoke-static {v8}, LX/04ex;->A02(I)J

    move-result-wide p1

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aj5;

    if-eqz v8, :cond_11

    iget-object v8, v8, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v17

    :goto_6
    invoke-interface {v14, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_e

    :cond_d
    const/16 v9, 0x8

    new-instance v8, LX/0pnt;

    invoke-direct {v8, v10, v9}, LX/0pnt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v18, v0

    move-wide/from16 v20, v5

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v23}, LX/0s1e;->A00(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FJJJ)LX/0oeO;

    move-result-object v8

    invoke-virtual {v8}, LX/0oeO;->A00()J

    move-result-wide v0

    new-instance v9, LX/04fb;

    invoke-direct {v9, v0, v1}, LX/04fb;-><init>(J)V

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v19, 0xa

    new-instance v0, LX/0V8w;

    move-object v15, v0

    move-wide/from16 v16, v5

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0V8w;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    new-instance v1, LX/0SwT;

    move-object v15, v1

    move-wide/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 p0, v4

    invoke-direct/range {v15 .. v21}, LX/0SwT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7e07adb1

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v14, v0, v11}, LX/0xea;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1e594d5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_11
    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_12
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_15
    const v0, -0x25a6bec0

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_16
    move-object v6, v5

    goto/16 :goto_1

    :cond_17
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_18
    :goto_7
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v1, 0xbc

    new-instance v0, LX/1Nve;

    invoke-direct {v0, v3, v7, v1}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A05(LX/0Vus;LX/0ULS;)V
    .locals 5

    invoke-static {p1}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ULS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0apc;

    invoke-static {p1}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0qjb;

    invoke-direct {v2, p1, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p1, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v3, v0, v2}, LX/0apc;->A01(LX/0Vus;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ULS;JZ)V
    .locals 3

    invoke-static {p1}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0ULS;->A0D:LX/0a4h;

    iget v0, v1, LX/0a4h;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0a4h;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0a4h;->A01:Z

    invoke-static {p0, p1, p2, p3, p4}, LX/0ULS;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ULS;JZ)V

    iget-object p0, p1, LX/0ULS;->A0F:LX/0auK;

    invoke-static {p1}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, p1, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v1

    iget-object v0, p1, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0auK;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ULS;JZ)V
    .locals 5

    invoke-static {p1}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, p1, v0, p2, p3}, LX/0ULS;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ULS;Ljava/lang/Integer;J)J

    move-result-wide v4

    :goto_1
    new-instance v1, LX/0YGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0YGq;->A00:J

    iput-boolean p4, v1, LX/0YGq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0ULS;->A0E:LX/0YGq;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ULS;->A0T:Z

    invoke-static {p1}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0ULS;->A08(LX/0ULS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v3

    invoke-static {v4, p0}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0GiY;->HPg(I)V

    iget-object v3, p1, LX/0ULS;->A01:Landroid/os/Handler;

    iget-object v2, p1, LX/0ULS;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->Gjv()V

    iget-boolean v0, p1, LX/0ULS;->A0T:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v4, p0}, LX/04fb;->A05(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {p1, v2}, LX/0ULS;->A01(LX/0ULS;I)I

    move-result v0

    invoke-static {p1, v0}, LX/0ULS;->A0C(LX/0ULS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0ULS;->A09:LX/0Gj8;

    invoke-static {p1, v2}, LX/0ULS;->A01(LX/0ULS;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Gj8;->A03(I)V

    invoke-virtual {v1}, LX/0Gj8;->Gk7()V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    move-wide v4, p2

    goto :goto_1
.end method

.method public static final A08(LX/0ULS;)V
    .locals 12

    iget-boolean v0, p0, LX/0ULS;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ULS;->A0T:Z

    iget-object v1, p0, LX/0ULS;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0ULS;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0ULS;->A0D:LX/0a4h;

    iget-boolean v0, v1, LX/0a4h;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a4h;->A01:Z

    iget-object v0, p0, LX/0ULS;->A09:LX/0Gj8;

    invoke-static {v0}, LX/0C4C;->A1G(LX/0Gj8;)V

    iget v1, v1, LX/0a4h;->A00:I

    const/16 v0, 0x26

    new-instance v2, LX/0TRq;

    invoke-direct {v2, p0, v1, v0}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0ULS;->A0B:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    :cond_0
    iget-object v1, p0, LX/0ULS;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0ULS;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JTj;

    invoke-direct {v0}, LX/0JTj;-><init>()V

    new-instance v5, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v5, v1, v6, v0, v3}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    iput-object v5, p0, LX/0ULS;->A0B:Lcom/instagram/music/download/TrackDownloader;

    iget-object v8, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/0ewN;

    invoke-direct {v7, p0, v2, v3}, LX/0ewN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v3}, LX/0ULS;->A0B(LX/0ULS;Z)V

    invoke-static {p0}, LX/0ULS;->A09(LX/0ULS;)V

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, p0, LX/0ULS;->A00:Landroid/content/Context;

    const v1, 0x7f13852e

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static final A09(LX/0ULS;)V
    .locals 9

    iget-object v1, p0, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    const/4 v6, 0x0

    iget-wide v2, v0, LX/0bXM;->A00:J

    iget-wide v4, v0, LX/0bXM;->A01:J

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/0bXM;->A00(JJZZZ)LX/0bXM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v1

    iget-object v0, p0, LX/0ULS;->A0C:LX/0QMe;

    invoke-virtual {v1, v0}, LX/0GiY;->Gwe(LX/0QMe;)V

    invoke-static {p0}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->ATf()V

    invoke-static {p0}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->release()V

    return-void
.end method

.method public static final A0A(LX/0ULS;I)V
    .locals 3

    invoke-static {p0, p1}, LX/0ULS;->A01(LX/0ULS;I)I

    move-result v1

    invoke-static {p0, v1}, LX/0ULS;->A0C(LX/0ULS;I)Z

    move-result v0

    iget-object v2, p0, LX/0ULS;->A09:LX/0Gj8;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0C4C;->A1G(LX/0Gj8;)V

    invoke-static {p0}, LX/0ULS;->A00(LX/0ULS;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p0}, LX/0ULS;->A00(LX/0ULS;)I

    move-result v1

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LX/0Gj8;->A03(I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0bZt;->A0D(LX/0ULS;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ebW;->A04:I

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0ULS;->A00(LX/0ULS;)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ULS;->A09:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A05:I

    goto :goto_1
.end method

.method public static final A0B(LX/0ULS;Z)V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ULS;->A0T:Z

    iget-object v1, p0, LX/0ULS;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0ULS;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0ULS;->A0D:LX/0a4h;

    iget v0, v1, LX/0a4h;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0a4h;->A00:I

    iget-object v0, p0, LX/0ULS;->A0B:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ULS;->A0B:Lcom/instagram/music/download/TrackDownloader;

    invoke-static {p0}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->pause()V

    :cond_1
    iget-object v0, p0, LX/0ULS;->A09:LX/0Gj8;

    invoke-static {v0}, LX/0C4C;->A1G(LX/0Gj8;)V

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0ULS;->A0F:LX/0auK;

    invoke-static {p0}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v1

    iget-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v0}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0auK;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    :cond_2
    return-void
.end method

.method public static final A0C(LX/0ULS;I)Z
    .locals 3

    invoke-static {p0}, LX/0ULS;->A00(LX/0ULS;)I

    move-result v2

    invoke-static {p0}, LX/0bZt;->A0D(LX/0ULS;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ebW;->A04:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0ULS;->A00(LX/0ULS;)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x0

    if-gt p1, v1, :cond_1

    if-gt v2, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LX/0ULS;->A09:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A05:I

    goto :goto_0
.end method


# virtual methods
.method public final AWX()V
    .locals 2

    invoke-virtual {p0}, LX/0ULW;->E9E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULS;->A0F:LX/0auK;

    invoke-static {p0}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0auK;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final C12(I)I
    .locals 2

    iget-object v0, p0, LX/0ULS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07024b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A08:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 6

    invoke-static {p2}, LX/0C5H;->A1Y(Landroid/view/ViewGroup;)Z

    move-result v2

    iget-object v1, p0, LX/0ULS;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v1, 0x12

    new-instance v2, LX/0Sv8;

    invoke-direct {v2, v3, p0, v1}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x6377458

    invoke-static {v3, v2, v1, v5}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, LX/0ULS;->A0S:LX/021X;

    sget v1, LX/0bdr;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v1

    invoke-static {v3, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ULS;->A06:LX/0Gxj;

    sget-object v1, LX/0Gxs;->A06:LX/0Gxs;

    invoke-virtual {v2, v1}, LX/0Gxj;->A1C(LX/0Gxs;)V

    iget-boolean v1, p0, LX/0ULS;->A0U:Z

    if-nez v1, :cond_2

    iput-boolean v5, p0, LX/0ULS;->A0U:Z

    invoke-static {p0}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    :cond_0
    iput-object v0, p0, LX/0ULS;->A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "song"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0Vus;->A04:LX/0Vus;

    invoke-static {v0, p0}, LX/0ULS;->A05(LX/0Vus;LX/0ULS;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F9P()V
    .locals 3

    invoke-super {p0}, LX/0ULW;->F9P()V

    iget-object v0, p0, LX/0ULS;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0ULS;->A0B(LX/0ULS;Z)V

    invoke-static {p0}, LX/0ULS;->A09(LX/0ULS;)V

    iget-object v1, p0, LX/0ULS;->A06:LX/0Gxj;

    sget-object v0, LX/0Gxs;->A09:LX/0Gxs;

    invoke-virtual {v1, v0}, LX/0Gxj;->A1C(LX/0Gxs;)V

    iget-object v0, p0, LX/0ULS;->A0R:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ULS;->A0O:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ULS;->A02:LX/0Dzn;

    check-cast v1, LX/0dxk;

    sget-object v0, LX/01cZ;->A00:LX/01cZ;

    iput-object v0, v1, LX/0dxk;->A00:Ljava/lang/Object;

    iput-boolean v2, p0, LX/0ULS;->A0U:Z

    return-void
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0ULW;->Fjn(LX/0Z0J;)V

    sget-object v0, LX/0UFG;->A00:LX/0UFG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0ULS;->A0B(LX/0ULS;Z)V

    iget-object v0, p0, LX/0ULS;->A0R:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0l24;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-boolean v0, v0, LX/0bXM;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0ULS;->A0B(LX/0ULS;Z)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v3, p0, LX/0ULS;->A0Q:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aec;

    iget-wide v1, v0, LX/0aec;->A00:J

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aec;

    iget-boolean v0, v0, LX/0aec;->A01:Z

    invoke-static {v4, p0, v1, v2, v0}, LX/0ULS;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ULS;JZ)V

    return-void
.end method

.method public final GCI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ULW;->A01:Z

    invoke-virtual {p0, v0}, LX/0bZt;->A0J(Z)V

    invoke-virtual {p0}, LX/0bZt;->A0H()V

    iget-object v0, p0, LX/0ULS;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
