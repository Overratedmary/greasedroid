.class public final LX/0A7g;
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

    iput p2, p0, LX/0A7g;->$t:I

    iput-object p1, p0, LX/0A7g;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget v0, v1, LX/0A7g;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/0BT8;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C15;

    invoke-virtual {v0}, LX/0C15;->A1P()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/09MC;

    invoke-direct {v1, v2, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MdW;->A00:LX/0MdW;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(LX/02dd;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    if-ltz v3, :cond_1a

    check-cast v0, LX/0BT8;

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    check-cast v13, LX/0aFM;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyP;

    iget-object v3, v0, LX/0QyP;->A02:LX/0Ybd;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/0Tec;->A00:LX/037a;

    if-eqz v2, :cond_1b

    invoke-interface {v13}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0Ybd;->A0J:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0Ybd;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VdH;

    invoke-virtual {v2}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/0Ybd;->A09:LX/09RR;

    invoke-virtual {v0}, LX/09RR;->A00()J

    move-result-wide v17

    sget-object v16, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v12 .. v18}, LX/0VdH;->A01(LX/0aFM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_14

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v13, LX/0jQp;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gDj;

    iget-object v1, v2, LX/0gDj;->A05:Ljava/util/Map;

    iget-object v0, v13, LX/0jQp;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01L9;

    if-eqz v7, :cond_1b

    iget-object v3, v2, LX/0gDj;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v5

    iget-wide v9, v13, LX/0jQp;->A01:J

    iget-object v0, v2, LX/0gDj;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_13

    :pswitch_2
    check-cast v13, LX/0jQp;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fSi;

    iget-object v0, v3, LX/0fSi;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwG;

    iget-object v1, v13, LX/0jQp;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/0jQp;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0gwG;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v0, v3, LX/0fSi;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v5

    iget-wide v9, v13, LX/0jQp;->A01:J

    invoke-static {v3}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v0

    iget-object v0, v0, LX/0yAB;->A01:LX/02bQ;

    goto :goto_2

    :pswitch_3
    check-cast v13, LX/0jQp;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fSy;

    iget-object v0, v3, LX/0fSy;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwF;

    iget-object v1, v13, LX/0jQp;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/0jQp;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0gwF;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v0, v3, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v5

    iget-wide v9, v13, LX/0jQp;->A01:J

    invoke-static {v3}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_3
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, LX/02QN;->A0X(LX/0Ihx;LX/01L9;Ljava/lang/Integer;J)V

    goto/16 :goto_14

    :pswitch_4
    check-cast v13, LX/05Pn;

    if-nez v13, :cond_4

    iget-object v4, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Go;

    iget-object v0, v4, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v4, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Go;

    iget-object v0, v4, LX/05Go;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06pZ;->A00()V

    :cond_5
    iput-object v13, v4, LX/05Go;->A06:LX/05Pn;

    if-eqz v13, :cond_6

    iget-object v1, v4, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/05Go;->A0l:LX/004Q;

    invoke-virtual {v4}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4}, LX/05Go;->A03(LX/05Go;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HB4;->A01:LX/05Pn;

    iput v2, v1, LX/0HB4;->A00:I

    iput-object v0, v1, LX/0HB4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05Go;->A0E:LX/0HB4;

    :cond_6
    iget-object v0, v4, LX/05Go;->A09:LX/05Gu;

    iget-boolean v3, v0, LX/05Gu;->A03:Z

    iget-boolean v2, v0, LX/05Gu;->A00:Z

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/05Go;->A0P(LX/05Go;ZZZZ)V

    goto/16 :goto_14

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aiA;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v4, LX/0aiA;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_8

    iget-object v7, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v0, v4, LX/0aiA;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, LX/0aiA;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0beR;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    invoke-direct {v15, v0, v1}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;-><init>(Ljava/util/List;F)V

    :goto_7
    if-eqz v7, :cond_d

    iget-object v13, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    :goto_8
    iget-object v0, v4, LX/0aiA;->A00:LX/0XVB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0XVB;->A00:LX/0VpT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iget-object v1, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A03:Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    iget-object v14, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    new-instance v12, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    iput-object v12, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    goto :goto_5

    :cond_b
    if-eqz v7, :cond_c

    iget-object v15, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    goto :goto_7

    :cond_c
    move-object v15, v13

    :cond_d
    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    goto :goto_8

    :cond_e
    move-object v3, v13

    goto :goto_6

    :pswitch_6
    check-cast v13, Ljava/nio/ByteBuffer;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tO5;

    iget-object v0, v3, LX/0tO5;->A01:LX/10Oe;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/10Oe;->A00:LX/02xy;

    if-eqz v1, :cond_10

    :goto_9
    invoke-virtual {v1}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_a

    :cond_10
    iget-object v0, v3, LX/0tO5;->A03:Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {v0, v13}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v3

    goto :goto_a

    :cond_11
    const/4 v3, -0x1

    :cond_12
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1a

    check-cast v1, LX/0Uw1;

    int-to-float v0, v2

    sub-float/2addr v0, v6

    iget-object v3, v1, LX/0Uw1;->A00:LX/00aK;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    move v2, v4

    goto :goto_b

    :pswitch_8
    check-cast v13, LX/0AEV;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v6, LX/0vlf;

    iget v5, v6, LX/0vlf;->A01:I

    iput v5, v13, LX/0AEV;->A01:I

    iget v0, v6, LX/0vlf;->A00:I

    iput v0, v13, LX/0AEV;->A00:I

    iget-object v1, v6, LX/0vlf;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    if-ge v4, v0, :cond_13

    const/4 v4, 0x1

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_1a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v6, LX/0vlf;->A03:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    :goto_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-nez v8, :cond_14

    invoke-virtual {v13, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    :goto_e
    move v8, v11

    goto :goto_c

    :cond_14
    invoke-virtual {v13, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    move-result-object v7

    iget-object v9, v6, LX/0vlf;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x2

    if-lt v10, v0, :cond_18

    if-ge v8, v10, :cond_18

    iget-object v1, v6, LX/0vlf;->A03:Ljava/util/List;

    if-nez v1, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_f
    int-to-float v2, v3

    add-int/lit8 v0, v10, -0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v10, :cond_15

    goto :goto_f

    :cond_15
    add-int/lit8 v3, v8, -0x1

    invoke-static {v9, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v9, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_10
    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_11
    sub-float/2addr v2, v0

    cmpg-float v0, v10, v9

    if-eqz v0, :cond_18

    cmpg-float v0, v2, v1

    if-lez v0, :cond_18

    invoke-static {v6, v3}, LX/0vlf;->A00(LX/0vlf;I)F

    move-result v3

    mul-float/2addr v3, v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v3, v1

    add-float/2addr v3, v10

    invoke-static {v6, v8}, LX/0vlf;->A00(LX/0vlf;I)F

    move-result v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    sub-float v2, v9, v0

    sub-float/2addr v3, v10

    sub-float/2addr v9, v10

    div-float/2addr v3, v9

    sub-float/2addr v2, v10

    div-float/2addr v2, v9

    const v1, 0x3eaaaaab

    const v0, 0x3f2aaaab

    new-instance v8, LX/03IJ;

    invoke-direct {v8, v1, v3, v0, v2}, LX/03IJ;-><init>(FFFF)V

    goto :goto_12

    :cond_16
    const/4 v0, 0x0

    goto :goto_11

    :cond_17
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_18
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    :goto_12
    iput-object v8, v7, LX/0AEX;->A00:LX/1XAE;

    goto/16 :goto_e

    :cond_19
    mul-int v0, v5, v8

    div-int/2addr v0, v4

    goto/16 :goto_d

    :cond_1a
    invoke-static {}, LX/018B;->A0E()V

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v13, LX/0aFM;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v13, LX/0YbC;

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0A7g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbQ;

    iget-object v1, v0, LX/0YbQ;->A02:LX/0HXS;

    check-cast v13, LX/0YbC;

    iget-object v0, v13, LX/0YbC;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HXS;->A0n(Ljava/lang/String;)V

    :cond_1b
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
