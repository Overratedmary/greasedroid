.class public final LX/0M2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBD;


# static fields
.field public static final A08:[B

.field public static final A09:[B


# instance fields
.field public A00:F

.field public A01:LX/0M2e;

.field public final A02:LX/0M1h;

.field public final A03:LX/0M1j;

.field public final A04:LX/0M2c;

.field public final A05:LX/0Epx;

.field public final A06:LX/0M1m;

.field public final A07:LX/0M1m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0M2b;->A09:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0M2b;->A08:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        -0x1t
        0x1t
        0x0t
        0x1t
        0x1t
        -0x1t
        0x1t
        0x0t
        -0x1t
        -0x1t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x1t
        -0x1t
        0x1t
        0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        -0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(LX/0Epx;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M2b;->A05:LX/0Epx;

    iget-object v0, p1, LX/0Epx;->A01:LX/0Epy;

    iget-object v0, v0, LX/0Epy;->A01:LX/0Epz;

    invoke-virtual {v0, p2, p3}, LX/0Epz;->A00(II)LX/0M2c;

    move-result-object v0

    iput-object v0, p0, LX/0M2b;->A04:LX/0M2c;

    sget-object v0, LX/0M2e;->A08:LX/0M2e;

    iput-object v0, p0, LX/0M2b;->A01:LX/0M2e;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0M2b;->A00:F

    const-class v0, LX/0M2f;

    invoke-virtual {p1, v0}, LX/0Epx;->A00(Ljava/lang/Class;)LX/0PvK;

    move-result-object v2

    check-cast v2, LX/0M2f;

    iget-object v0, v2, LX/0M2f;->A00:LX/0M1h;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0M2b;->A02:LX/0M1h;

    iget-object v0, v2, LX/0M2f;->A01:LX/0M1j;

    iput-object v0, p0, LX/0M2b;->A03:LX/0M1j;

    iget-object v0, v2, LX/0M2f;->A03:LX/0M1m;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0M2b;->A07:LX/0M1m;

    iget-object v0, v2, LX/0M2f;->A02:LX/0M1m;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0M2b;->A06:LX/0M1m;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00()V
    .locals 2

    const-string v0, "before donetargeting"

    invoke-static {v0}, LX/0M1g;->A02(Ljava/lang/String;)V

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "after donetargeting"

    invoke-static {v0}, LX/0M1g;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0M2b;)V
    .locals 1

    const-string v0, "before target drawbacking for drawing"

    invoke-static {v0}, LX/0M1g;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0M2b;->A04:LX/0M2c;

    iget p0, v0, LX/0M2c;->A00:I

    const v0, 0x8d40

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string/jumbo v0, "target drawbacking for drawing"

    invoke-static {v0}, LX/0M1g;->A02(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    invoke-static {p0}, LX/0M2b;->A01(LX/0M2b;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, LX/0M2b;->A00()V

    return-void
.end method

.method public final A03(LX/0QBD;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0QBD;->GmO()V

    invoke-static {p0}, LX/0M2b;->A01(LX/0M2b;)V

    invoke-interface {p1}, LX/0QBD;->AkB()V

    invoke-static {}, LX/0M2b;->A00()V

    :cond_0
    return-void
.end method

.method public final AkB()V
    .locals 5

    iget-object v0, p0, LX/0M2b;->A04:LX/0M2c;

    iget v4, v0, LX/0M2c;->A02:I

    iget-object v3, p0, LX/0M2b;->A07:LX/0M1m;

    iget-object v0, p0, LX/0M2b;->A01:LX/0M2e;

    invoke-virtual {v0}, LX/0M2e;->A00()V

    iget-object v2, p0, LX/0M2b;->A03:LX/0M1j;

    if-eqz v2, :cond_0

    const v1, 0xffffff

    iget v0, p0, LX/0M2b;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0M1j;->A03(IF)V

    :cond_0
    iget-object v1, p0, LX/0M2b;->A02:LX/0M1h;

    const-string/jumbo v0, "uTexture"

    invoke-virtual {v1, v0, v4}, LX/0M1h;->A01(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0M1h;->A00()V

    const v0, 0x8892

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v3}, LX/0M1m;->A00()V

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v3}, LX/0M1m;->A01()V

    return-void
.end method

.method public final GmO()V
    .locals 0

    return-void
.end method
