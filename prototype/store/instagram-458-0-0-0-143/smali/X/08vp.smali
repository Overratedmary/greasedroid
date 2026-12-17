.class public final LX/08vp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Z

.field public final A01:LX/02qn;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08vq;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08vp;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/16 v0, 0x1c

    .line 6
    .line 7
    new-instance v1, LX/08cQ;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/08vq;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/08vq;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/08vp;->A03:LX/08vq;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-instance v0, LX/08iB;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/08vp;->A01:LX/02qn;

    .line 26
    .line 27
    return-void
.end method

.method public static final A00(LX/08vp;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/08vp;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    sget-object v0, LX/08vt;->A00:LX/08vu;

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/08vt;

    .line 9
    .line 10
    iget-object p0, p0, LX/08vp;->A03:LX/08vq;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/08vt;->A09()LX/0IyB;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 19
    .line 20
    const v0, -0x7424b671

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    monitor-enter p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/08vq;->A01:Z

    .line 41
    .line 42
    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    iget-object v0, p0, LX/08vq;->A00:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    goto :goto_3

    .line 58
    :goto_2
    iget-object v0, p0, LX/08vq;->A02:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    :goto_3
    iput-object v0, p0, LX/08vq;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :cond_3
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/08vp;->A03:LX/08vq;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    iput-boolean v0, v1, LX/08vq;->A01:Z

    .line 5
    .line 6
    iget-object v0, v1, LX/08vq;->A00:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, v1, LX/08vq;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    iget-object v0, p0, LX/08vp;->A02:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v1, LX/08aS;

    .line 24
    .line 25
    iget-object v0, p0, LX/08vp;->A01:LX/02qn;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method
