.class public final LX/05hm;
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
    sget-object v0, LX/05hn;->A00:LX/05hn;

    .line 1
    .line 2
    sput-object v0, LX/05hm;->A01:LX/0Mvp;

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
    .locals 6

    .line 0
    check-cast p2, LX/05hg;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v0, 0xb5a141b    # 4.2000398E-32f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, LX/05hm;->A00:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-virtual {p2}, LX/05hg;->A04()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v4, p2, LX/05hg;->A01:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/0Q0d;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v0, v1, v3}, LX/0QkR;->A05(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    const-string/jumbo v0, "analyticsParams"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    throw v0
.end method

.method public final bridge synthetic Gzc(LX/02tg;LX/0A52;Z)V
    .locals 4

    .line 0
    check-cast p2, LX/05hg;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v2, 0xb5a141b    # 4.2000398E-32f

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x7530

    .line 15
    .line 16
    invoke-virtual {v3, v2, v0, v1}, LX/01zy;->Ery(IJ)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, LX/05hm;->A00:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    invoke-virtual {p2}, LX/05hg;->A04()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, p2, LX/05hg;->A01:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {v3, v2, v1, v0}, LX/0QkR;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    const-string/jumbo v0, "analyticsParams"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0
.end method

.method public final bridge synthetic Gzd(LX/0A52;IZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Gze(LX/02tg;LX/0A52;)V
    .locals 6

    .line 0
    check-cast p2, LX/05hg;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v0, 0xb5a141b    # 4.2000398E-32f

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-virtual {v1, v0, v5}, LX/06e3;->markerEnd(IS)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, LX/05hm;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    invoke-virtual {p2}, LX/05hg;->A04()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p2, LX/05hg;->A01:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/0Q0d;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v0, v1, v5}, LX/0QkR;->A06(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    const-string/jumbo v0, "analyticsParams"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    throw v0
.end method
