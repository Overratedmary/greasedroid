.class public final LX/0b9i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0bTo;

.field public A02:LX/0bts;

.field public A03:LX/0aW9;

.field public A04:LX/0WYK;

.field public A05:LX/0aYF;

.field public A06:LX/0WYQ;

.field public A07:LX/0Wwf;

.field public A08:LX/0aN6;

.field public A09:LX/0a8I;

.field public A0A:LX/0WYx;

.field public A0B:LX/0btq;

.field public A0C:LX/1aA8;

.field public A0D:LX/01BV;

.field public A0E:LX/0q8D;

.field public A0F:LX/0q8D;

.field public A0G:LX/021X;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0bgz;LX/0jgr;LX/0b9i;)LX/0Xuf;
    .locals 26

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0dGl;

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0dGl;

    iget-object v0, v1, LX/0dGl;->A01:LX/0YPQ;

    iget-object v0, v0, LX/0YPQ;->A09:LX/0ala;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v2, p2

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0ala;->A00:LX/0Vp9;

    const/4 v4, -0x1

    sget-object v1, LX/0YrJ;->$redex_init_class:LX/0YrJ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_13

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0dIm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0dIm;

    iget-object v0, v1, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v0, LX/0YP0;->A08:LX/0ala;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0dJm;

    if-eqz v0, :cond_2

    check-cast v1, LX/0dJm;

    iget-object v0, v1, LX/0dJm;->A00:LX/0ala;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0dHl;

    if-eqz v0, :cond_3

    check-cast v1, LX/0dHl;

    iget-object v0, v1, LX/0dHl;->A02:LX/0YO2;

    iget-object v0, v0, LX/0YO2;->A04:LX/0ala;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0dJl;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Vwd;->A05:LX/0Vwd;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0bXN;->A05:LX/0bXN;

    new-instance v1, LX/0Xuf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Xuf;->A00:LX/0Vwd;

    iput-object v2, v1, LX/0Xuf;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Xuf;->A01:LX/0bXN;

    iput-object v4, v1, LX/0Xuf;->A02:LX/0Xug;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, LX/0dHm;

    if-nez v0, :cond_3e

    instance-of v0, v1, LX/0dGm;

    if-nez v0, :cond_3e

    instance-of v0, v1, LX/0dIl;

    if-eqz v0, :cond_3d

    check-cast v1, LX/0dIl;

    iget-object v0, v1, LX/0dIl;->A00:LX/0ala;

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0b9i;->A01:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v1

    invoke-static {v1}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0bs0;

    iget-object v1, v1, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    check-cast v4, LX/0bs0;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0bs0;->A0B:LX/0Vou;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_a

    if-eqz v3, :cond_9

    const/4 v1, 0x1

    if-eq v3, v1, :cond_8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    sget-object v1, LX/0Vwd;->A08:LX/0Vwd;

    goto :goto_3

    :cond_9
    iget-object v3, v4, LX/0bs0;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_a

    sget-object v1, LX/0Vwd;->A04:LX/0Vwd;

    goto :goto_3

    :cond_a
    sget-object v1, LX/0Vwd;->A06:LX/0Vwd;

    goto :goto_3

    :cond_b
    iget-object v5, v0, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0b9i;->A01(LX/0b9i;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0Vwd;->A03:LX/0Vwd;

    goto :goto_3

    :cond_c
    iget-object v1, v2, LX/0b9i;->A0B:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v1, v1, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bs1;

    iget-object v1, v1, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_2
    check-cast v3, LX/0bs1;

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/0bs1;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v1, 0x2

    if-eq v3, v1, :cond_12

    const/4 v1, 0x3

    if-eq v3, v1, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    sget-object v1, LX/0Vwd;->A0A:LX/0Vwd;

    goto :goto_3

    :cond_10
    sget-object v1, LX/0Vwd;->A09:LX/0Vwd;

    goto :goto_3

    :cond_11
    sget-object v1, LX/0Vwd;->A0B:LX/0Vwd;

    goto :goto_3

    :cond_12
    sget-object v1, LX/0Vwd;->A07:LX/0Vwd;

    goto :goto_3

    :cond_13
    sget-object v1, LX/0Vwd;->A05:LX/0Vwd;

    goto :goto_3

    :cond_14
    sget-object v1, LX/0Vwd;->A0C:LX/0Vwd;

    :goto_3
    const/4 v12, 0x1

    move-object/from16 v14, p0

    if-nez v0, :cond_1a

    const-wide/16 v23, 0x0

    invoke-static {v14}, LX/0Ysf;->A00(LX/0bgz;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-wide/16 p1, 0x0

    :goto_4
    iget-object v3, v14, LX/0bgz;->A00:LX/0bLu;

    iget-object v4, v3, LX/0bLu;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0YrJ;->$redex_init_class:LX/0YrJ;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v12, :cond_15

    sget-wide v23, LX/0bd0;->A00:J

    const-wide/16 v21, 0x0

    cmp-long v3, v23, v21

    if-nez v3, :cond_18

    :cond_15
    const-wide/16 v21, 0x0

    cmp-long v3, p1, v21

    if-nez v3, :cond_18

    :goto_5
    sget-object v10, LX/0bXN;->A05:LX/0bXN;

    :goto_6
    const/4 v6, 0x0

    if-eqz v18, :cond_16

    if-eqz v0, :cond_16

    iget-object v2, v2, LX/0b9i;->A03:LX/0aW9;

    invoke-virtual {v2, v1}, LX/0aW9;->A00(LX/0Vwd;)LX/0are;

    move-result-object v2

    sget-object v11, LX/0W1c;->A0Z:LX/0W1c;

    invoke-virtual {v2, v11}, LX/0are;->A00(LX/0W1c;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v0, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0bc5;->A02(LX/0bgz;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v8

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v6

    const-wide/16 v4, 0x64

    const-wide/16 v2, 0x32

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v8, v2

    sub-long/2addr v6, v2

    cmp-long v0, v8, v6

    if-gtz v0, :cond_17

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0jcM;-><init>(JJ)V

    iget-wide v4, v0, LX/0fxk;->A00:J

    iget-wide v2, v0, LX/0fxk;->A01:J

    :goto_7
    new-instance v6, LX/0Xug;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Xug;->A02:LX/0W1c;

    iput-wide v4, v6, LX/0Xug;->A01:J

    iput-wide v2, v6, LX/0Xug;->A00:J

    iput-boolean v12, v6, LX/0Xug;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    new-instance v2, LX/0Xuf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xuf;->A00:LX/0Vwd;

    iput-object v13, v2, LX/0Xuf;->A03:Ljava/lang/Integer;

    iput-object v10, v2, LX/0Xuf;->A01:LX/0bXN;

    iput-object v6, v2, LX/0Xuf;->A02:LX/0Xug;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_17
    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_7

    :cond_18
    sget-object v20, LX/02jc;->A00:LX/02jc;

    new-instance v10, LX/0bXN;

    move-wide/from16 v25, v21

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v28}, LX/0bXN;-><init>(Ljava/util/Map;JJJJ)V

    goto :goto_6

    :cond_19
    sget-wide p1, LX/0bd0;->A02:J

    goto/16 :goto_4

    :cond_1a
    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-static {v14}, LX/0Ysf;->A00(LX/0bgz;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-wide/16 p1, 0x0

    :goto_8
    sget-object v11, LX/02jc;->A00:LX/02jc;

    iget-object v9, v2, LX/0b9i;->A0B:LX/0btq;

    iget-object v7, v9, LX/0btq;->A07:LX/0WP4;

    sget-object v3, LX/0Vwd;->A0A:LX/0Vwd;

    if-ne v1, v3, :cond_1b

    iget-object v4, v0, LX/0ala;->A00:LX/0Vp9;

    sget-object v3, LX/0Vp9;->A04:LX/0Vp9;

    if-ne v4, v3, :cond_1b

    iget-object v3, v2, LX/0b9i;->A03:LX/0aW9;

    invoke-virtual {v3, v1}, LX/0aW9;->A00(LX/0Vwd;)LX/0are;

    move-result-object v3

    sget-object v8, LX/0W1c;->A0e:LX/0W1c;

    invoke-virtual {v3, v8}, LX/0are;->A00(LX/0W1c;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v6, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v6}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v5

    if-eqz v5, :cond_3a

    iget-object v4, v5, LX/0JPO;->A04:Ljava/lang/Integer;

    :goto_9
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1b

    iget-object v4, v5, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v4, :cond_1b

    const-wide/16 v25, 0x1

    const/16 v4, 0x2d

    shl-long v25, v25, v4

    iget-object v4, v7, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v6}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v5, v4, LX/0JPO;->A04:Ljava/lang/Integer;

    if-ne v5, v3, :cond_1b

    iget-object v3, v4, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static {v8, v3, v11}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :cond_1b
    iget-object v3, v0, LX/0ala;->A00:LX/0Vp9;

    sget-object v4, LX/0YrJ;->$redex_init_class:LX/0YrJ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v4, 0x2

    if-ne v3, v4, :cond_23

    iget-object v6, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0b9i;->A01:LX/0bTo;

    invoke-static {v3}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v3

    invoke-static {v3}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0bs0;

    iget-object v3, v3, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :goto_a
    check-cast v5, LX/0bs0;

    if-eqz v5, :cond_26

    iget-boolean v3, v5, LX/0bs0;->A0O:Z

    if-ne v3, v12, :cond_26

    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v23, 0x1

    const/16 v3, 0x22

    shl-long v23, v23, v3

    :goto_b
    iget-object v3, v5, LX/0bs0;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_1d

    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x28

    shl-long/2addr v8, v3

    or-long v25, v25, v8

    :cond_1d
    iget-object v8, v5, LX/0bs0;->A0B:LX/0Vou;

    sget-object v4, LX/0Vou;->A04:LX/0Vou;

    if-eq v8, v4, :cond_1e

    iget-object v3, v7, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v3, v6}, LX/0C4C;->A0o(LX/0K4l;Ljava/lang/String;)LX/0fxP;

    move-result-object v9

    if-nez v9, :cond_1e

    invoke-static {v3, v6}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_25

    iget-boolean v3, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v3, v12, :cond_25

    :cond_1e
    :goto_c
    iget-boolean v3, v5, LX/0bs0;->A0Q:Z

    if-eqz v3, :cond_1f

    iget-boolean v3, v2, LX/0b9i;->A0H:Z

    if-eqz v3, :cond_20

    :cond_1f
    iget-object v9, v5, LX/0bs0;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v3, :cond_21

    if-eq v8, v4, :cond_21

    iget-object v3, v2, LX/0b9i;->A05:LX/0aYF;

    iget-object v3, v3, LX/0aYF;->A04:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v3, v3, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/03ul;->A0F(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x1e

    shl-long/2addr v8, v3

    or-long v23, v23, v8

    :cond_21
    iget-object v3, v7, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v6}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_24

    iget-boolean v3, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-ne v3, v12, :cond_24

    :goto_d
    if-eqz v5, :cond_22

    sget-wide v3, LX/0bd0;->A00:J

    iget-object v3, v14, LX/0bgz;->A00:LX/0bLu;

    iget-boolean v3, v3, LX/0bLu;->A02:Z

    if-eqz v3, :cond_22

    iget-object v4, v5, LX/0bs0;->A0B:LX/0Vou;

    sget-object v3, LX/0Vou;->A04:LX/0Vou;

    if-eq v4, v3, :cond_22

    sget-wide v3, LX/0bd0;->A03:J

    or-long v23, v23, v3

    :cond_22
    :goto_e
    const-wide/16 v4, 0x0

    cmp-long v3, v23, v4

    if-nez v3, :cond_3c

    :cond_23
    const-wide/16 v4, 0x0

    cmp-long v3, v25, v4

    if-nez v3, :cond_3c

    cmp-long v3, p1, v4

    if-nez v3, :cond_3c

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    goto/16 :goto_5

    :cond_24
    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v6, 0x1

    const/16 v3, 0x2a

    shl-long/2addr v6, v3

    or-long p1, p1, v6

    goto :goto_d

    :cond_25
    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v9, 0x1

    const/16 v3, 0x28

    shl-long/2addr v9, v3

    or-long v23, v23, v9

    goto :goto_c

    :cond_26
    iget-object v3, v2, LX/0b9i;->A0B:LX/0btq;

    iget-object v4, v3, LX/0btq;->A07:LX/0WP4;

    iget-object v3, v4, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v6}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_29

    iget v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    :goto_f
    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v8

    if-nez v3, :cond_28

    iget-object v3, v4, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v3, v6}, LX/0C4C;->A0o(LX/0K4l;Ljava/lang/String;)LX/0fxP;

    move-result-object v3

    if-eqz v3, :cond_27

    iget v3, v3, LX/0fxP;->A05:F

    cmpg-float v3, v3, v8

    if-nez v3, :cond_28

    :cond_27
    :goto_10
    if-eqz v5, :cond_21

    goto/16 :goto_b

    :cond_28
    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x22

    shl-long/2addr v8, v3

    or-long v25, v25, v8

    goto :goto_10

    :cond_29
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2b
    invoke-static {v14}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, LX/0brw;->A04(LX/0ala;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    :goto_11
    check-cast v5, LX/0brw;

    if-eqz v5, :cond_2d

    iget-object v3, v5, LX/0brw;->A07:LX/0as8;

    if-nez v3, :cond_2d

    sget-wide v3, LX/0bd0;->A01:J

    or-long p1, p1, v3

    :goto_12
    iget-object v4, v5, LX/0brw;->A08:LX/0bMZ;

    iget-object v3, v4, LX/0bMZ;->A04:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vsd;

    invoke-static {v3}, LX/0bd0;->A02(LX/0Vsd;)LX/0W1c;

    move-result-object v3

    const-wide/16 v5, 0x1

    iget v3, v3, LX/0W1c;->A00:I

    shl-long/2addr v5, v3

    or-long v21, v21, v5

    goto :goto_13

    :cond_2d
    iget-object v3, v14, LX/0bgz;->A02:LX/0YDV;

    iget v3, v3, LX/0YDV;->A00:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    const/16 v17, 0x1

    if-eqz v3, :cond_2f

    const/16 v17, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v4, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-boolean v3, v3, LX/08NB;->A1f:Z

    if-nez v3, :cond_35

    :cond_2e
    iget-object v3, v7, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v3, v4, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v3, v3, LX/08Ls;->A0W:Z

    if-nez v3, :cond_2f

    iget v3, v4, LX/08NB;->A00:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_35

    :cond_2f
    :goto_14
    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v4, v0, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v14, v9, v4}, LX/0bd0;->A00(LX/0bgz;LX/0btq;Ljava/lang/String;)F

    move-result v3

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v3, v6}, LX/021Q;->A08(FF)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-static {v3, v8}, LX/021Q;->A00(FF)F

    move-result v8

    const v6, 0x3d4ccccd    # 0.05f

    cmpl-float v6, v8, v6

    if-ltz v6, :cond_30

    sget-object v8, LX/0W1c;->A0Y:LX/0W1c;

    const-wide/16 v9, 0x1

    const/16 v6, 0x1a

    shl-long/2addr v9, v6

    or-long v25, v25, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v12}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v3, "%.1f"

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "x"

    invoke-static {v3, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    :cond_30
    if-eqz v5, :cond_31

    invoke-static {v5}, LX/0YqW;->A00(LX/0brw;)Z

    move-result v3

    if-nez v3, :cond_31

    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v23, 0x1

    const/16 v3, 0x1b

    shl-long v23, v23, v3

    :cond_31
    if-eqz v17, :cond_32

    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x22

    shl-long/2addr v8, v3

    or-long v23, v23, v8

    :cond_32
    iget-object v3, v7, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v4}, LX/0Yrc;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v3}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0Rrd;->A04(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v8, 0x1

    const/16 v3, 0x28

    shl-long/2addr v8, v3

    or-long v25, v25, v8

    :cond_33
    iget-object v3, v7, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v4

    if-ltz v4, :cond_34

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v3}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0Rrd;->A03(I)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_34

    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v6, 0x1

    const/16 v3, 0x26

    shl-long/2addr v6, v3

    or-long v25, v25, v6

    :cond_34
    if-eqz v5, :cond_22

    goto/16 :goto_12

    :cond_35
    sget-object v3, LX/0W1c;->A02:Lkotlin/enums/EnumEntries;

    const-wide/16 v15, 0x1

    const/16 v3, 0x22

    shl-long/2addr v15, v3

    or-long v25, v25, v15

    goto/16 :goto_14

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_37
    iget-object v3, v4, LX/0bMZ;->A03:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vsd;

    invoke-static {v3}, LX/0bd0;->A02(LX/0Vsd;)LX/0W1c;

    move-result-object v3

    const-wide/16 v4, 0x1

    iget v3, v3, LX/0W1c;->A00:I

    shl-long/2addr v4, v3

    or-long p1, p1, v4

    goto :goto_15

    :cond_38
    const-wide/16 v4, 0x0

    cmp-long v3, v21, v4

    if-nez v3, :cond_3c

    goto/16 :goto_e

    :cond_39
    const/4 v5, 0x0

    :cond_3a
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_3b
    sget-wide p1, LX/0bd0;->A02:J

    goto/16 :goto_8

    :cond_3c
    new-instance v10, LX/0bXN;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v28}, LX/0bXN;-><init>(Ljava/util/Map;JJJJ)V

    goto/16 :goto_6

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3e
    return-object v4
.end method

.method public static final A01(LX/0b9i;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0b9i;->A0B:LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    iget-object v0, v0, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bs1;

    iget-object v0, v0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0bs1;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0bs1;->A04:LX/0YL1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0YL1;->A02:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
