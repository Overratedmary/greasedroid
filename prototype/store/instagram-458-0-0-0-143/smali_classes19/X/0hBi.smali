.class public final LX/0hBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTl;


# instance fields
.field public final synthetic A00:LX/0UVD;


# direct methods
.method public constructor <init>(LX/0UVD;)V
    .locals 0

    iput-object p1, p0, LX/0hBi;->A00:LX/0UVD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gb4(LX/0CZ0;LX/0CZ0;)V
    .locals 46

    move-object/from16 v7, p2

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v1, v2, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0hBi;->A00:LX/0UVD;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0CZ0;->A02:LX/0CZ0;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v3, v0, LX/0UVD;->A0A:LX/0ghS;

    iget-object v2, v3, LX/0ghS;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gGx;

    iget-boolean v2, v2, LX/0gGx;->A02:Z

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0ghS;->A00(LX/0ghS;)V

    :cond_0
    iget-object v5, v0, LX/0UVD;->A0K:LX/0ghB;

    iget-object v4, v5, LX/0ghB;->A0F:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LX/0gf6;

    const/16 v22, 0x7f7f

    const/16 v17, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v12

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-static/range {v13 .. v28}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v5, LX/0ghB;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gf6;

    iget-object v3, v4, LX/0gf6;->A05:LX/0qnu;

    instance-of v2, v3, LX/0jnK;

    if-nez v2, :cond_2

    instance-of v2, v3, LX/0jnO;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-boolean v2, v4, LX/0gf6;->A0B:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v4, LX/0gf6;->A09:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v4, LX/0gf6;->A08:Z

    if-eqz v2, :cond_9

    iget-object v8, v4, LX/0gf6;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    if-nez v3, :cond_9

    iget-object v7, v5, LX/0ghB;->A01:LX/0gff;

    if-eqz v7, :cond_9

    iget-object v6, v7, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v7}, LX/0gff;->A04(LX/0gff;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v7, LX/0gff;->A0E:LX/1aXn;

    iget-object v2, v7, LX/0gff;->A05:LX/0fEM;

    invoke-interface {v3, v2, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gTp;

    if-nez v4, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "VoiceScrollSession"

    const-string v2, "On-device speech recognition unavailable; skipping dynamic teleprompter"

    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    new-instance v3, LX/0fCw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0eeD;->A00:LX/019u;

    invoke-virtual {v2, v8}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v9

    const/16 v8, 0x3c

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v8}, LX/0cwG;-><init>(I)V

    invoke-static {v2, v9}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v2

    invoke-static {v2}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0fCw;->A04:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fSo;

    iget-object v2, v2, LX/0fSo;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0sqc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v9, v1}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0fCw;->A06:[Ljava/lang/String;

    iget-object v2, v3, LX/0fCw;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Z

    iput-object v2, v3, LX/0fCw;->A07:[Z

    sget-object v2, LX/0fkf;->A00:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0fCw;->A03:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, v7, LX/0gff;->A0L:LX/0fCw;

    invoke-static {v3, v7}, LX/0gff;->A00(LX/0fCw;LX/0gff;)V

    iput-object v4, v7, LX/0gff;->A0M:LX/0gTp;

    invoke-static {v7}, LX/0gff;->A01(LX/0gff;)V

    invoke-virtual {v4}, LX/0gTp;->A04()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v3, "VoiceScrollSession"

    const-string v2, "Failed to start speech recognition"

    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0gff;->A04(LX/0gff;)V

    goto :goto_1

    :cond_6
    iput-boolean v12, v7, LX/0gff;->A0Q:Z

    iget-boolean v2, v7, LX/0gff;->A0I:Z

    if-nez v2, :cond_8

    iput-boolean v12, v7, LX/0gff;->A0I:Z

    iput-boolean v1, v7, LX/0gff;->A0F:Z

    iput-boolean v1, v7, LX/0gff;->A0O:Z

    iput-boolean v1, v7, LX/0gff;->A0P:Z

    iput v1, v7, LX/0gff;->A02:I

    iput v1, v7, LX/0gff;->A01:I

    iput v1, v7, LX/0gff;->A03:I

    iput-boolean v1, v7, LX/0gff;->A0G:Z

    iput-boolean v1, v7, LX/0gff;->A0K:Z

    const/4 v4, 0x0

    iput-object v13, v7, LX/0gff;->A08:Ljava/lang/Integer;

    iput-boolean v1, v7, LX/0gff;->A0J:Z

    iput-object v13, v7, LX/0gff;->A0A:Ljava/lang/Long;

    iput-object v13, v7, LX/0gff;->A09:Ljava/lang/Integer;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    :cond_7
    iput-object v4, v7, LX/0gff;->A0N:Ljava/lang/String;

    iget-object v2, v7, LX/0gff;->A07:LX/0cgb;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0cgb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x31fc10cc

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v4

    :try_start_4
    const-string v3, "VoiceScrollSession"

    const-string v2, "On-device speech recognizer provider failed; skipping"

    invoke-static {v3, v2, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v6

    throw v1

    :cond_8
    :goto_1
    monitor-exit v6

    :cond_9
    iget-object v6, v0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v2, v0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v2}, LX/0bsw;->A02()I

    move-result v4

    const/16 v3, 0x28

    new-instance v2, LX/0TRq;

    invoke-direct {v2, v6, v4, v3}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v2}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0ghB;->A0G:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gf6;

    iget-boolean v2, v3, LX/0gf6;->A08:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v3, LX/0gf6;->A0B:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v3, LX/0gf6;->A09:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v2, v2, LX/0dfd;->A01:LX/08xo;

    iget-object v6, v2, LX/08xo;->A0X:LX/001k;

    iget-object v5, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v5, LX/07dk;->A0i:Ljava/util/List;

    sget-object v4, LX/08mP;->A4X:LX/08mP;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v2}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3, v4}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v6, v3}, LX/001k;->A0T(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A17()V

    sget-object v2, LX/04Qw;->A12:LX/04Qw;

    invoke-virtual {v3, v2}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v3, v6}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v3, v5}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v3, v6}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_a
    sget-object v3, LX/0bP5;->A00:LX/0bP5;

    iget-object v2, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v2, v3}, LX/0ghd;->A0H(LX/0cN8;)V

    const/16 v3, 0x104

    new-instance v2, LX/0T4G;

    invoke-direct {v2, v3}, LX/0T4G;-><init>(I)V

    invoke-static {v0, v2}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-static {v5}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_17

    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-nez v2, :cond_17

    iget-object v3, v0, LX/0UVD;->A0l:LX/021X;

    invoke-static {v3}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v2, v2, LX/0dWQ;->A01:LX/0fOL;

    iget-object v2, v2, LX/0fOL;->A01:LX/0r1T;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    const/4 v11, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iget-object v2, v5, LX/0ghd;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fdg;

    iget-boolean v2, v2, LX/0fdg;->A00:Z

    if-nez v2, :cond_1b

    const/16 v2, 0x942

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-boolean v2, v5, LX/0ghd;->A0f:Z

    if-eqz v2, :cond_d

    invoke-virtual {v5}, LX/0ghd;->A0E()V

    iput-boolean v1, v5, LX/0ghd;->A0f:Z

    :cond_d
    iget-object v1, v5, LX/0ghd;->A09:LX/0cQQ;

    iget-object v2, v1, LX/0cQQ;->A00:LX/0gJN;

    iget-object v1, v2, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v1, v4}, LX/0Hn7;->A0D(Ljava/lang/String;)V

    iget-object v1, v2, LX/0gJN;->A07:LX/0fFL;

    iget-object v4, v1, LX/0fFL;->A00:LX/021X;

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gIL;

    iget-object v6, v1, LX/0gIL;->A04:Ljava/lang/Long;

    iget v7, v1, LX/0gIL;->A00:F

    iget v8, v1, LX/0gIL;->A03:I

    iget v9, v1, LX/0gIL;->A02:I

    iget v10, v1, LX/0gIL;->A01:I

    new-instance v5, LX/0gIL;

    invoke-direct/range {v5 .. v11}, LX/0gIL;-><init>(Ljava/lang/Long;FIIIZ)V

    invoke-interface {v4, v2, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v6

    iget-object v5, v0, LX/0UVD;->A0L:LX/0dfd;

    iget-object v1, v6, LX/0gf8;->A0Q:LX/0gCE;

    iget-object v2, v1, LX/0gCE;->A00:LX/0dID;

    iget-object v1, v6, LX/0gf8;->A0A:LX/0gCy;

    iget-object v9, v1, LX/0gCy;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0gf8;->A0O:LX/0gCc;

    iget-wide v3, v1, LX/0gCc;->A00:J

    iget-object v1, v6, LX/0gf8;->A0P:LX/0gDJ;

    iget-object v1, v1, LX/0gDJ;->A03:LX/0c0c;

    invoke-virtual {v1}, LX/0c0c;->A01()Z

    move-result v10

    iget-object v1, v6, LX/0gf8;->A03:LX/0fQN;

    iget-boolean v7, v1, LX/0fQN;->A03:Z

    iget-object v1, v6, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v1, v1, LX/0dWQ;->A01:LX/0fOL;

    iget-object v1, v1, LX/0fOL;->A01:LX/0r1T;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    const/4 v8, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v8, 0x0

    :cond_10
    iget-object v1, v5, LX/0dfd;->A01:LX/08xo;

    iget-object v5, v1, LX/08xo;->A04:LX/08xv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/0dID;->A04:LX/0dID;

    if-eq v2, v1, :cond_11

    iget-object v2, v2, LX/0dID;->A01:Ljava/lang/String;

    const-string v1, "speed_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v1, :cond_12

    const/16 v1, 0x280

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/04fb;->A04(JJ)I

    move-result v1

    if-lez v1, :cond_13

    const-string v1, "timer"

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v10, :cond_14

    const-string v1, "touch_up"

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v7, :cond_15

    const-string v1, "align"

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v8, :cond_16

    const-string v1, "effect"

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const-string v1, ","

    invoke-static {v1, v6}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/08xv;->A0E(Ljava/lang/String;)V

    :cond_17
    iget-object v1, v0, LX/0UVD;->A0B:LX/0ghd;

    iput-boolean v12, v1, LX/0ghd;->A0d:Z

    invoke-static {v0}, LX/0UVD;->A0m(LX/0UVD;)V

    invoke-static {v0}, LX/0UVD;->A0B(LX/0UVD;)LX/0dza;

    move-result-object v1

    iget-object v1, v1, LX/0dza;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v1

    iput-wide v1, v0, LX/0UVD;->A02:J

    :cond_18
    iget-object v1, v0, LX/0UVD;->A0g:LX/01uh;

    if-eqz v1, :cond_19

    invoke-interface {v1, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iget-wide v1, v0, LX/0UVD;->A02:J

    invoke-static {v1, v2}, LX/04fb;->A05(J)J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {v0}, LX/0UVD;->A02(LX/0UVD;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v0}, LX/0UVD;->A0B(LX/0UVD;)LX/0dza;

    move-result-object v1

    iget-object v1, v1, LX/0dza;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    const/16 v3, 0x12c

    :cond_1a
    invoke-static {v0}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v1, v1, LX/0gf8;->A0Q:LX/0gCE;

    iget-object v1, v1, LX/0gCE;->A00:LX/0dID;

    iget v2, v1, LX/0dID;->A00:F

    int-to-float v1, v4

    mul-float/2addr v1, v2

    float-to-int v2, v1

    add-int/2addr v2, v3

    invoke-static {v0}, LX/0UVD;->A01(LX/0UVD;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0dj3;

    invoke-direct {v1, v0, v13, v3}, LX/0dj3;-><init>(LX/0UVD;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0UVD;->A0g:LX/01uh;

    return-void

    :cond_1b
    const/16 v2, 0x93e

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_1c
    instance-of v2, v7, LX/0CZw;

    if-eqz v2, :cond_34

    iget-object v6, v0, LX/0UVD;->A0K:LX/0ghB;

    iget-object v5, v6, LX/0ghB;->A0F:LX/021X;

    :cond_1d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gf6;

    const/16 v2, 0x7f7f

    invoke-static {v3, v2}, LX/0gf6;->A03(LX/0gf6;I)LX/0gf6;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/0ghB;->A00(LX/0ghB;)V

    sget-object v3, LX/0bP3;->A00:LX/0bP3;

    iget-object v2, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v2, v3}, LX/0ghd;->A0H(LX/0cN8;)V

    check-cast v7, LX/0CZw;

    iget-object v9, v7, LX/0CZw;->A00:LX/0iZx;

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0UVD;->A0B:LX/0ghd;

    iget-object v2, v3, LX/0ghd;->A09:LX/0cQQ;

    iget-object v2, v2, LX/0cQQ;->A00:LX/0gJN;

    invoke-virtual {v2, v4}, LX/0gJN;->A05(Z)V

    iget-object v2, v3, LX/0ghd;->A08:LX/0gJN;

    invoke-virtual {v2}, LX/0gJN;->A06()Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-boolean v12, v3, LX/0ghd;->A0f:Z

    :cond_1e
    if-eqz v9, :cond_33

    :try_start_5
    const-string v5, "ComposeDialPicker"

    iget-object v7, v0, LX/0UVD;->A0L:LX/0dfd;

    const/16 v2, 0x33b

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v7, LX/0dfd;->A03:LX/0KXZ;

    iget-object v3, v7, LX/0dfd;->A01:LX/08xo;

    iget-object v3, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v3, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0KXZ;->A0d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v2, v0, LX/0UVD;->A0D:LX/0bsw;

    move-object/from16 v45, v2

    invoke-virtual/range {v45 .. v45}, LX/0bsw;->A01()I

    move-result v25

    sget-object v2, LX/0iZx;->A0U:LX/0gVz;

    invoke-virtual {v9, v2}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_32

    sget-object v2, LX/0iZx;->A0T:LX/0gVz;

    invoke-virtual {v9, v2}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v2, v10, v3

    if-lez v2, :cond_1f

    const-wide/32 v3, 0x7fffffff

    cmp-long v2, v10, v3

    if-gtz v2, :cond_1f

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1f
    :try_start_7
    invoke-static {v14}, LX/0bOn;->A00(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Using recorded file duration because muxer duration was invalid: muxer=%s metadata=%d"

    invoke-static {v5, v2, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v0, LX/0UVD;->A0l:LX/021X;

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v21}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v2, v2, LX/0dWQ;->A01:LX/0fOL;

    iget-object v2, v2, LX/0fOL;->A01:LX/0r1T;

    const/16 v22, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v8

    if-eqz v8, :cond_21

    iget-object v3, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v2, "389287015265096"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    invoke-static {v14}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v2, v0, LX/0UVD;->A0F:LX/0ghe;

    iget-object v2, v2, LX/0ghe;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JSP;

    invoke-virtual {v2}, LX/0JSP;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    invoke-static {v9, v2, v3, v4}, LX/0RtD;->A05(LX/0iZx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Z)LX/0Cvy;

    move-result-object v4

    iput-object v8, v4, LX/0Cvy;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    sget-object v2, LX/08Ln;->A0C:LX/08Ln;

    long-to-int v14, v10

    invoke-static {v2, v4, v14, v14}, LX/0RtI;->A00(LX/08Ln;LX/0Cvy;II)LX/08Ls;

    move-result-object v2

    new-instance v15, LX/08Lo;

    invoke-direct {v15, v2}, LX/08Lo;-><init>(LX/08Ls;)V

    iget-object v6, v0, LX/0UVD;->A05:LX/0tym;

    const-wide v2, 0x810b5a000540a8L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_5

    :cond_20
    move-object v8, v13

    :cond_21
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    if-nez v2, :cond_22
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object/from16 v2, v45

    iget-object v2, v2, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/0QVa;

    invoke-interface {v6}, LX/0QVa;->isValid()Z

    move-result v2

    if-eqz v2, :cond_22

    move-object/from16 v2, v45

    iget-object v2, v2, LX/0bsw;->A04:LX/0iy3;

    iget-object v3, v2, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    sget-object v2, LX/01UT;->A05:LX/01UT;

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1H(LX/01UT;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v6, v15, v4, v2}, LX/0S0u;->A02(Landroid/content/Context;LX/0QVa;LX/08Lo;LX/0Cvy;Ljava/lang/String;)V

    goto :goto_6
    :try_end_9
    .catch LX/0VU0; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v2

    :try_start_a
    const-string v1, "Failed to move video to drafts directory"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v0, v2, v1}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const-string v2, "io_exception_drafts"

    iget-object v1, v7, LX/0dfd;->A03:LX/0KXZ;

    invoke-virtual {v1, v2}, LX/0KXZ;->A0P(Ljava/lang/String;)V

    goto/16 :goto_15

    :catch_2
    move-exception v2

    const-string v1, "Not enough disk space to save video"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3e

    invoke-static {v0, v2, v1}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const/16 v1, 0x9c0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, LX/0dfd;->A03:LX/0KXZ;

    invoke-virtual {v2, v1}, LX/0KXZ;->A0P(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_22
    :goto_6
    iget-object v2, v0, LX/0UVD;->A0B:LX/0ghd;

    move-object/from16 v44, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v10, v4

    if-gtz v2, :cond_23

    new-instance v6, LX/0drj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0drj;->A01:J

    iput-wide v4, v6, LX/0drj;->A00:J

    :goto_7
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v44 .. v44}, LX/0ghd;->A00(LX/0ghd;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    goto :goto_8

    :cond_23
    move-object/from16 v2, v44

    iget-object v2, v2, LX/0ghd;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fdg;

    iget-boolean v3, v2, LX/0fdg;->A00:Z

    sget-object v2, LX/0iZx;->A0X:LX/0gVz;

    invoke-virtual {v9, v2}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    move-object/from16 v2, v44

    iget-object v2, v2, LX/0ghd;->A08:LX/0gJN;

    iget-object v6, v2, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v6}, LX/0Hn7;->A06()Ljava/lang/Long;

    move-result-object v20

    iget-object v2, v2, LX/0gJN;->A06:LX/0Hn7;

    iget-object v2, v2, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v2}, LX/0QNl;->D5D()Ljava/lang/Long;

    move-result-object v6

    if-eqz v3, :cond_25

    if-eqz v20, :cond_25

    if-eqz v16, :cond_25

    const-wide/16 v18, -0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v2, v16, v18

    if-eqz v2, :cond_25

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v2, v16

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_24
    sub-long/2addr v2, v4

    invoke-static {v2, v3, v10, v11}, LX/019l;->A0E(JJ)J

    move-result-wide v4

    :cond_25
    new-instance v6, LX/0drj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0drj;->A01:J

    iput-wide v10, v6, LX/0drj;->A00:J

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_27

    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-nez v2, :cond_27

    move-object/from16 v2, v44

    iget-object v2, v2, LX/0ghd;->A08:LX/0gJN;

    iget-object v3, v2, LX/0gJN;->A07:LX/0fFL;

    iget-object v3, v3, LX/0fFL;->A00:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gIL;

    iget-object v3, v2, LX/0gJN;->A06:LX/0Hn7;

    invoke-virtual {v3}, LX/0Hn7;->A06()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    sget-object v3, LX/0iZx;->A0X:LX/0gVz;

    invoke-virtual {v9, v3}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    iget-object v2, v2, LX/0gJN;->A06:LX/0Hn7;

    iget-object v2, v2, LX/0Hn7;->A0A:LX/0QNl;

    invoke-interface {v2}, LX/0QNl;->D5D()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :goto_9
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_a

    :cond_26
    const-wide/16 v33, 0x0

    goto :goto_9

    :goto_a
    const-wide/16 v16, -0x1

    cmp-long v2, v31, v16

    if-eqz v2, :cond_27

    sub-long v2, v29, v31

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v2, v2, v16

    long-to-int v5, v2

    iget-boolean v3, v4, LX/0gIL;->A05:Z

    iget-object v2, v7, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v2, LX/08xo;->A04:LX/08xv;

    move/from16 v27, v5

    move/from16 v28, v14

    move/from16 v35, v3

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v35}, LX/08xv;->A09(IIJJJZ)V

    :cond_27
    invoke-static/range {v21 .. v21}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v2

    iget-object v2, v2, LX/0gf8;->A0Q:LX/0gCE;

    iget-object v2, v2, LX/0gCE;->A00:LX/0dID;

    iget v14, v2, LX/0dID;->A00:F

    invoke-virtual {v15}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v5

    iget v2, v5, LX/08Ls;->A01:I

    int-to-float v2, v2

    div-float/2addr v2, v14

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v9, v2

    iget-wide v2, v6, LX/0drj;->A01:J

    long-to-int v4, v2

    new-instance v2, LX/0RTX;

    invoke-direct {v2}, LX/0RTX;-><init>()V

    iput-object v5, v2, LX/0RTX;->A0q:LX/08Ls;

    iget-object v3, v0, LX/0UVD;->A0I:LX/0ghW;

    iget-object v3, v3, LX/0ghW;->A00:Ljava/lang/String;

    if-eqz v3, :cond_28

    sget-object v36, LX/06bU;->A0q:LX/06bU;

    goto :goto_b

    :cond_28
    invoke-static {v0}, LX/0UVD;->A13(LX/0UVD;)Z

    move-result v3

    if-eqz v3, :cond_29

    sget-object v36, LX/06bU;->A0w:LX/06bU;

    goto :goto_b

    :cond_29
    const/16 v36, 0x0

    :goto_b
    if-eqz v8, :cond_2a

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    goto :goto_c

    :cond_2a
    move-object/from16 v28, v13

    :goto_c
    if-eqz v36, :cond_2b

    goto :goto_d

    :cond_2b
    move-object/from16 v29, v13

    goto :goto_e

    :goto_d
    sget-wide v5, LX/0gWn;->A00:J

    new-instance v35, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    invoke-direct/range {v35 .. v43}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    :goto_e
    iget-object v3, v0, LX/0UVD;->A0I:LX/0ghW;

    iget-object v3, v3, LX/0ghW;->A00:Ljava/lang/String;

    if-nez v3, :cond_2c

    iget-object v3, v0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v3, v3, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S5o;

    iget-object v3, v3, LX/0S5o;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0UVD;->A13(LX/0UVD;)Z

    move-result v5

    if-nez v5, :cond_2c

    const/4 v3, 0x0

    :cond_2c
    const/16 v33, -0x1

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v5, LX/08LN;

    move-object/from16 v27, v3

    move-object/from16 v30, v13

    move/from16 v31, v14

    move/from16 v34, v1

    move/from16 v35, v1

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v35}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v5, v2, LX/0RTX;->A0S:LX/08LN;

    iput v4, v2, LX/0RTX;->A0C:I

    invoke-static {v0}, LX/0UVD;->A0B(LX/0UVD;)LX/0dza;

    move-result-object v3

    iget-object v3, v3, LX/0dza;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    if-gt v4, v9, :cond_2d

    move v9, v4

    :cond_2d
    iput v9, v2, LX/0RTX;->A0B:I

    iput v14, v2, LX/0RTX;->A02:F

    invoke-static {v0}, LX/0UVD;->A14(LX/0UVD;)Z

    move-result v4

    iput-boolean v4, v2, LX/0RTX;->A1e:Z

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v18, 0x2

    new-instance v4, LX/0oie;

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-wide/from16 v19, v10

    invoke-direct/range {v14 .. v20}, LX/0oie;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    move-object/from16 v4, v45

    iget-object v5, v4, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, LX/0bsw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v4, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/08NB;Ljava/lang/Integer;Z)V

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    iget v5, v2, LX/08NB;->A0B:I

    iget v2, v2, LX/08NB;->A0C:I
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {v5, v2, v1}, LX/0AtB;->A05(III)I

    move-result v1

    goto :goto_f

    :cond_2e
    move-object/from16 v23, v13

    goto :goto_10

    :goto_f
    :try_start_b
    int-to-long v1, v1

    sget-object v14, LX/0c4L;->A03:LX/0c4L;

    move/from16 v16, v25

    move-wide/from16 v17, v3

    move-wide/from16 v19, v1

    invoke-static/range {v14 .. v20}, LX/0UVD;->A0G(LX/0c4L;LX/0UVD;IJJ)LX/0BXD;

    move-result-object v23

    :goto_10
    iget-object v1, v7, LX/0dfd;->A01:LX/08xo;

    iget-object v6, v1, LX/08xo;->A0M:LX/003S;

    invoke-virtual/range {v45 .. v45}, LX/0bsw;->A00()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    if-eqz v8, :cond_2f

    iget-object v5, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    :goto_11
    iget-object v8, v0, LX/0UVD;->A07:LX/0F0c;

    iget-object v8, v8, LX/0F0c;->A02:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F0a;

    iget v9, v8, LX/0F0a;->A00:F

    goto :goto_12

    :cond_2f
    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    goto :goto_11
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_12
    const/4 v8, 0x0

    cmpg-float v8, v9, v8

    invoke-static {v8}, LX/0020;->A1P(I)Z

    move-result v8

    :try_start_c
    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v36, :cond_30

    sget-wide v8, LX/0gWn;->A00:J

    new-instance v35, LX/08Kr;

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move/from16 v42, v25

    invoke-direct/range {v35 .. v42}, LX/08Kr;-><init>(LX/06bU;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_30
    iget-object v8, v0, LX/0UVD;->A0J:LX/0ghc;

    iget-object v8, v8, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S5o;

    iget-object v8, v8, LX/0S5o;->A0D:Ljava/lang/String;

    if-nez v8, :cond_31

    const/4 v9, 0x0

    goto :goto_13

    :cond_31
    const/16 v8, 0x13

    new-instance v9, LX/0qbt;

    invoke-direct {v9, v0, v8}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    :goto_13
    move-object v14, v6

    move-object v15, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v24, v9

    move-wide/from16 v26, v1

    invoke-virtual/range {v14 .. v27}, LX/003S;->A0X(LX/0MWW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    iget-object v1, v7, LX/0dfd;->A03:LX/0KXZ;

    invoke-virtual {v1}, LX/0KXZ;->A03()V

    invoke-virtual/range {v45 .. v45}, LX/0bsw;->A0A()V

    sget-object v2, LX/0bP6;->A00:LX/0bP6;

    iget-object v1, v0, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v1, v2}, LX/0ghd;->A0H(LX/0cN8;)V

    invoke-virtual/range {v44 .. v44}, LX/0ghd;->A0E()V

    goto :goto_15

    :catch_3
    iget-object v2, v0, LX/0UVD;->A0L:LX/0dfd;

    const/16 v1, 0x29b

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, LX/0dfd;->A03:LX/0KXZ;

    invoke-virtual {v2, v1}, LX/0KXZ;->A0P(Ljava/lang/String;)V

    goto :goto_15

    :cond_32
    const-string v2, "empty_file_path"

    iget-object v1, v7, LX/0dfd;->A03:LX/0KXZ;

    invoke-virtual {v1, v2}, LX/0KXZ;->A0P(Ljava/lang/String;)V

    const-string v1, "Empty File path"

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_4
    move-exception v3

    goto :goto_14

    :catch_5
    :try_start_d
    move-exception v3

    const/16 v1, 0x333

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, LX/0dfd;->A03:LX/0KXZ;

    invoke-virtual {v2, v1}, LX/0KXZ;->A0P(Ljava/lang/String;)V

    :goto_14
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0}, LX/0UVD;->A0k(LX/0UVD;)V

    throw v1

    :cond_33
    :goto_15
    invoke-static {v0}, LX/0UVD;->A0k(LX/0UVD;)V

    return-void

    :cond_34
    instance-of v2, v7, LX/0CZq;

    if-eqz v2, :cond_37

    check-cast v7, LX/0CZq;

    iget-object v2, v7, LX/0CZq;->A00:LX/0hE4;

    if-eqz v2, :cond_37

    iget-object v2, v2, LX/0hE4;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_35

    if-eq v2, v12, :cond_35

    const/4 v1, 0x2

    if-ne v2, v1, :cond_36

    :cond_35
    invoke-static {v0}, LX/0UVD;->A0k(LX/0UVD;)V

    iget-object v1, v0, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v1, LX/0ghd;->A08:LX/0gJN;

    invoke-virtual {v0}, LX/0gJN;->A06()Z

    move-result v0

    if-eqz v0, :cond_37

    iput-boolean v12, v1, LX/0ghd;->A0f:Z

    return-void

    :cond_36
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_37
    return-void
.end method
