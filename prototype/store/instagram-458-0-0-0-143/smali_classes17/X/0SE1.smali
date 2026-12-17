.class public final LX/0SE1;
.super LX/00gq;
.source ""


# static fields
.field public static final A0L:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UPT;

.field public A02:LX/0kdX;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

.field public A05:LX/0WQ1;

.field public A06:LX/0aZ5;

.field public A07:LX/08Ls;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0NaO;

.field public A0B:LX/01uh;

.field public A0C:LX/01uh;

.field public A0D:LX/01uh;

.field public A0E:LX/01uh;

.field public A0F:LX/01BV;

.field public A0G:LX/0q8D;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    sput-wide v0, LX/0SE1;->A0L:J

    return-void
.end method

.method public static final A00(LX/0ehs;)LX/0jjm;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0ehs;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0egr;->A00:LX/0egr;

    :goto_0
    check-cast v0, LX/0jjm;

    return-object v0

    :sswitch_0
    const-string v0, "NOT_ALL_FRAMES_HAVE_FACES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0egw;->A00:LX/0egw;

    goto :goto_0

    :sswitch_1
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0egj;->A00:LX/0egj;

    goto :goto_0

    :sswitch_2
    const-string v0, "MULTIPLE_FACES_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0egt;->A00:LX/0egt;

    goto :goto_0

    :sswitch_3
    const-string v0, "INVALID_HEAD_POSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0egs;->A00:LX/0egs;

    goto :goto_0

    :sswitch_4
    const-string v0, "FACE_NOT_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0egv;->A00:LX/0egv;

    goto :goto_0

    :sswitch_5
    const-string v0, "AUDIO_NOT_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0egu;->A00:LX/0egu;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x791d7a92 -> :sswitch_0
        -0x554590 -> :sswitch_1
        0x18f191a -> :sswitch_2
        0x13458728 -> :sswitch_3
        0x21a27d30 -> :sswitch_4
        0x5724e077 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(LX/0jjm;LX/0SE1;)V
    .locals 2

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p0, p1, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A02(LX/0SE1;)V
    .locals 5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p0, v4, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SE1;->A0E:LX/01uh;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v3, p0, LX/0SE1;->A0A:LX/0NaO;

    const/16 v1, 0x37

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p0, v4, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SE1;->A0C:LX/01uh;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p0, v4, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SE1;->A0B:LX/01uh;

    return-void
.end method

.method public static final A03(LX/0SE1;)V
    .locals 11

    iget-object v1, p0, LX/0SE1;->A0H:LX/021X;

    const/4 v5, 0x0

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v3, LX/0bFo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bFo;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v7, 0x0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0bIN;

    move-wide v9, v7

    invoke-direct/range {v2 .. v10}, LX/0bIN;-><init>(LX/0bFo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SE1;->A01:LX/0UPT;

    invoke-virtual {v0, v4}, LX/0bes;->A07(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p0, v5, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SE1;->A0K:LX/01uh;

    return-void
.end method

.method public static final A04(LX/0SE1;LX/08MZ;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/08MZ;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/08NB;->A0R:LX/08MZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08MZ;->A07:Ljava/lang/String;

    const-string v1, "COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iget-object v6, v8, LX/08MZ;->A04:LX/08Ls;

    iget-object v0, v8, LX/08MZ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v11, v8, LX/08MZ;->A03:LX/08Ls;

    if-nez v11, :cond_0

    iget-object v11, v7, LX/08NB;->A0r:LX/08Ls;

    :cond_0
    invoke-static {v7}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v4

    iput-object v6, v4, LX/0RTX;->A0q:LX/08Ls;

    iget v0, v6, LX/08Ls;->A03:I

    iput v0, v4, LX/0RTX;->A0C:I

    iget v0, v6, LX/08Ls;->A02:I

    iput v0, v4, LX/0RTX;->A0B:I

    const/16 p0, 0x39ff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p1, v2

    invoke-static/range {v8 .. v18}, LX/08MZ;->A00(LX/08MZ;LX/0ehs;LX/08Ls;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/08MZ;

    move-result-object v0

    iput-object v0, v4, LX/0RTX;->A0R:LX/08MZ;

    :goto_0
    invoke-virtual {v4}, LX/0RTX;->A03()LX/08NB;

    move-result-object v6

    iget-object v0, v7, LX/08NB;->A0R:LX/08MZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08MZ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/08NB;->A0R:LX/08MZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08MZ;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0SE1;->A05:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v4, v0, LX/08xo;->A0X:LX/001k;

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0i:Ljava/util/List;

    sget-object v2, LX/08mP;->A0w:LX/08mP;

    invoke-static {v4, v2, v0}, LX/0C4C;->A0Y(LX/07Fk;Ljava/lang/Object;Ljava/util/List;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v1, v4}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    sget-object v0, LX/04Qw;->A0z:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1, v4}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v6, v5, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v4

    iput-object v8, v4, LX/0RTX;->A0R:LX/08MZ;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-interface {v3, v0, v6, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyU(LX/0RKR;LX/08NB;ZZ)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0SE1;->A06:LX/0aZ5;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0aZ5;->A01(Z)V

    iget-object v0, p0, LX/0SE1;->A0E:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0SE1;->A0C:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0SE1;->A0B:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0SE1;->A0D:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final A1A()V
    .locals 7

    iget-object v0, p0, LX/0SE1;->A05:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0w:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    sget-object v0, LX/04Qw;->A0o:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    const/4 v3, 0x0

    iget-object v1, p0, LX/0SE1;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/08NB;->A0R:LX/08MZ;

    :goto_0
    const-string v6, "PuppetsViewModel"

    if-nez v4, :cond_1

    const-string v0, "Current clip model is null, cannot generate puppet video"

    :goto_1
    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0SE1;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v5, LX/0VEV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VEV;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, p0, LX/0SE1;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, LX/08MZ;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xvb;

    instance-of v1, v5, LX/0VEV;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0Xvb;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Xvb;->A00:LX/0ehs;

    invoke-static {v0}, LX/0SE1;->A00(LX/0ehs;)LX/0jjm;

    move-result-object v0

    invoke-static {v0, p0}, LX/0SE1;->A01(LX/0jjm;LX/0SE1;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0SE1;->A07:LX/08Ls;

    if-eqz v0, :cond_3

    new-instance v5, LX/0VEW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VEW;->A00:LX/08Ls;

    goto :goto_2

    :cond_3
    const-string v0, "No valid driver media path!"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_8

    iget-object v0, v4, LX/08MZ;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v1, :cond_6

    check-cast v5, LX/0VEV;

    iput-object v5, v4, LX/08MZ;->A00:LX/0VEV;

    :cond_5
    :goto_4
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object v3, p0, LX/0SE1;->A09:Ljava/lang/String;

    iput-object v3, p0, LX/0SE1;->A07:LX/08Ls;

    iget-object v1, p0, LX/0SE1;->A0H:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0bFo;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0bIN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, v5, LX/0VEW;

    if-eqz v0, :cond_5

    check-cast v5, LX/0VEW;

    iput-object v5, v4, LX/08MZ;->A01:LX/0VEW;

    goto :goto_4

    :cond_7
    const-string v0, "Photo file path is empty"

    goto/16 :goto_1

    :cond_8
    const-string v0, "driver media path is null"

    goto/16 :goto_1

    :cond_9
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final A1B()V
    .locals 3

    iget-object v2, p0, LX/0SE1;->A01:LX/0UPT;

    iget-boolean v0, v2, LX/0UPT;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/0bes;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/0SE1;->A0K:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final A1C(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0SE1;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/08NB;->A0R:LX/08MZ;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0SE1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    if-eqz v1, :cond_0

    const/16 v0, 0x31

    invoke-static {v3, v2, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0SE1;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0SE1;->A07:LX/08Ls;

    iget-object v1, p0, LX/0SE1;->A0H:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0bFo;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0bIN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
