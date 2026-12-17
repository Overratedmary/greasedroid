.class public final LX/0T3e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncj;
.implements LX/0Pu6;


# instance fields
.field public A00:I

.field public A01:LX/0gfG;

.field public A02:LX/0GnA;

.field public A03:Ljava/lang/String;

.field public A04:LX/0fNB;

.field public A05:LX/0qbH;

.field public A06:LX/0cZi;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/05Ms;

.field public final A0B:LX/0Mar;

.field public final A0C:LX/0W5C;

.field public final A0D:LX/0SQS;

.field public final A0E:LX/06Jl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T3e;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/0T3e;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0T3e;->A0B:LX/0Mar;

    iput-object p4, p0, LX/0T3e;->A03:Ljava/lang/String;

    new-instance v0, LX/0SQS;

    invoke-direct {v0}, LX/0SQS;-><init>()V

    iput-object v0, p0, LX/0T3e;->A0D:LX/0SQS;

    new-instance v1, LX/06Jl;

    invoke-direct {v1, p2}, LX/06Jl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0T3e;->A0E:LX/06Jl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0W5C;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/0W5C;->A03:LX/06Jl;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0W5C;->A02:J

    iput-wide v0, v2, LX/0W5C;->A01:J

    iput-wide v0, v2, LX/0W5C;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0T3e;->A0C:LX/0W5C;

    invoke-static {p2}, LX/03ZY;->A00(Lcom/instagram/common/session/UserSession;)LX/03ZY;

    move-result-object v1

    new-instance v0, LX/05Ms;

    invoke-direct {v0, v1}, LX/05Ms;-><init>(LX/03ZY;)V

    iput-object v0, p0, LX/0T3e;->A0A:LX/05Ms;

    return-void
.end method

.method private final A00()V
    .locals 10

    iget-boolean v0, p0, LX/0T3e;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0fNB;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0T3e;->A0E:LX/06Jl;

    invoke-virtual {p0}, LX/0T3e;->Baj()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {p0}, LX/0T3e;->BkZ()I

    move-result v0

    int-to-long v1, v0

    div-long/2addr v1, v5

    if-ne v9, v8, :cond_2

    iget-object v5, v7, LX/06Jl;->A00:LX/02kA;

    const-string v0, "music_sharing_playback_pause"

    invoke-virtual {v5, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v4, v1, v2}, LX/0S71;->A15(LX/01AY;JJ)V

    :goto_1
    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T3e;->A07:Z

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    iget-object v5, v7, LX/06Jl;->A00:LX/02kA;

    const-string v0, "audio_clips_playback_pause"

    invoke-virtual {v5, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v4, v1, v2}, LX/0S71;->A15(LX/01AY;JJ)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_access_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thread_type"

    invoke-interface {v5, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AT0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T3e;->A05:LX/0qbH;

    return-void
.end method

.method public final synthetic ATw()V
    .locals 0

    return-void
.end method

.method public final synthetic AU9()V
    .locals 0

    return-void
.end method

.method public final BI1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Baj()I
    .locals 1

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BbS()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fNB;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BkZ()I
    .locals 1

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Csv(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F
    .locals 3

    iget-object v0, p0, LX/0T3e;->A0D:LX/0SQS;

    invoke-virtual {v0, p1}, LX/0SQS;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fFh;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0fFh;->A00:I

    int-to-float v1, v0

    iget v0, v2, LX/0fFh;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    return p2
.end method

.method public final Dxd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0T3e;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final ELe()Z
    .locals 3

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0GnA;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ELf(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0GnA;->A01:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0fNB;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final ELh()Z
    .locals 3

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GnA;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ELi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0GnA;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fNB;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final ELl(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0o()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0fNB;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final ELm(LX/0qmB;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0GnA;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fNB;->A00:LX/0qmB;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 4

    invoke-virtual {p0}, LX/0T3e;->BbS()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0T3e;->A0D:LX/0SQS;

    invoke-virtual {v0, v3}, LX/0SQS;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFh;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0fFh;->A01:I

    iput v2, v0, LX/0fFh;->A00:I

    iget-object v0, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fNB;->A00:LX/0qmB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v2, v0}, LX/0qmB;->F5z(IIZ)V

    invoke-interface {v1}, LX/0qmB;->F5w()V

    :cond_0
    iget-object v1, p0, LX/0T3e;->A05:LX/0qbH;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v0, "finished"

    invoke-interface {v1, v3, v0, v2}, LX/0qbH;->F5x(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T3e;->A05:LX/0qbH;

    :cond_1
    iget-object v1, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v1, :cond_2

    const-string v0, "finished"

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final synthetic Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 4

    invoke-virtual {p0}, LX/0T3e;->BbS()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0T3e;->A0D:LX/0SQS;

    invoke-virtual {v2, v3}, LX/0SQS;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFh;

    if-eqz v0, :cond_5

    iput p1, v0, LX/0fFh;->A00:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fNB;->A00:LX/0qmB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0qmB;->F5z(IIZ)V

    :cond_1
    iget-object v2, p0, LX/0T3e;->A06:LX/0cZi;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0cZi;->A01:I

    const v0, 0x3f666666    # 0.9f

    if-ge p1, v1, :cond_3

    int-to-float v2, p1

    :goto_1
    mul-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    :goto_2
    iget-object v1, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A06(FI)V

    :cond_2
    return-void

    :cond_3
    sub-int/2addr p2, p1

    if-ge p2, v1, :cond_4

    int-to-float v2, p2

    goto :goto_1

    :cond_4
    iget v2, v2, LX/0cZi;->A00:F

    goto :goto_2

    :cond_5
    new-instance v1, LX/0fFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0fFh;->A00:I

    iput p2, v1, LX/0fFh;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/0SQS;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0T3e;->A05:LX/0qbH;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0T3e;->BbS()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0, p1, v2}, LX/0qbH;->F5x(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fNB;->A00:LX/0qmB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0qmB;->F67(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LX/0T3e;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T3e;->A04:LX/0fNB;

    iput-object v0, p0, LX/0T3e;->A05:LX/0qbH;

    return-void
.end method

.method public final GbO()V
    .locals 0

    return-void
.end method

.method public final Gbf()V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 2

    iget-object v1, p0, LX/0T3e;->A06:LX/0cZi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget v0, v0, LX/03Nx;->A01:F

    :goto_0
    iput v0, v1, LX/0cZi;->A00:F

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T3e;->A07:Z

    iget-object v0, p0, LX/0T3e;->A05:LX/0qbH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qbH;->Gd7()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdV(II)V
    .locals 0

    return-void
.end method

.method public final Gdu(LX/0qmB;)V
    .locals 2

    iget-object v1, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fNB;->A00:LX/0qmB;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fNB;->A00:LX/0qmB;

    :cond_0
    return-void
.end method

.method public final Glx(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0qmB;LX/03ZL;LX/0qbH;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v14, p7

    const/4 v6, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0T3e;->A02:LX/0GnA;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0GnA;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/0GnA;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0GnA;->A01:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v3}, LX/0GnA;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0GnA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4, v2}, LX/0T3e;->pause(Z)V

    :cond_2
    const/16 v0, 0x39

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T3e;->Hnr(Ljava/lang/String;)V

    :cond_3
    move-object/from16 v8, p6

    if-eqz p6, :cond_17

    iget-object v7, v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :goto_0
    const/16 v21, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v13, 0x0

    move-object/from16 v3, p5

    if-eqz p5, :cond_16

    const-string v1, "itas-android"

    const v0, 0x154ccaeb

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bY6;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    new-instance v10, LX/0nPA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p3

    iput-object v5, v10, LX/0nPA;->A01:LX/03ZL;

    iput-object v9, v10, LX/0nPA;->A03:Ljava/lang/Boolean;

    move-object/from16 v5, p11

    iput-object v5, v10, LX/0nPA;->A06:Ljava/lang/Long;

    move-object/from16 v5, p9

    iput-object v5, v10, LX/0nPA;->A04:Ljava/lang/Integer;

    iput-object v1, v10, LX/0nPA;->A00:LX/0bY6;

    move-object/from16 v1, p10

    iput-object v1, v10, LX/0nPA;->A05:Ljava/lang/Integer;

    move-object/from16 v1, p13

    iput-object v1, v10, LX/0nPA;->A07:Ljava/lang/String;

    iput-object v0, v10, LX/0nPA;->A02:Lcom/instagram/model/mediatype/MediaType;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0fNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0fNB;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v5, p8

    iput-object v5, v1, LX/0fNB;->A03:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0fNB;->A00:LX/0qmB;

    new-instance v0, LX/011G;

    invoke-direct {v0, v10, v6}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0fNB;->A02:LX/011G;

    iput-boolean v2, v0, LX/011G;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0T3e;->A04:LX/0fNB;

    iget-object v11, v4, LX/0T3e;->A0A:LX/05Ms;

    iput-object v7, v11, LX/05Ms;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0T3e;->A02:LX/0GnA;

    if-nez v0, :cond_4

    iget-object v10, v4, LX/0T3e;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0T3e;->A0B:LX/0Mar;

    iget-object v0, v4, LX/0T3e;->A03:Ljava/lang/String;

    new-instance v1, LX/0gfG;

    invoke-direct {v1, v10, v11, v12, v0}, LX/0gfG;-><init>(Lcom/instagram/common/session/UserSession;LX/05Ms;LX/0Mar;Ljava/lang/String;)V

    iput-object v1, v4, LX/0T3e;->A01:LX/0gfG;

    iget-object v11, v4, LX/0T3e;->A08:Landroid/content/Context;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v29

    sget-object v27, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v0, LX/0GnA;

    move-object/from16 v24, p1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v29}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v0, v4, LX/0T3e;->A02:LX/0GnA;

    :cond_4
    iget-object v0, v4, LX/0T3e;->A01:LX/0gfG;

    if-eqz v0, :cond_5

    move-object/from16 v1, p16

    iput-object v1, v0, LX/0gfG;->A01:Ljava/lang/String;

    :cond_5
    move-object/from16 v0, p4

    iput-object v0, v4, LX/0T3e;->A05:LX/0qbH;

    move-object/from16 v10, p12

    if-nez p7, :cond_6

    if-eqz p5, :cond_11

    invoke-static {v3}, LX/0gfH;->A00(LX/06oj;)LX/0bE5;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A01(LX/0bE5;)LX/00wH;

    move-result-object v14

    :cond_6
    :goto_2
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v7, :cond_7

    iget v0, v14, LX/00wH;->A00:I

    const/4 v1, 0x1

    if-gtz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, v4, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, v1}, LX/03Nx;->A0j(Z)V

    :cond_9
    iget-object v0, v4, LX/0T3e;->A0D:LX/0SQS;

    invoke-virtual {v0, v8}, LX/0SQS;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFh;

    if-eqz v0, :cond_a

    iget v1, v0, LX/0fFh;->A00:I

    iget v0, v0, LX/0fFh;->A01:I

    if-ge v1, v0, :cond_a

    move/from16 v21, v1

    :cond_a
    iget-object v0, v4, LX/0T3e;->A04:LX/0fNB;

    if-eqz v0, :cond_19

    iget-object v15, v4, LX/0T3e;->A02:LX/0GnA;

    if-eqz v15, :cond_18

    iget-object v0, v0, LX/0fNB;->A02:LX/011G;

    iget-object v1, v4, LX/0T3e;->A0B:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0xc00

    const/16 v20, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v25, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v25}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    if-eqz p5, :cond_10

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x23bbf200

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v6, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bDV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x58d9bd6

    invoke-interface {v8, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v1

    :cond_b
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x76bbb26c

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    :goto_4
    iget-object v6, v4, LX/0T3e;->A0E:LX/06Jl;

    invoke-virtual {v4}, LX/0T3e;->Baj()I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v2, v10

    iget-object v6, v6, LX/06Jl;->A00:LX/02kA;

    if-ne v5, v7, :cond_d

    const-string v4, "music_sharing_playback_start"

    invoke-virtual {v6, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v5, v2, v3, v0, v1}, LX/0S71;->A15(LX/01AY;JJ)V

    :goto_5
    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_c
    return-void

    :cond_d
    const-string v4, "audio_clips_playback_start"

    invoke-virtual {v6, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v5, v2, v3, v0, v1}, LX/0S71;->A15(LX/01AY;JJ)V

    const-string v0, "has_access_token"

    invoke-interface {v5, v0, v9}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thread_type"

    invoke-interface {v5, v13, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v5, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-interface {v5, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0bDU;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v8, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_10
    invoke-virtual {v4}, LX/0T3e;->BkZ()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    goto :goto_4

    :cond_11
    if-eqz v7, :cond_15

    iget-object v0, v4, LX/0T3e;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8106ee001e2407L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_6
    sget-object v0, LX/00vC;->A04:LX/00vC;

    new-instance v11, LX/00vE;

    invoke-direct {v11, v0, v7}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v11, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    new-instance v0, LX/0kWn;

    invoke-direct {v0, v10, v2}, LX/0kWn;-><init>(Ljava/lang/String;I)V

    iput-object v0, v11, LX/00vE;->A04:LX/05C5;

    iput-boolean v2, v11, LX/00vE;->A0Y:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v11, LX/00vE;->A03:J

    if-eqz p12, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v11, LX/00vE;->A0b:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_14

    const-string v0, "undefined"

    iput-object v0, v11, LX/00vE;->A0L:Ljava/lang/String;

    iput-object v0, v11, LX/00vE;->A0E:Ljava/lang/String;

    :cond_14
    invoke-virtual {v11}, LX/00vE;->A00()LX/00wH;

    move-result-object v14

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_16
    move-object v1, v13

    goto/16 :goto_1

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_18
    const-string v0, "igPlayerController must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "audioMetadata must be set before preparing"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GqX(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fNB;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x19

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0T3e;->Hnr(Ljava/lang/String;)V

    return-void
.end method

.method public final Gqa(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V
    .locals 15

    const/4 v3, 0x2

    iget-object v4, p0, LX/0T3e;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810777000428c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v5, p3

    if-eqz p3, :cond_0

    iget v0, p0, LX/0T3e;->A00:I

    if-ge v0, v3, :cond_0

    const-string v6, "direct_voice_message"

    const/4 v8, 0x0

    new-instance v3, LX/05An;

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v3 .. v14}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v3}, LX/05Ao;->A04(LX/05An;)V

    iget v0, p0, LX/0T3e;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0T3e;->A00:I

    :cond_0
    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0fNB;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0fNB;->A00:LX/0qmB;

    :cond_1
    return-void
.end method

.method public final Gta(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0T3e;->pause(Z)V

    invoke-virtual {v0, p1}, LX/0GnA;->A0E(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0T3e;->A02:LX/0GnA;

    iget-object v0, p0, LX/0T3e;->A0A:LX/05Ms;

    iput-object v1, v0, LX/05Ms;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final HAT(LX/0cZi;)V
    .locals 0

    iput-object p1, p0, LX/0T3e;->A06:LX/0cZi;

    return-void
.end method

.method public final HTG(F)V
    .locals 1

    iget-object v0, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pd;->A0V(F)V

    :cond_0
    return-void
.end method

.method public final HdI(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0T3e;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0T3e;->A01:LX/0gfG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0gfG;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final Hnr(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final pause(Z)V
    .locals 2

    iget-object v1, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0Emf;->A0J:LX/0Emf;

    :goto_0
    iget-object v0, v0, LX/0Emf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fNB;->A00:LX/0qmB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qmB;->F5w()V

    :cond_0
    invoke-direct {p0}, LX/0T3e;->A00()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Emf;->A0A:LX/0Emf;

    goto :goto_0
.end method

.method public final resume()V
    .locals 10

    iget-object v2, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v2, :cond_1

    const-string v1, "resume"

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0T3e;->A04:LX/0fNB;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0fNB;->A03:Ljava/lang/Integer;

    :cond_0
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0T3e;->A0E:LX/06Jl;

    invoke-virtual {p0}, LX/0T3e;->Baj()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {p0}, LX/0T3e;->BkZ()I

    move-result v0

    int-to-long v2, v0

    div-long/2addr v2, v6

    if-ne v9, v8, :cond_2

    iget-object v1, v1, LX/06Jl;->A00:LX/02kA;

    const-string v0, "music_sharing_playback_resume"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v5, v2, v3}, LX/0S71;->A15(LX/01AY;JJ)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v4, v5, v2, v3}, LX/06Jl;->A01(JJ)V

    return-void
.end method

.method public final seekTo(I)V
    .locals 10

    iget-object v6, p0, LX/0T3e;->A02:LX/0GnA;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0T3e;->A0C:LX/0W5C;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/0T3e;->Baj()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v2

    iget-wide v0, v5, LX/0W5C;->A02:J

    const-wide/16 v8, -0x1

    cmp-long v7, v0, v8

    if-nez v7, :cond_0

    iput-wide v2, v5, LX/0W5C;->A02:J

    :cond_0
    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, v5, LX/0W5C;->A01:J

    invoke-virtual {p0}, LX/0T3e;->BkZ()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v0, v2

    iput-wide v0, v5, LX/0W5C;->A00:J

    invoke-virtual {v6, p1, v4}, LX/0GnA;->A07(IZ)V

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method
