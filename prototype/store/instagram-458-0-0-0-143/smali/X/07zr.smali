.class public final LX/07zr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07yt;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07zd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07yt;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/07zr;->A00:LX/07yt;

    .line 4
    .line 5
    iput-object p1, p0, LX/07zr;->A01:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    iget v0, p2, LX/07yt;->A03:I

    .line 8
    .line 9
    int-to-long v1, v0

    .line 10
    new-instance v0, LX/07zd;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1, v2}, LX/07zd;-><init>(Lcom/instagram/common/session/UserSession;J)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/07zr;->A02:LX/07zd;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(LX/07zr;LX/00wH;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/07zr;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    new-instance v2, LX/00H2;

    .line 4
    .line 5
    invoke-direct {v2, v1, p1, p2, v0}, LX/00H2;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/07zr;->A02:LX/07zd;

    .line 9
    .line 10
    sget-object v0, LX/0OLv;->A00:LX/0OLv;

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, LX/07zd;->A01(LX/0Qmk;LX/00H2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final A01(LX/03r7;Ljava/lang/String;)V
    .locals 9

    .line 0
    iget-object v4, p1, LX/03r7;->A03:Ljava/util/List;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 8
    .line 9
    if-ltz v2, :cond_4

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    check-cast v8, LX/07xz;

    .line 18
    .line 19
    add-int/lit8 v7, v6, 0x1

    .line 20
    .line 21
    iget-object v5, p0, LX/07zr;->A00:LX/07yt;

    .line 22
    .line 23
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, v5, LX/07yt;->A0E:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v5, LX/07yt;->A06:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_0
    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/07xz;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, LX/07zr;->A02(LX/07xz;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-boolean v0, v5, LX/07yt;->A0C:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget v0, v5, LX/07yt;->A00:I

    .line 58
    .line 59
    :goto_2
    if-le v6, v0, :cond_0

    .line 60
    .line 61
    iget-boolean v0, v5, LX/07yt;->A0M:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-boolean v0, v5, LX/07yt;->A0D:Z

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, v8, LX/07xz;->A02:LX/03r6;

    .line 71
    .line 72
    iget-object v0, v0, LX/03r6;->A01:LX/00wH;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget v0, v5, LX/07yt;->A01:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(LX/07xz;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07zr;->A00:LX/07yt;

    .line 4
    .line 5
    iget-boolean v0, v0, LX/07yt;->A0G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v3, p1, LX/07xz;->A02:LX/03r6;

    .line 10
    .line 11
    iget-object v1, v3, LX/03r6;->A00:LX/06st;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-static {v1}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/07zr;->A01:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/03rN;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, LX/07zr;->A01:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    invoke-static {v1, v0}, LX/00H1;->A00(LX/06st;Lcom/instagram/common/session/UserSession;)LX/06qi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v0, LX/06rA;->A0R:LX/06rc;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "unknown"

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v2, v3, LX/03r6;->A01:LX/00wH;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-static {}, LX/01vh;->A08()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v0, LX/0DiP;

    .line 67
    .line 68
    invoke-direct {v0, p0, v2, p2}, LX/0DiP;-><init>(LX/07zr;LX/00wH;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    invoke-static {p0, v2, p2}, LX/07zr;->A00(LX/07zr;LX/00wH;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final A03(LX/0Lit;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/07zr;->A00:LX/07yt;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/07yt;->A0H:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, LX/00GL;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, LX/00GL;

    .line 11
    .line 12
    iget-object v0, p1, LX/00GL;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LX/07xz;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, LX/07zr;->A02(LX/07xz;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    instance-of v0, p1, LX/03r8;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, LX/03r8;

    .line 25
    .line 26
    iget-object v0, p1, LX/03r8;->A01:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/07xz;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, LX/07zr;->A02(LX/07xz;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p1, LX/03r7;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    check-cast p1, LX/03r7;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, LX/07zr;->A01(LX/03r7;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
