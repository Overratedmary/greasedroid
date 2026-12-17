.class public final LX/05qt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nba;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05qu;->A00:LX/05qu;

    .line 1
    .line 2
    sput-object v0, LX/05qt;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic D2f(LX/0A52;)LX/0ksU;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final bridge synthetic GzY(LX/0A52;)V
    .locals 3

    .line 0
    check-cast p1, LX/0JHD;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/05qt;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-virtual {p1}, LX/0JHD;->A04()LX/07Gj;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "sent"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/07YK;->A01(LX/07Gj;Ljava/lang/String;)LX/02tf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final bridge synthetic GzZ(LX/0A52;IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Gza(LX/0A52;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Gzb(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 3

    .line 0
    check-cast p2, LX/0JHD;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LX/05qt;->A00:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-virtual {p2}, LX/0JHD;->A04()LX/07Gj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "failed"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, LX/07YK;->A01(LX/07Gj;Ljava/lang/String;)LX/02tf;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p4}, LX/07YK;->A0M(LX/02tf;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p3}, LX/07YK;->A0K(LX/02tf;LX/0NNo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, LX/02tf;->A05(LX/02tg;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final bridge synthetic Gzc(LX/02tg;LX/0A52;Z)V
    .locals 3

    .line 0
    check-cast p2, LX/0JHD;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LX/05qt;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-virtual {p2}, LX/0JHD;->A04()LX/07Gj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "send_attempt"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, LX/07YK;->A01(LX/07Gj;Ljava/lang/String;)LX/02tf;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-static {v1, p3}, LX/07YK;->A0M(LX/02tf;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1, p1}, LX/02tf;->A05(LX/02tg;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final bridge synthetic Gzd(LX/0A52;IZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Gze(LX/02tg;LX/0A52;)V
    .locals 3

    .line 0
    check-cast p2, LX/0JHD;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/05qt;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-virtual {p2}, LX/0JHD;->A04()LX/07Gj;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "sent"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, LX/07YK;->A01(LX/07Gj;Ljava/lang/String;)LX/02tf;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, LX/02tf;->A05(LX/02tg;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
