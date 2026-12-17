.class public final LX/05he;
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
    sget-object v0, LX/05hf;->A00:LX/05hf;

    .line 1
    .line 2
    sput-object v0, LX/05he;->A01:LX/0Mvp;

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
    check-cast p2, LX/05hA;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget v1, p2, LX/05hA;->A00:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const v2, 0xb5a2b10

    .line 11
    .line 12
    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const v2, 0xb5a141b    # 4.2000398E-32f

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, LX/05he;->A00:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    iget v2, p2, LX/05hA;->A00:I

    .line 29
    .line 30
    invoke-virtual {p2}, LX/05hA;->A05()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, LX/05hA;->A04()LX/0Q0d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0, v1, v2}, LX/0QkR;->A05(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final bridge synthetic Gzc(LX/02tg;LX/0A52;Z)V
    .locals 4

    .line 0
    check-cast p2, LX/05hA;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_2

    .line 6
    .line 7
    iget v1, p2, LX/05hA;->A00:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const v3, 0xb5a2b10

    .line 13
    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const v3, 0xb5a141b    # 4.2000398E-32f

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    invoke-interface {v2, v3, v0, v1}, LX/0rNh;->Ery(IJ)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LX/05he;->A00:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    iget v2, p2, LX/05hA;->A00:I

    .line 32
    .line 33
    invoke-virtual {p2}, LX/05hA;->A05()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2}, LX/05hA;->A04()LX/0Q0d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0, v1, v2}, LX/0QkR;->A04(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final bridge synthetic Gzd(LX/0A52;IZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Gze(LX/02tg;LX/0A52;)V
    .locals 4

    .line 0
    check-cast p2, LX/05hA;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget v1, p2, LX/05hA;->A00:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const v2, 0xb5a2b10

    .line 11
    .line 12
    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const v2, 0xb5a141b    # 4.2000398E-32f

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, LX/05he;->A00:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    iget v2, p2, LX/05hA;->A00:I

    .line 29
    .line 30
    invoke-virtual {p2}, LX/05hA;->A05()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, LX/05hA;->A04()LX/0Q0d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0, v1, v2}, LX/0QkR;->A06(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
