.class public final LX/05gt;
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
    sget-object v0, LX/05gu;->A00:LX/05gu;

    .line 1
    .line 2
    sput-object v0, LX/05gt;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic D2f(LX/0A52;)LX/0ksU;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final bridge synthetic GzY(LX/0A52;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic GzZ(LX/0A52;IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic Gza(LX/0A52;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Gzb(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 4

    .line 0
    check-cast p2, LX/05gg;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/05gt;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    iget-boolean v0, p2, LX/05gg;->A03:Z

    .line 8
    .line 9
    invoke-virtual {p2}, LX/05gg;->A04()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, p2, LX/05gg;->A00:LX/0Q0d;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, LX/0QkR;->A05(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "analyticsParams"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method

.method public final bridge synthetic Gzc(LX/02tg;LX/0A52;Z)V
    .locals 4

    .line 0
    check-cast p2, LX/05gg;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, LX/05gt;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    iget-boolean v0, p2, LX/05gg;->A03:Z

    .line 10
    .line 11
    invoke-virtual {p2}, LX/05gg;->A04()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p2, LX/05gg;->A00:LX/0Q0d;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-static {v3, v1, v2, v0}, LX/0QkR;->A04(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-string/jumbo v0, "analyticsParams"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method

.method public final bridge synthetic Gzd(LX/0A52;IZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Gze(LX/02tg;LX/0A52;)V
    .locals 4

    .line 0
    check-cast p2, LX/05gg;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/05gt;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    iget-boolean v0, p2, LX/05gg;->A03:Z

    .line 8
    .line 9
    invoke-virtual {p2}, LX/05gg;->A04()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, p2, LX/05gg;->A00:LX/0Q0d;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, LX/0QkR;->A06(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "analyticsParams"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method
