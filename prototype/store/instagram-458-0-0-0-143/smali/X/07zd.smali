.class public final LX/07zd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/model/mediatype/ProductType;

.field public A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/List;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;J)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/07zd;->A04:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    iput-wide p2, p0, LX/07zd;->A03:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/07zd;->A05:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x8103dc000f103aL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, LX/07zd;->A06:Z

    .line 38
    .line 39
    return-void
.end method

.method public static final A00(LX/0Qmk;Z)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :goto_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :goto_1
    new-instance v0, LX/0DXN;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LX/0DXN;-><init>(LX/0Qmk;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p0, p1}, LX/0Qmk;->FYe(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A01(LX/0Qmk;LX/00H2;)V
    .locals 5

    .line 0
    const-string/jumbo v1, "VideoPrefetchExecutor.prefetch"

    .line 1
    .line 2
    .line 3
    const v0, 0x696bd28

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v4, p2, LX/00H2;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v4, p0, LX/07zd;->A02:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, LX/00H2;->A02:LX/00wH;

    .line 14
    .line 15
    iget-object v0, v2, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    .line 16
    .line 17
    iput-object v0, p0, LX/07zd;->A01:Lcom/instagram/model/mediatype/ProductType;

    .line 18
    .line 19
    new-instance v1, LX/00H5;

    .line 20
    .line 21
    invoke-direct {v1, p1, p0}, LX/00H5;-><init>(LX/0Qmk;LX/07zd;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/07zd;->A05:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v3, LX/00wN;

    .line 30
    .line 31
    invoke-direct {v3, v2, v4}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x80000

    .line 35
    .line 36
    iput v0, v3, LX/00wN;->A02:I

    .line 37
    .line 38
    iget v0, p2, LX/00H2;->A00:I

    .line 39
    .line 40
    iput v0, v3, LX/00wN;->A00:I

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, v3, LX/00wN;->A01:I

    .line 44
    .line 45
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v3, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    :goto_0
    iget-object v1, p2, LX/00H2;->A01:Lcom/instagram/common/session/UserSession;

    .line 61
    .line 62
    new-instance v0, LX/00H7;

    .line 63
    .line 64
    invoke-direct {v0, v1, v3}, LX/00H7;-><init>(Lcom/instagram/common/session/UserSession;LX/00wN;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :goto_1
    const v0, -0x19cd84c2

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    const v0, 0x477ef0c0    # 65264.75f

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method
