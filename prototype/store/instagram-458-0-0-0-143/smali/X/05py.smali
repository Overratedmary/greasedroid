.class public final LX/05py;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nba;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/041W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05pz;->A00:LX/05pz;

    .line 1
    .line 2
    sput-object v0, LX/05py;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic D2f(LX/0A52;)LX/0ksU;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05py;->A01:LX/041W;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/041W;->D2f(LX/0A52;)LX/0ksU;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic GzY(LX/0A52;)V
    .locals 8

    .line 0
    check-cast p1, LX/0EMQ;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/05py;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-virtual {p1}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    .line 12
    .line 13
    iget-object v4, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iget-wide v0, p1, LX/0A52;->A01:J

    .line 22
    .line 23
    sub-long/2addr v6, v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static/range {v1 .. v7}, LX/07YK;->A0h(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/05py;->A01:LX/041W;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, LX/041W;->GzY(LX/0A52;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final bridge synthetic GzZ(LX/0A52;IZ)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05py;->A01:LX/041W;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LX/041W;->GzZ(LX/0A52;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic Gza(LX/0A52;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05py;->A01:LX/041W;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/041W;->Gza(LX/0A52;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic Gzb(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 11

    .line 0
    check-cast p2, LX/0EMQ;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object v4, p3

    .line 6
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object v2, p1

    .line 10
    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, LX/05py;->A00:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-virtual {p2}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    .line 20
    .line 21
    iget-object v6, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    iget-wide v0, p2, LX/0A52;->A01:J

    .line 30
    .line 31
    sub-long/2addr v8, v0

    .line 32
    move v10, p4

    .line 33
    invoke-static/range {v2 .. v10}, LX/07YK;->A0g(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0NNo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/05py;->A01:LX/041W;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3, p4}, LX/041W;->Gzb(LX/02tg;LX/0A52;LX/0NNo;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final bridge synthetic Gzc(LX/02tg;LX/0A52;Z)V
    .locals 7

    .line 0
    check-cast p2, LX/0EMQ;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object v1, p1

    .line 6
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, LX/05py;->A00:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-virtual {p2}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    .line 16
    .line 17
    iget-object v4, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 20
    .line 21
    move v6, p3

    .line 22
    invoke-static/range {v1 .. v6}, LX/07YK;->A0i(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/05py;->A01:LX/041W;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, LX/041W;->Gzc(LX/02tg;LX/0A52;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final bridge synthetic Gzd(LX/0A52;IZZ)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05py;->A01:LX/041W;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, LX/041W;->Gzd(LX/0A52;IZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic Gze(LX/02tg;LX/0A52;)V
    .locals 9

    .line 0
    check-cast p2, LX/0EMQ;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object v2, p1

    .line 6
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, LX/05py;->A00:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-virtual {p2}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    .line 16
    .line 17
    iget-object v5, v0, LX/03Yl;->A00:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-wide v0, p2, LX/0A52;->A01:J

    .line 26
    .line 27
    sub-long/2addr v7, v0

    .line 28
    invoke-static/range {v2 .. v8}, LX/07YK;->A0h(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/05py;->A01:LX/041W;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, LX/041W;->Gze(LX/02tg;LX/0A52;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
