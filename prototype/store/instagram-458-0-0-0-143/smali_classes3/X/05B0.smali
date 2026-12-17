.class public final LX/05B0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07YC;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:LX/04EW;

.field public final A09:LX/06PO;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/04EW;LX/06PO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05B0;->A02:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/05B0;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/05B0;->A04:Z

    iput-wide p8, p0, LX/05B0;->A06:J

    iput-object p1, p0, LX/05B0;->A08:LX/04EW;

    iput-object p2, p0, LX/05B0;->A09:LX/06PO;

    iput-object p3, p0, LX/05B0;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/05B0;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/05B0;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/05B0;->A0C:Ljava/lang/String;

    iput p7, p0, LX/05B0;->A05:I

    iput-wide p10, p0, LX/05B0;->A07:J

    iput-boolean p12, p0, LX/05B0;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, LX/05B0;->A08:LX/04EW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04EW;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05B0;->A00:LX/07YC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07YC;->A01:Landroid/view/Surface;

    return-object v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/05B0;->A09:LX/06PO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06PO;->A00()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()LX/06PO;
    .locals 1

    iget-object v0, p0, LX/05B0;->A09:LX/06PO;

    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/05B0;->A08:LX/04EW;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/05B0;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iget-object v1, p0, LX/05B0;->A00:LX/07YC;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/07YC;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/07YC;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget-object v2, p0, LX/05B0;->A09:LX/06PO;

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, LX/06PO;->A02()V

    :cond_2
    return-void
.end method
