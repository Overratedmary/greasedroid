.class public final Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;
.super LX/00lp;
.source ""

# interfaces
.implements LX/0qmB;
.implements LX/0qbH;


# instance fields
.field public A00:LX/00Jo;

.field public A01:LX/0iKs;

.field public A02:Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;

.field public A03:LX/0T3e;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:I

.field public A08:J

.field public final A09:Landroid/os/Handler;

.field public final A0A:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A0B:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;

.field public final A0C:LX/0Mar;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00lp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A05:Ljava/lang/String;

    const-string v2, "AudioMessagePlaybackService"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A0C:LX/0Mar;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A09:Landroid/os/Handler;

    new-instance v0, LX/10ni;

    invoke-direct {v0, p0, v1}, LX/10ni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A0A:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;

    invoke-direct {v0, p0}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;-><init>(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)V

    iput-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A0B:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;

    return-void
.end method

.method public static final A00(Landroid/app/Notification;Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const/16 v0, 0x4e3a

    invoke-static {p0, p1, v0, v1}, LX/00Kp;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    return-void
.end method

.method public static final A01(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 19

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820fd900011cb1L

    invoke-static {v0, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A07:I

    move-object/from16 v5, p6

    if-eqz p6, :cond_4

    move-object/from16 v4, p7

    if-eqz p7, :cond_4

    move-object/from16 v3, p8

    if-eqz p8, :cond_4

    iget-object v0, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-nez v0, :cond_0

    iget-object v6, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A0C:LX/0Mar;

    iget-object v2, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A05:Ljava/lang/String;

    new-instance v0, LX/0T3e;

    invoke-direct {v0, v8, v1, v6, v2}, LX/0T3e;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    :cond_0
    move-object/from16 v2, p2

    if-eqz p2, :cond_16

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v1, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v11

    :goto_0
    iget-object v6, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    move-object/from16 v2, p9

    if-eqz v6, :cond_2

    if-eqz p1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;->A01()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v12

    :goto_1
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/03ZL;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03ZL;

    if-nez v9, :cond_1

    sget-object v9, LX/03ZL;->A05:LX/03ZL;

    :cond_1
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v0, "CHAT_THREAD"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    const-string v0, "AUDIO_MUSIC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v7, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A0A:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-object/from16 v18, p3

    move-object/from16 p3, p10

    move-object v10, v8

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p0, v2

    invoke-virtual/range {v6 .. v22}, LX/0T3e;->Glx(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0qmB;LX/03ZL;LX/0qbH;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8108a9001631b0L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0iKs;

    invoke-direct {v3, v0, v1, v2}, LX/0iKs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0iKs;->A01(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, LX/0iKs;->A02(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A01:LX/0iKs;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A06:Z

    invoke-virtual {v3}, LX/0iKs;->A00()Landroid/app/Notification;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_3

    const/4 v1, 0x2

    :cond_3
    const/16 v0, 0x4e3a

    invoke-static {v3, v8, v0, v1}, LX/00Kp;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    invoke-static {v8}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v3

    new-instance v0, LX/0pEd;

    invoke-direct {v0, v8, v5, v13}, LX/0pEd;-><init>(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;LX/0NAF;)V

    :goto_4
    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v8}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v3

    new-instance v0, LX/0pvw;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    invoke-direct/range {v14 .. v20}, LX/0pvw;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    goto :goto_4

    :cond_6
    const-string v0, "AUDIO_NOTE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v16, v14

    goto/16 :goto_3

    :cond_7
    const-string v0, "AUDIO_VOICE_MESSAGE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    const-string v0, "EPHEMERAL_VIDEO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_9
    const-string v0, "EPHEMERAL_RAVEN_VIDEO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    const-string v0, "FEED_VIDEO_RESHARE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    const-string v0, "PERMANENT_VIDEO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v16, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    const-string v0, "PERMANENT_RAVEN_VIDEO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v16, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    const-string v0, "STACK_VIDEO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v16, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0xf6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v16, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x155

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v16, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x21d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v16, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    const-string v0, "UNKNOWN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v16, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    const-string v0, "FULL_VIEW"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v15, v14

    goto/16 :goto_2

    :cond_13
    const-string v0, "THREAD_DETAILS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    const-string v0, "OTHER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    move-object v12, v13

    goto/16 :goto_1

    :cond_16
    move-object v11, v13

    goto/16 :goto_0

    :cond_17
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T3e;->ELh()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0T3e;->Hnr(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A06:Z

    :cond_1
    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0A:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A02:Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;

    :cond_2
    return-void
.end method

.method public static final A03(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)Z
    .locals 2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811470000572ccL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final F5w()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A02:Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;->onPaused()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A04:Ljava/lang/Runnable;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821470000621d1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    new-instance v3, LX/0nDe;

    invoke-direct {v3, p0}, LX/0nDe;-><init>(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)V

    iput-object v3, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A04:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A09:Landroid/os/Handler;

    const-wide/32 v0, 0x1b7740

    invoke-static {v4, v5, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final F5x(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v0, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A02:Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, p2, p3}, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;->GNC(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;Ljava/lang/String;Z)V

    :cond_2
    if-eqz p3, :cond_3

    sget-object v0, LX/0Emf;->A09:LX/0Emf;

    :goto_0
    iget-object v0, v0, LX/0Emf;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A02(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0Emf;->A0J:LX/0Emf;

    goto :goto_0
.end method

.method public final F5z(IIZ)V
    .locals 8

    iget-object v5, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A01:LX/0iKs;

    if-eqz v5, :cond_0

    if-nez p3, :cond_0

    iget-boolean v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A06:Z

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A07:I

    if-lez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A08:J

    sub-long v6, v3, v0

    int-to-long v1, v2

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iput-wide v3, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A08:J

    iget-object v1, v5, LX/0iKs;->A00:LX/00Hx;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, LX/00Hx;->A06(IIZ)V

    invoke-virtual {v5}, LX/0iKs;->A00()Landroid/app/Notification;

    move-result-object v5

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0pDe;

    invoke-direct {v0, v5, p0, v3, v1}, LX/0pDe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A02:Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;->G3m(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A00:LX/00Jo;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0iKs;->A00:LX/00Hx;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, LX/00Hx;->A06(IIZ)V

    invoke-virtual {v5}, LX/0iKs;->A00()Landroid/app/Notification;

    move-result-object v1

    const/16 v0, 0x4e3a

    invoke-virtual {v2, v0, v1}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    goto :goto_0
.end method

.method public final synthetic F67(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gd7()V
    .locals 0

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/00lp;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A0B:Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService$binder$1;

    return-object v0
.end method

.method public final onCreate()V
    .locals 2

    const v0, -0x70eb375e

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/00lp;->onCreate()V

    new-instance v0, LX/00Jo;

    invoke-direct {v0, p0}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A00:LX/00Jo;

    const v0, -0x1cbf52bc

    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x1cee6820

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    iget-object v1, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0A:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A02:Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener;

    :cond_1
    invoke-super {p0}, LX/00lp;->onDestroy()V

    const v0, -0x765940a9

    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const v0, 0x7d8d549a

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, LX/00lp;->onStartCommand(Landroid/content/Intent;II)I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2c034599

    if-ne v1, v0, :cond_0

    const-string v0, "AudioMessagePlaybackService.STOP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tapped"

    invoke-static {p0, v0}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A02(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;)V

    :cond_0
    const v0, 0x57a2e8a0    # 3.5824E14f

    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    const/4 v0, 0x2

    return v0
.end method
