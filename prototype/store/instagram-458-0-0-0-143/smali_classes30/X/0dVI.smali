.class public abstract LX/0dVI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Looper;

.field public final A03:LX/0Gx1;

.field public final A04:LX/04UX;

.field public final A05:LX/0dW8;

.field public final A06:LX/04VG;

.field public final A07:LX/04VO;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/17yC;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p2, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {p4, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "The provided context did not have an application context."

    invoke-static {v2, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0dVI;->A01:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0dVI;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0dVI;->A04:LX/04UX;

    iput-object p3, p0, LX/0dVI;->A03:LX/0Gx1;

    iget-object v1, p5, LX/04Uw;->A00:Landroid/os/Looper;

    iput-object v1, p0, LX/0dVI;->A02:Landroid/os/Looper;

    new-instance v3, LX/04VG;

    invoke-direct {v3, p3, p4, v0}, LX/04VG;-><init>(LX/0Gx1;LX/04UX;Ljava/lang/String;)V

    iput-object v3, p0, LX/0dVI;->A06:LX/04VG;

    new-instance v0, LX/04VK;

    invoke-direct {v0, p0}, LX/04VK;-><init>(LX/0dVI;)V

    iput-object v0, p0, LX/0dVI;->A05:LX/0dW8;

    invoke-static {v2}, LX/04VO;->A01(Landroid/content/Context;)LX/04VO;

    move-result-object v2

    iput-object v2, p0, LX/0dVI;->A07:LX/04VO;

    iget-object v0, v2, LX/04VO;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0dVI;->A00:I

    iget-object v0, p5, LX/04Uw;->A01:LX/17yC;

    iput-object v0, p0, LX/0dVI;->A09:LX/17yC;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1, v3, v2}, LX/0mi0;->A00(Landroid/app/Activity;LX/04VG;LX/04VO;)V

    :cond_0
    iget-object v1, v2, LX/04VO;->A06:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V
    .locals 6

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move-object v2, p1

    .line 536870915
    move-object v3, p2

    .line 536870916
    move-object v4, p3

    .line 536870917
    move-object v5, p4

    .line 536870918
    invoke-direct/range {v0 .. v5}, LX/0dVI;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/17yC;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    new-instance v0, LX/04Uw;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1, p4}, LX/04Uw;-><init>(Landroid/os/Looper;LX/17yC;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0, p1, p2, p3, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static final A00(LX/0dVI;LX/04VT;I)LX/005Y;
    .locals 5

    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    iget-object v2, p0, LX/0dVI;->A09:LX/17yC;

    iget-object v4, p0, LX/0dVI;->A07:LX/04VO;

    iget v0, p1, LX/04VT;->A00:I

    invoke-static {p0, v4, v3, v0}, LX/04VO;->A05(LX/0dVI;LX/04VO;LX/020j;I)V

    new-instance v1, LX/04WK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0Oht;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/04WK;->A02:LX/020j;

    iput-object p1, v1, LX/04WK;->A01:LX/04VT;

    iput-object v2, v1, LX/04WK;->A00:LX/17yC;

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/04VT;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/04VO;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/04WM;

    invoke-direct {v2, p0, v1, v0}, LX/04WM;-><init>(LX/0dVI;LX/0Oht;I)V

    iget-object v1, v4, LX/04VO;->A06:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    return-object v0
.end method

.method public static final A01(LX/0dVI;LX/0mh2;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A05()V

    iget-object v3, p0, LX/0dVI;->A07:LX/04VO;

    new-instance v1, LX/0mk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0Oht;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0mk2;->A00:LX/0mh2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/04VO;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/04WM;

    invoke-direct {v2, p0, v1, v0}, LX/04WM;-><init>(LX/0dVI;LX/0Oht;I)V

    iget-object v1, v3, LX/04VO;->A06:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final A09(Landroid/content/Context;Landroid/os/Handler;)Lcom/google/android/gms/common/api/internal/zact;
    .locals 6

    sget-object v5, LX/04WS;->A00:LX/04WS;

    const/4 v3, 0x0

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v2, LX/00A2;

    invoke-direct {v2, v0}, LX/00A2;-><init>(I)V

    invoke-virtual {v2, v1}, LX/00A2;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0dVI;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v4, LX/04WT;

    invoke-direct {v4, v5, v0, v3, v2}, LX/04WT;-><init>(LX/04WS;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v3, Lcom/google/android/gms/common/api/internal/zact;->A07:LX/0dVE;

    new-instance v2, Lcom/google/android/gms/common/api/internal/zact;

    invoke-direct {v2}, Lcom/google/android/gms/signin/internal/zac;-><init>()V

    const v0, -0xaf8a678

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p1, v2, Lcom/google/android/gms/common/api/internal/zact;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    iput-object v4, v2, Lcom/google/android/gms/common/api/internal/zact;->A04:LX/04WT;

    iget-object v0, v4, LX/04WT;->A04:Ljava/util/Set;

    iput-object v0, v2, Lcom/google/android/gms/common/api/internal/zact;->A06:Ljava/util/Set;

    iput-object v3, v2, Lcom/google/android/gms/common/api/internal/zact;->A02:LX/0dVE;

    const v0, 0x16f37e48

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0A(LX/0e4c;I)LX/005Y;
    .locals 5

    const-string v0, "Listener key cannot be null."

    invoke-static {p1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dVI;->A07:LX/04VO;

    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    invoke-static {p0, v4, v3, p2}, LX/04VO;->A05(LX/0dVI;LX/04VO;LX/020j;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0mk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Oht;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0e4g;->A00:LX/020j;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0mk0;->A00:LX/0e4c;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/04VO;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/04WM;

    invoke-direct {v2, p0, v1, v0}, LX/04WM;-><init>(LX/0dVI;LX/0Oht;I)V

    iget-object v1, v4, LX/04VO;->A06:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    return-object v0
.end method

.method public final A0B(LX/0e44;)LX/005Y;
    .locals 7

    invoke-static {p1}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0e44;->A00:LX/0e4a;

    iget-object v0, v6, LX/0e4a;->A01:LX/0td0;

    iget-object v0, v0, LX/0td0;->A01:LX/0e4c;

    const-string v1, "Listener has already been released."

    invoke-static {v0, v1}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p1, LX/0e44;->A01:LX/0e4D;

    iget-object v0, v5, LX/0e4D;->A00:LX/0e4c;

    invoke-static {v0, v1}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0e44;->A02:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0dVI;->A07:LX/04VO;

    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    iget v0, v6, LX/0e4a;->A00:I

    invoke-static {p0, v4, v3, v0}, LX/04VO;->A05(LX/0dVI;LX/04VO;LX/020j;I)V

    new-instance v2, LX/0Nik;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Nik;->A00:LX/0e4a;

    iput-object v5, v2, LX/0Nik;->A01:LX/0e4D;

    iput-object v1, v2, LX/0Nik;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v1, LX/0e4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Oht;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0e4g;->A00:LX/020j;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0e4r;->A00:LX/0Nik;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/04VO;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/04WM;

    invoke-direct {v2, p0, v1, v0}, LX/04WM;-><init>(LX/0dVI;LX/0Oht;I)V

    iget-object v1, v4, LX/04VO;->A06:Landroid/os/Handler;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    return-object v0
.end method
