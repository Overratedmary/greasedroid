.class public final LX/0E3Y;
.super LX/0E3K;
.source ""


# instance fields
.field public A00:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

.field public final A01:LX/0DQB;

.field public final A02:LX/0DME;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DQB;LX/0DME;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V
    .locals 9

    const/4 v7, 0x1

    const-wide/16 v5, 0x0

    move-object v4, p6

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LX/0E3K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;JZZ)V

    iput-object p2, p0, LX/0E3Y;->A01:LX/0DQB;

    iput-object p3, p0, LX/0E3Y;->A02:LX/0DME;

    iput-object p4, p0, LX/0E3Y;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0E3Y;Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V
    .locals 2

    iget-object v1, p0, LX/0E3Y;->A00:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v1, p1, :cond_0

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING_AND_LOOPED_ONCE:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0E3Y;->A01:LX/0DQB;

    iget-object v0, v1, LX/0DQB;->A03:LX/0D9v;

    invoke-virtual {v0, p1, p2}, LX/0D9v;->A01(Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    iget-object v0, v1, LX/0DQB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVI;

    iget-object v1, v0, LX/0DVI;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    iget-boolean v0, v0, LX/02su;->A03:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02su;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02su;->A02(Ljava/lang/Object;)Z

    :cond_2
    iput-object p1, p0, LX/0E3Y;->A00:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    return-void
.end method


# virtual methods
.method public final A0D(LX/0E3L;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/0E3L;->A06:LX/0E1s;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0E3K;->A0D(LX/0E3L;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0E3Y;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103f20008109cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0E3K;->A0D(LX/0E3L;)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p1, LX/011G;->A04:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, LX/0E3K;->A0D(LX/0E3L;)I

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method public final A0J(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PAUSED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-static {p0, v0, v1}, LX/0E3Y;->A00(LX/0E3Y;Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    invoke-super {p0, p1, p2}, LX/0E3K;->A0J(Ljava/lang/String;Z)V

    return-void
.end method

.method public final G44(IIZ)V
    .locals 2

    invoke-virtual {p0}, LX/0E3K;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E3Y;->A00:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0E3Y;->A00(LX/0E3Y;Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0E3K;->G44(IIZ)V

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0E3K;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PAUSED:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-static {p0, v0, v1}, LX/0E3Y;->A00(LX/0E3Y;Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0E3K;->GN5(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->FAILURE:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-static {p0, v0, v1}, LX/0E3Y;->A00(LX/0E3Y;Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    invoke-super {p0, p1, p2}, LX/0E3K;->Gc0(LX/011G;Ljava/lang/String;)V

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayPlaybackState;->PLAYING:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    invoke-static {p0, v0, v1}, LX/0E3Y;->A00(LX/0E3Y;Lcom/instagram/autoplay/models/AutoplayPlaybackState;LX/06oj;)V

    invoke-super {p0, p1}, LX/0E3K;->GdA(LX/011G;)V

    return-void
.end method
