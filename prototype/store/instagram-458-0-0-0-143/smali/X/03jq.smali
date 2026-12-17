.class public final LX/03jq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static final A06:LX/0VUU;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/01rr;

.field public final A04:LX/02bs;

.field public final A05:Ljava/util/concurrent/Semaphore;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x24

    .line 1
    .line 2
    new-instance v2, LX/09Mw;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/09Mw;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/03jq;->A06:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LX/02bs;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/03jq;->A04:LX/02bs;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/03jq;->A05:Ljava/util/concurrent/Semaphore;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/03jq;->A02:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, LX/03jv;

    .line 29
    .line 30
    invoke-direct {v0}, LX/03jv;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/03jq;->A03:LX/01rr;

    .line 34
    .line 35
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final A00(LX/07Cy;LX/03jq;II)V
    .locals 2

    .line 0
    const-string/jumbo v0, "This operation can\'t be run on UI thread."

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX/03jq;->A05:Ljava/util/concurrent/Semaphore;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 15
    .line 16
    sget-object v0, LX/08VG;->A00:LX/08VG;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p0}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "aed/current/"

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, LX/08VH;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2, p3}, LX/08VH;-><init>(LX/07Cy;LX/03jq;II)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    .line 42
    .line 43
    invoke-static {v1}, LX/02zn;->A02(LX/0aa8;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, -0x5b8575f6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v0, p0, LX/03jq;->A01:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, LX/03jq;->A00:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LX/03jq;->A02:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v0, p0, LX/03jq;->A03:LX/01rr;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, LX/0Mer;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    const v0, -0x1570907e

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x42142f4b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x14a2845d

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
