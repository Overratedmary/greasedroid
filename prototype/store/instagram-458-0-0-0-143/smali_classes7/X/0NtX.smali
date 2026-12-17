.class public final LX/0NtX;
.super LX/0Nu0;
.source ""


# instance fields
.field public final A00:LX/0Nu1;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0Nu1;

    invoke-direct {v0}, LX/0Nu1;-><init>()V

    invoke-direct {p0, v0}, LX/0Nu0;-><init>(LX/0Eqz;)V

    iget-object v0, p0, LX/0Nu0;->A01:LX/0Eqz;

    check-cast v0, LX/0Nu1;

    iput-object v0, p0, LX/0NtX;->A00:LX/0Nu1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0Nu0;->A00(F)V

    return-void
.end method


# virtual methods
.method public final B2i()I
    .locals 1

    const/16 v0, 0xff

    return v0
.end method

.method public final CU7()F
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    return v0
.end method

.method public final Cb2()F
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    return v0
.end method

.method public final EE5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HAd(Landroid/graphics/Point;)V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0, p1}, LX/0Nu0;->HAd(Landroid/graphics/Point;)V

    iget-object v2, p0, LX/0NtX;->A00:LX/0Nu1;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    iget-object v3, v2, LX/0Nu1;->A00:LX/0gMD;

    if-eqz v3, :cond_0

    int-to-float v0, v0

    int-to-float v2, v1

    iget-object v1, v3, LX/0gMD;->A00:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v4, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iput-boolean v0, v3, LX/0Nj9;->A00:Z

    :cond_0
    return-void
.end method
