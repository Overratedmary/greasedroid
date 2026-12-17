.class public final LX/0HT8;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08xo;

.field public A03:LX/02po;

.field public A04:LX/0GUE;

.field public A05:LX/0GhS;

.field public A06:LX/0YbK;

.field public A07:LX/0Bea;

.field public A08:LX/0YbJ;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0A:LX/0Ghy;

.field public A0B:LX/0aHO;

.field public A0C:LX/0UMz;

.field public A0D:LX/0C4t;

.field public A0E:LX/01uh;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/0PoX;LX/0HT8;)LX/0Vdz;
    .locals 11

    sget-object v5, LX/05BG;->A00:LX/05BG;

    iget-object v6, p1, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p1, LX/0HT8;->A0a:Z

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HT8;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/0PoX;->A0W:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0PoX;->A05:LX/037b;

    sget-object v0, LX/037b;->A04:LX/037b;

    if-ne v1, v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    iget-object v0, p0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, p0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/05BG;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v3

    const v2, 0x7f0813c2

    const v0, 0x7f134d5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Vdz;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Vdz;-><init>(Ljava/lang/Integer;IZZ)V

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    move-object v7, v8

    goto :goto_1
.end method

.method public static final A01(LX/0HT8;)V
    .locals 3

    iget-object v0, p0, LX/0HT8;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0HT8;->A0E:LX/01uh;

    iget-object v0, p0, LX/0HT8;->A0G:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0HT8;->A0I:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    invoke-static {p0, v0}, LX/0HT8;->A04(LX/0HT8;I)V

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0, v2}, LX/0HT8;->A05(LX/0HT8;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0HT8;)V
    .locals 3

    iget-object v2, p0, LX/0HT8;->A06:LX/0YbK;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HT8;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "toggleAudioMute: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A03(LX/0HT8;)V
    .locals 2

    iget-object v0, p0, LX/0HT8;->A0P:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HT8;->A0G:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HT8;->A01(LX/0HT8;)V

    :cond_0
    iget-object v0, p0, LX/0HT8;->A0P:LX/021X;

    invoke-static {v0}, LX/0ArC;->A1X(LX/021X;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0HT8;I)V
    .locals 5

    iget-boolean v0, p0, LX/0HT8;->A0b:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0HT8;->A0b:Z

    iget-object v0, p0, LX/0HT8;->A02:LX/08xo;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    if-eqz v3, :cond_1

    sget-object v2, LX/07T8;->A0I:LX/07T8;

    sget-object v1, LX/04Qw;->A0U:LX/04Qw;

    iget v0, p0, LX/0HT8;->A00:I

    if-ge p1, v4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v3, v1, v2, v0, p1}, LX/002J;->A12(LX/04Qw;LX/07T8;II)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0HT8;Z)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, LX/0HT8;->A0F:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0HT8;->A0I:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/4 p0, 0x5

    new-instance v1, LX/0kaF;

    invoke-direct/range {v1 .. v6}, LX/0kaF;-><init>(Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A06(LX/0HT8;Z)V
    .locals 4

    iget-object v2, p0, LX/0HT8;->A06:LX/0YbK;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HT8;->A0T:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "toggleVideoMute: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " canMuteAgain: "

    invoke-static {v0, v1, p1}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ZgA;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
