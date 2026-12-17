.class public final LX/0CVp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0qEF;

.field public A02:LX/0iOr;

.field public A03:LX/0iZx;

.field public A04:LX/0COp;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0pVD;

.field public final A0B:LX/0pVD;

.field public final A0C:LX/0pVE;

.field public final A0D:LX/0GcR;

.field public final A0E:LX/0GcR;

.field public final A0F:LX/0COp;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0COp;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0CVp;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0CVp;->A0D:LX/0GcR;

    const/4 v1, 0x0

    new-instance v0, LX/0MGR;

    invoke-direct {v0, p0, v1}, LX/0MGR;-><init>(LX/0CVp;I)V

    iput-object v0, p0, LX/0CVp;->A0B:LX/0pVD;

    const/4 v1, 0x1

    new-instance v0, LX/0MGR;

    invoke-direct {v0, p0, v1}, LX/0MGR;-><init>(LX/0CVp;I)V

    iput-object v0, p0, LX/0CVp;->A0A:LX/0pVD;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0CVp;->A0E:LX/0GcR;

    new-instance v0, LX/0CW0;

    invoke-direct {v0, p0}, LX/0CW0;-><init>(LX/0CVp;)V

    iput-object v0, p0, LX/0CVp;->A0C:LX/0pVE;

    iput-object p1, p0, LX/0CVp;->A0F:LX/0COp;

    iput-object p2, p0, LX/0CVp;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0f0B;LX/0iOr;LX/0COp;)V
    .locals 4

    sget-object v0, LX/0iOr;->A07:LX/0dq6;

    invoke-virtual {p1, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v0, LX/0iOr;->A09:LX/0dq6;

    invoke-virtual {p1, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0iOr;->A08:LX/0dq6;

    invoke-virtual {p1, v0}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/FileDescriptor;

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p0, v3}, LX/0QPk;->HnK(LX/0f0B;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p2, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p0, v2}, LX/0QPk;->HnM(LX/0f0B;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p0, v1}, LX/0QPk;->HnL(LX/0f0B;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public static A01(LX/0f0B;LX/0CVp;Ljava/lang/String;)V
    .locals 4

    const-string v1, "disconnect_main_for_concurrent_front_back_mode_"

    const-string v3, "ConcurrentFrontBackController"

    const-string v0, "Disconnecting camera"

    invoke-static {v3, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CVp;->A0D:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    :try_start_0
    iget-object v2, p1, LX/0CVp;->A0F:LX/0COp;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0c2g;

    invoke-direct {v0, p0, p1, p2}, LX/0c2g;-><init>(LX/0f0B;LX/0CVp;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/0COp;->A0R(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Main camera was already disconnected"

    invoke-static {v3, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/0CVp;->A02(LX/0f0B;LX/0CVp;Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception v2

    const-string v0, "Failed to disconnect first camera for concurrent front-back mode"

    invoke-static {v3, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-instance v0, LX/0MHX;

    invoke-direct {v0, p0, v2, v1}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, LX/0CVp;->A02(LX/0f0B;LX/0CVp;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/0f0B;LX/0CVp;Ljava/lang/String;)V
    .locals 5

    const-string v1, "disconnect_auxiliary_for_concurrent_front_back_mode_"

    iget-object v4, p1, LX/0CVp;->A04:LX/0COp;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0MHX;

    invoke-direct {v0, p1, p0, v1}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0COp;->A0R(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "No auxiliary instance to disconnect from"

    goto :goto_1

    :goto_0
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera was already disconnected"

    :goto_1
    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0f0B;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static A03(LX/0f0B;LX/0CVp;I)Z
    .locals 2

    iget-object v0, p1, LX/0CVp;->A0F:LX/0COp;

    invoke-static {v0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A02:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0CVp;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p2, v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Concurrent front-back start was stopped before it completed"

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Concurrent front-back start was stopped"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0CVp;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CVp;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVp;->A0F:LX/0COp;

    iget-object v2, v0, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, p0, LX/0CVp;->A0B:LX/0pVD;

    invoke-interface {v2, v0}, LX/0QPk;->ACW(LX/0pVD;)V

    iget-object v0, p0, LX/0CVp;->A04:LX/0COp;

    iget-object v1, v0, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, p0, LX/0CVp;->A0A:LX/0pVD;

    invoke-interface {v1, v0}, LX/0QPk;->ACW(LX/0pVD;)V

    iget-object v1, p0, LX/0CVp;->A0C:LX/0pVE;

    invoke-interface {v2, v1}, LX/0QPk;->ACX(LX/0pVE;)V

    iget-object v0, p0, LX/0CVp;->A04:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->ACX(LX/0pVE;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Resuming concurrent front-back camera"

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LX/0CVp;->A00:I

    iget-object v0, p0, LX/0CVp;->A04:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0MPP;

    invoke-direct {v0, p0, v1}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0, v3}, LX/0CVp;->A05(Landroid/view/View;LX/0f0B;I)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/view/View;LX/0f0B;I)V
    .locals 7

    const/4 v0, 0x1

    move-object v4, p0

    iput-boolean v0, p0, LX/0CVp;->A07:Z

    iget-object v0, p0, LX/0CVp;->A0F:LX/0COp;

    invoke-static {v0}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A02:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVp;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    :goto_0
    new-instance v1, LX/0c3Q;

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0c3Q;-><init>(Landroid/view/View;LX/0f0B;LX/0CVp;II)V

    const-string/jumbo v0, "start"

    invoke-static {v1, p0, v0}, LX/0CVp;->A01(LX/0f0B;LX/0CVp;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A06(LX/0qNM;LX/0LGs;)V
    .locals 7

    iget-object v0, p0, LX/0CVp;->A04:LX/0COp;

    if-eqz v0, :cond_2

    new-instance v5, LX/0PBC;

    invoke-direct {v5, p1, p0}, LX/0PBC;-><init>(LX/0qNM;LX/0CVp;)V

    iget-object v0, p0, LX/0CVp;->A0F:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v5, p2}, LX/0QPk;->Hq4(LX/0qNM;LX/0LGs;)V

    sget-object v0, LX/0Awq;->A02:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v1

    iget-object v0, p0, LX/0CVp;->A04:LX/0COp;

    if-nez v1, :cond_1

    invoke-virtual {v0, v5, p2}, LX/0COp;->A0J(LX/0qNM;LX/0LGs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->CwG()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LX/0CVp;->A04:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BHL()I

    move-result v0

    new-instance v2, LX/0LIR;

    invoke-direct {v2, v3, v1, v4, v0}, LX/0LIR;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v1, LX/0LIS;->A0o:LX/0LIV;

    sget-object v0, LX/0LGs;->A0F:LX/0LHI;

    invoke-virtual {p2, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    sget-object v0, LX/0LIS;->A0f:LX/0LIV;

    invoke-virtual {v2, v0, v6}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    new-instance v0, LX/0LIS;

    invoke-direct {v0, v2}, LX/0LIS;-><init>(LX/0LIR;)V

    invoke-virtual {v5, v0}, LX/0PBC;->Fz5(LX/0LIS;)V

    invoke-virtual {v5, v0}, LX/0PBC;->GUb(LX/0LIS;)V

    return-void

    :cond_2
    const-string v1, "Can\'t take a concurrent photo, not in concurrent front-back mode."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
