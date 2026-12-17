.class public final LX/0ebQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XGQ;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ebQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    sget-object v0, LX/0V1k;->A00:LX/0V1k;

    .line 268435466
    .line 268435467
    :goto_0
    iput-object v0, p0, LX/0ebQ;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    sget-object v0, LX/0Urh;->A00:LX/0Urh;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0aTg;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0ebQ;->$t:I

    iput-object p1, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Uwq;->A00:LX/0Uwq;

    iput-object v0, p0, LX/0ebQ;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0bEm;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0ebQ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    sget-object v0, LX/0V1Z;->A00:LX/0V1Z;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0ebQ;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0exn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0ebQ;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0ebQ;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    sget-object v0, LX/0Uxx;->A00:LX/0Uxx;

    .line 805306377
    .line 805306378
    iput-object v0, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final Dq2()LX/0RKR;
    .locals 2

    iget v1, p0, LX/0ebQ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ebQ;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0RKR;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge E9F()Z
    .locals 2

    iget v1, p0, LX/0ebQ;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEm;

    iget-object v0, v0, LX/0bEm;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UGX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UGX;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0UGX;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final FIB()V
    .locals 6

    iget v1, p0, LX/0ebQ;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bEm;

    invoke-static {v2}, LX/0bEm;->A01(LX/0bEm;)V

    iget-object v1, v2, LX/0bEm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0bEm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0axb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0bEm;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aTg;

    iget-object v0, v4, LX/0aTg;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    instance-of v0, v5, LX/0JEx;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0aTg;->A08:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0VE0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0agb;

    iget-object v0, v0, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0JEx;

    iget-object v0, v0, LX/0JEx;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0agb;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v0, v4, LX/0aTg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v0

    sget-object v2, LX/08mP;->A5R:LX/08mP;

    invoke-static {v1}, LX/07Fh;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0FHx;->A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge Fjn(LX/0Z0J;)V
    .locals 2

    iget v1, p0, LX/0ebQ;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0exn;

    iget-object v0, v0, LX/0exn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GS2(I)V
    .locals 2

    iget v1, p0, LX/0ebQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTg;

    iget-object v0, v0, LX/0aTg;->A05:LX/0S7I;

    :goto_0
    invoke-virtual {v0, p1}, LX/0S7I;->A1D(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    iget-object v0, v0, LX/0XGQ;->A02:LX/0S7I;

    goto :goto_0
.end method

.method public final GS7(LX/0kcD;ZZ)V
    .locals 13

    iget v1, p0, LX/0ebQ;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bEm;

    iget-object v0, v3, LX/0bEm;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0UGX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0eb7;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0eb7;

    iget-boolean v0, v1, LX/0eb7;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0eb7;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0bEm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/0bEm;->A02:LX/0S7I;

    :goto_0
    move/from16 v1, p3

    invoke-virtual {v0, p1, p2, v1}, LX/0S7I;->A1F(LX/0kcD;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aTg;

    instance-of v5, p1, LX/0lRF;

    if-eqz v5, :cond_4

    move-object v0, p1

    check-cast v0, LX/0lRF;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0lRF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v3, v4, LX/0aTg;->A00:Landroid/content/Context;

    const v0, 0x7f131ea9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    const v1, 0x7f131060

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    return-void

    :cond_4
    iget-object v1, v4, LX/0aTg;->A01:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    :cond_5
    :goto_1
    iget-object v0, v4, LX/0aTg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UL7;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0UL7;->A0M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lRF;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0bZt;->A0F(LX/0lRF;LX/0UL7;I)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    move-object v0, p1

    check-cast v0, LX/0lRF;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0lRF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    iget-object v0, v4, LX/0aTg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UL7;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, LX/0UL7;->A0L(Ljava/lang/String;)LX/0kcD;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0lRF;

    if-eqz v0, :cond_7

    check-cast v1, LX/0lRF;

    if-eqz v1, :cond_7

    invoke-static {v1, v2, v3}, LX/0bZt;->A0F(LX/0lRF;LX/0UL7;I)V

    :cond_7
    iget-object v0, v4, LX/0aTg;->A05:LX/0S7I;

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ebD;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0ebD;

    iget-boolean v0, v0, LX/0ebD;->A08:Z

    iget-object v2, p0, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0exn;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0exn;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    const/4 v4, 0x0

    instance-of v0, v1, LX/0UG6;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0UG6;

    if-eqz v1, :cond_c

    iget-object v8, v1, LX/0UG6;->A00:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v0, v2, LX/0exn;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v0, LX/0bNP;->A00:LX/0bNP;

    invoke-virtual {v0, v3}, LX/0bNP;->A03(LX/08NB;)LX/02be;

    move-result-object v1

    iget-object v5, v2, LX/0exn;->A0D:LX/0SDI;

    iget-object v0, v3, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/08MY;->A00:LX/08Ls;

    if-nez v6, :cond_a

    :cond_9
    iget-object v6, v3, LX/08NB;->A0r:LX/08Ls;

    :cond_a
    iget v10, v1, LX/05QA;->A00:I

    iget v11, v1, LX/05QA;->A01:I

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0bMF;->A01:Ljava/lang/String;

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v12}, LX/0SDI;->A1C(LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_c
    iget-object v0, v2, LX/0exn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, v2, LX/0exn;->A05:LX/0S7I;

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    iget-object v0, v0, LX/0XGQ;->A02:LX/0S7I;

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    iget-object v0, v0, LX/0XGQ;->A02:LX/0S7I;

    goto/16 :goto_0
.end method
