.class public final LX/1Fkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0qhZ;

.field public A01:LX/0upk;

.field public A02:LX/0nfQ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0JQQ;

.field public A05:LX/0JPO;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

.field public A09:LX/0RKR;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/017L;

.field public A0I:LX/017L;

.field public A0J:LX/01uh;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:Z

.field public A0N:Z

.field public A0O:I


# direct methods
.method public static final A00(LX/1Fkm;)LX/0vld;
    .locals 11

    iget-object v0, p0, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_1

    sget-object v1, LX/0mVp;->A04:LX/0mVp;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :goto_0
    iget-object v3, p0, LX/1Fkm;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v3, :cond_0

    sget-object v3, LX/0JaC;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    :cond_0
    iget-object v7, p0, LX/1Fkm;->A0E:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agb;

    iget-object v1, v0, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {p0, v1}, LX/1Fkm;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget v4, v0, LX/0agb;->A01:I

    iget v2, v0, LX/0agb;->A00:I

    sget-object v0, LX/0JaC;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0q4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0q4Z;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0q4Z;->A02:Ljava/lang/String;

    iput v4, v1, LX/0q4Z;->A01:I

    iput v2, v1, LX/0q4Z;->A00:I

    iput-boolean v0, v1, LX/0q4Z;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v6, p0, LX/1Fkm;->A0I:LX/017L;

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0agb;

    iget-object v0, v0, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, LX/0agb;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {p0, v0}, LX/1Fkm;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v2, p0, LX/1Fkm;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/0mVp;->A04:LX/0mVp;

    if-ne v1, v0, :cond_4

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    iget-object v2, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mVp;

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0vld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0vld;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0vld;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0vld;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0vld;->A00:LX/0mVp;

    iput-object v0, v1, LX/0vld;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agb;

    iget-object v0, v0, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v2}, LX/1Fkm;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v3, v4

    goto :goto_3

    :cond_8
    move-object v1, v4

    goto :goto_2
.end method

.method private final A01(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1Fkm;->A0F:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget v1, p0, LX/1Fkm;->A0O:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Fkm;->A0O:I

    const-string v0, "tts_voice_option_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Fkm;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final A02(LX/1Fkm;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1Fkm;->A0D:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Fkm;->A00:LX/0qhZ;

    iget-object v0, v0, LX/0qhZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE0;

    iget-object v0, v0, LX/0BE0;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A03(Z)V
    .locals 17

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/1Fkm;->A0N:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/1Fkm;->A0N:Z

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, v4, LX/1Fkm;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v8, v4, LX/1Fkm;->A05:LX/0JPO;

    iget-object v6, v8, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v3, v4, LX/1Fkm;->A0C:Ljava/lang/String;

    iget-object v7, v4, LX/1Fkm;->A0A:Ljava/lang/Integer;

    iput-object v6, v4, LX/1Fkm;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v9, v4, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v0, v4, LX/1Fkm;->A0H:LX/017L;

    iput-object v0, v4, LX/1Fkm;->A0I:LX/017L;

    if-eqz v6, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v1, v8, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v4, LX/1Fkm;->A00:LX/0qhZ;

    iget-object v1, v4, LX/1Fkm;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0qhZ;->A02(Ljava/lang/String;)V

    iput-object v6, v4, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0mVp;->A04:LX/0mVp;

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v4, LX/1Fkm;->A0I:LX/017L;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v8, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v14, v8, LX/0JPO;->A05:Ljava/lang/String;

    iget-object v15, v8, LX/0JPO;->A06:Ljava/util/List;

    iget-object v11, v8, LX/0JPO;->A02:Ljava/lang/Float;

    iget-object v12, v8, LX/0JPO;->A03:Ljava/lang/Float;

    iget-boolean v0, v8, LX/0JPO;->A07:Z

    iget-object v10, v8, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v8, LX/0JPO;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8, v1}, LX/0qhZ;->A01(LX/0JPO;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Fkm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v10, v3

    move-object v8, v6

    move-object v9, v1

    move-object v6, v2

    move-object v7, v0

    invoke-virtual/range {v6 .. v11}, LX/0qhZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/1Fkm;->A00:LX/0qhZ;

    iget-object v0, v4, LX/1Fkm;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0qhZ;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v0}, LX/0qhZ;->A01(LX/0JPO;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v9, v4, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0mVp;->A03:LX/0mVp;

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v4, LX/1Fkm;->A0I:LX/017L;

    iget-object v3, v4, LX/1Fkm;->A02:LX/0nfQ;

    iget-boolean v0, v4, LX/1Fkm;->A0M:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0nfQ;->A00:LX/0fwp;

    iget-object v0, v3, LX/0nfQ;->A01:LX/0RKR;

    invoke-virtual {v1, v0, v9, v2}, LX/0fwp;->A01(LX/0RKR;LX/0RKR;Z)V

    goto :goto_1

    :cond_2
    iput-object v9, v4, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v0, v4, LX/1Fkm;->A0H:LX/017L;

    iput-object v0, v4, LX/1Fkm;->A0I:LX/017L;

    :goto_0
    iget-object v0, v4, LX/1Fkm;->A02:LX/0nfQ;

    iget-object v1, v0, LX/0nfQ;->A00:LX/0fwp;

    iget-object v0, v0, LX/0nfQ;->A01:LX/0RKR;

    invoke-virtual {v1, v0, v5}, LX/0fwp;->A02(LX/0RKR;Z)V

    :goto_1
    iget-object v1, v4, LX/1Fkm;->A0K:LX/021X;

    invoke-static {v4}, LX/1Fkm;->A00(LX/1Fkm;)LX/0vld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, LX/1Fkm;->A03(Z)V

    iget-object v1, p0, LX/1Fkm;->A0J:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
