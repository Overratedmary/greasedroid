.class public final LX/05qg;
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
    sget-object v0, LX/05qh;->A00:LX/05qh;

    .line 1
    .line 2
    sput-object v0, LX/05qg;->A02:LX/0Mvp;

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
    iget-object v0, p0, LX/05qg;->A01:LX/041W;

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
    .locals 11

    .line 0
    check-cast p1, LX/05qA;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v5, p0, LX/05qg;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-virtual {p1}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    sget-object v3, LX/07YK;->A01:LX/07YK;

    .line 12
    .line 13
    invoke-virtual {p1}, LX/05qA;->BUf()LX/03Yl;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v0, "visual_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2, v4, v0, v1}, LX/07YK;->A0z(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v8, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    iget-wide v0, p1, LX/0A52;->A01:J

    .line 33
    .line 34
    sub-long/2addr v9, v0

    .line 35
    invoke-static/range {v4 .. v10}, LX/07YK;->A0h(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/05qg;->A01:LX/041W;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, LX/041W;->GzY(LX/0A52;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final bridge synthetic GzZ(LX/0A52;IZ)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05qg;->A01:LX/041W;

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
    iget-object v0, p0, LX/05qg;->A01:LX/041W;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/041W;->Gza(LX/0A52;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic Gzb(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 15

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    check-cast v2, LX/05qA;

    .line 3
    .line 4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v7, p0, LX/05qg;->A00:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-virtual {v2}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    sget-object v5, LX/07YK;->A01:LX/07YK;

    .line 24
    .line 25
    invoke-virtual {v2}, LX/05qA;->BUf()LX/03Yl;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v0, "visual_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v4, v3, v0, v1}, LX/07YK;->A0z(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget-object v11, v2, LX/0A52;->A05:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    iget-wide v0, v2, LX/0A52;->A01:J

    .line 45
    .line 46
    sub-long/2addr v12, v0

    .line 47
    move/from16 v14, p4

    .line 48
    .line 49
    invoke-static/range {v6 .. v14}, LX/07YK;->A0g(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0NNo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX/05qg;->A01:LX/041W;

    .line 53
    .line 54
    invoke-virtual {v0, v6, v2, v8, v14}, LX/041W;->Gzb(LX/02tg;LX/0A52;LX/0NNo;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final bridge synthetic Gzc(LX/02tg;LX/0A52;Z)V
    .locals 11

    .line 0
    check-cast p2, LX/05qA;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object v5, p1

    .line 6
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v6, p0, LX/05qg;->A00:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-virtual {p2}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    sget-object v4, LX/07YK;->A01:LX/07YK;

    .line 16
    .line 17
    invoke-virtual {p2}, LX/05qA;->BUf()LX/03Yl;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v0, "visual_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3, v2, v0, v1}, LX/07YK;->A0z(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-object v9, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 31
    .line 32
    move v10, p3

    .line 33
    invoke-static/range {v5 .. v10}, LX/07YK;->A0i(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/05qg;->A01:LX/041W;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3}, LX/041W;->Gzc(LX/02tg;LX/0A52;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final bridge synthetic Gzd(LX/0A52;IZZ)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05qg;->A01:LX/041W;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, LX/041W;->Gzd(LX/0A52;IZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic Gze(LX/02tg;LX/0A52;)V
    .locals 12

    .line 0
    check-cast p2, LX/05qA;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v5, p1

    .line 7
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, LX/05qg;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-virtual {p2}, LX/05qA;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    sget-object v3, LX/07YK;->A01:LX/07YK;

    .line 17
    .line 18
    invoke-virtual {p2}, LX/05qA;->BUf()LX/03Yl;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v0, "visual_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2, v1, v0, v4}, LX/07YK;->A0z(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-object v9, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    iget-wide v0, p2, LX/0A52;->A01:J

    .line 37
    .line 38
    sub-long/2addr v10, v0

    .line 39
    invoke-static/range {v5 .. v11}, LX/07YK;->A0h(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/05qg;->A01:LX/041W;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, LX/041W;->Gze(LX/02tg;LX/0A52;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
