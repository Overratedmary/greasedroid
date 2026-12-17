.class public final LX/0lGr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMi;
.implements LX/0QFa;


# instance fields
.field public A00:I

.field public A01:LX/0gSS;

.field public A02:LX/0LFP;

.field public A03:LX/0L8k;

.field public final A04:Landroid/hardware/HardwareBuffer;

.field public final A05:[I

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Landroid/hardware/HardwareBuffer;Z)V
    .locals 9

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lGr;->A04:Landroid/hardware/HardwareBuffer;

    iput-boolean p2, p0, LX/0lGr;->A06:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0lGr;->A00:I

    const/4 v6, 0x1

    new-array v4, v6, [I

    iput-object v4, p0, LX/0lGr;->A05:[I

    sget-object v0, LX/10L5;->A00:LX/10L5;

    invoke-interface {v0, p1}, LX/10L5;->Alh(Landroid/hardware/HardwareBuffer;)LX/0gSS;

    move-result-object v7

    if-eqz v7, :cond_0

    iput-object v7, p0, LX/0lGr;->A01:LX/0gSS;

    new-instance v8, LX/0LFO;

    invoke-direct {v8}, LX/0LFO;-><init>()V

    const/16 v3, 0xde1

    iput v3, v8, LX/0LFO;->A03:I

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v0

    iput v0, v8, LX/0LFO;->A04:I

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v0

    iput v0, v8, LX/0LFO;->A02:I

    const/16 v0, 0x1908

    iput v0, v8, LX/0LFO;->A00:I

    iput-boolean v5, v8, LX/0LFO;->A0A:Z

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    iget-object v2, v8, LX/0LFO;->A0C:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2800

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2803

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v8}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v0, p0, LX/0lGr;->A02:LX/0LFP;

    iget v0, v0, LX/0LFP;->A00:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v7, LX/0gSS;->A00:J

    invoke-static {v3, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    invoke-static {v6, v4, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v4, v5

    iput v0, p0, LX/0lGr;->A00:I

    return-void

    :cond_0
    const/16 v0, 0x22d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final BQB()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BgG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C73()LX/0Zq7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dj9()LX/0R8S;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dxr()LX/0L8k;
    .locals 1

    iget-object v0, p0, LX/0lGr;->A03:LX/0L8k;

    return-object v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final EPy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYB()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ea4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 4

    iget v0, p0, LX/0lGr;->A00:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v2, p0, LX/0lGr;->A05:[I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iput v3, p0, LX/0lGr;->A00:I

    iget-object v0, p0, LX/0lGr;->A02:LX/0LFP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0lGr;->A02:LX/0LFP;

    iget-object v1, p0, LX/0lGr;->A01:LX/0gSS;

    if-eqz v1, :cond_2

    sget-object v0, LX/10L5;->A00:LX/10L5;

    invoke-interface {v0, v1}, LX/10L5;->Ali(LX/0gSS;)V

    :cond_2
    iput-object v2, p0, LX/0lGr;->A01:LX/0gSS;

    return-void
.end method

.method public final getTexture()LX/0LFP;
    .locals 1

    iget-object v0, p0, LX/0lGr;->A02:LX/0LFP;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/0lGr;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lGr;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_0
    return-void
.end method
