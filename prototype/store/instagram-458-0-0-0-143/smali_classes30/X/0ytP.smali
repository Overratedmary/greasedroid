.class public final LX/0ytP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AYO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap$Config;

.field public A03:Landroid/net/Uri;

.field public A04:LX/04vl;

.field public A05:LX/0LFP;

.field public A06:LX/0cz8;

.field public A07:Z

.field public A08:Z

.field public A09:LX/0Bj8;

.field public A0A:LX/0Bj8;

.field public A0B:LX/0Em9;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:LX/0KRf;

.field public final A0E:LX/0KRe;

.field public final A0F:LX/0nWO;

.field public final A0G:LX/0wjC;

.field public final A0H:[F

.field public volatile A0I:LX/19wq;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0nWO;)V
    .locals 7

    const/16 v6, 0x8

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    new-instance v5, LX/0wjC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0wjC;->A00:Landroid/net/Uri;

    iput-object v0, v5, LX/0wjC;->A01:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ytP;->A0F:LX/0nWO;

    const/16 v0, 0x10

    new-array v4, v0, [F

    iput-object v4, p0, LX/0ytP;->A0H:[F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/0ytP;->A0C:Landroid/graphics/RectF;

    const/4 v3, 0x1

    const/4 v2, 0x0

    iput-object v5, p0, LX/0ytP;->A0G:LX/0wjC;

    iget-object v1, v5, LX/0wjC;->A01:[F

    if-eqz v1, :cond_0

    new-instance v0, LX/0KRe;

    invoke-direct {v0, v1}, LX/0KRe;-><init>([F)V

    iput-object v0, p0, LX/0ytP;->A0E:LX/0KRe;

    invoke-static {v4, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v2}, LX/0U5V;->A0r(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, LX/0U5V;->A0N(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0KRf;

    move-result-object v0

    iput-object v0, p0, LX/0ytP;->A0D:LX/0KRf;

    iput-object p1, p0, LX/0ytP;->A03:Landroid/net/Uri;

    iput-boolean v3, p0, LX/0ytP;->A07:Z

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A00(LX/0ytP;Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ytP;->A07:Z

    iget-object v0, p0, LX/0ytP;->A05:LX/0LFP;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    iput-object v1, p0, LX/0ytP;->A05:LX/0LFP;

    :cond_0
    iget-object v0, p0, LX/0ytP;->A04:LX/04vl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_1
    iput-object v1, p0, LX/0ytP;->A04:LX/04vl;

    iput-object v1, p0, LX/0ytP;->A06:LX/0cz8;

    return-void
.end method


# virtual methods
.method public final CGY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EUo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FQU(LX/0dTd;J)Z
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ytP;->A0B:LX/0Em9;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Em9;->A00:LX/0IDx;

    sget-object v0, LX/0IDx;->A07:LX/0IDx;

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v0

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iget-boolean v1, v0, LX/0LFQ;->A07:Z

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0ytP;->A09:LX/0Bj8;

    if-eqz v2, :cond_5

    iput-boolean v3, p0, LX/0ytP;->A08:Z

    :cond_1
    const/4 v9, 0x0

    iget-boolean v0, p0, LX/0ytP;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ytP;->A0G:LX/0wjC;

    iget-object v0, v1, LX/0wjC;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/0ytP;->A00(LX/0ytP;Z)V

    iget-object v6, v1, LX/0wjC;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ytP;->A0F:LX/0nWO;

    invoke-interface {v0, v1, v6}, LX/0nWO;->EgU(Landroid/content/Context;Landroid/net/Uri;)LX/04vl;

    move-result-object v0

    sget-object v5, LX/0cz8;->A03:LX/0cz8;

    iput-object v5, p0, LX/0ytP;->A06:LX/0cz8;

    if-eqz v0, :cond_9

    iput-object v0, p0, LX/0ytP;->A04:LX/04vl;

    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/0ytP;->A05:LX/0LFP;

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, LX/0ytP;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, LX/0ytP;->A00:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    iget-object v0, p0, LX/0ytP;->A02:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/0LFP;->A02:LX/0LFQ;

    iget-boolean v1, v0, LX/0LFQ;->A07:Z

    iget-boolean v0, p0, LX/0ytP;->A08:Z

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    iget v1, v7, LX/0LFP;->A00:I

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0, v4, v6, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_0
    iget-object v0, p0, LX/0ytP;->A06:LX/0cz8;

    if-ne v0, v5, :cond_2

    iput-boolean v4, p0, LX/0ytP;->A07:Z

    :cond_2
    iget-object v0, p0, LX/0ytP;->A05:LX/0LFP;

    if-eqz v0, :cond_6

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const-string v0, "GL_BLEND"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const/16 v0, 0x303

    const/4 v9, 0x1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const-string v0, "blendFunc"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v2

    const-string v1, "uSceneMatrix"

    iget-object v0, p1, LX/0dTd;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uRotationMatrix"

    iget-object v0, p0, LX/0ytP;->A0H:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "sOverlay"

    iget-object v0, p0, LX/0ytP;->A05:LX/0LFP;

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A02(Ljava/lang/String;LX/0LFP;)V

    iget-object v0, p0, LX/0ytP;->A0D:LX/0KRf;

    invoke-virtual {v2, v0}, LX/0BjA;->A01(LX/0KRf;)V

    iget-object v0, p0, LX/0ytP;->A04:LX/04vl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04vl;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ytP;->A04:LX/04vl;

    return v3

    :cond_3
    invoke-virtual {v7}, LX/0LFP;->A03()Z

    :cond_4
    new-instance v8, LX/0LFO;

    invoke-direct {v8}, LX/0LFO;-><init>()V

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    iget-object v7, v8, LX/0LFO;->A0C:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2800

    invoke-virtual {v7, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-virtual {v7, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2803

    invoke-virtual {v7, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v8, v6, v4}, LX/0LFO;->A00(Landroid/graphics/Bitmap;Z)V

    iget-boolean v0, p0, LX/0ytP;->A08:Z

    iput-boolean v0, v8, LX/0LFO;->A0B:Z

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v8}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v0, p0, LX/0ytP;->A05:LX/0LFP;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0ytP;->A01:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0ytP;->A00:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LX/0ytP;->A02:Landroid/graphics/Bitmap$Config;

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LX/0ytP;->A0A:LX/0Bj8;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0ytP;->A0I:LX/19wq;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19wq;->Art()V

    return v4

    :cond_7
    return v9

    :cond_8
    const-string v0, "bitmap is recycled"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Fail to load image for "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GQ5(II)V
    .locals 0

    return-void
.end method

.method public final GQB(LX/0LCT;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ytP;->A00(LX/0ytP;Z)V

    const v1, 0x7f1200e3

    const v0, 0x7f1200e2

    invoke-virtual {p1, v1, v0}, LX/0LCT;->A01(II)LX/0Bj8;

    move-result-object v0

    iput-object v0, p0, LX/0ytP;->A0A:LX/0Bj8;

    :try_start_0
    const v0, 0x7f1200dc

    filled-new-array {v0}, [I

    move-result-object v4

    const v2, 0x7f1200f2

    const v0, 0x7f1200f3

    invoke-static {p1, v0}, LX/0LCT;->A00(LX/0LCT;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2}, LX/0LCT;->A00(LX/0LCT;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v0, v4, v5

    invoke-static {p1, v0}, LX/0LCT;->A00(LX/0LCT;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v5}, LX/0LCT;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0Bj8;

    move-result-object v0

    iput-object v0, p0, LX/0ytP;->A09:LX/0Bj8;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not compile HDR shader"

    const/16 v0, 0x10a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final GQC(Landroid/graphics/RectF;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ytP;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final GQE()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ytP;->A00(LX/0ytP;Z)V

    iget-object v2, p0, LX/0ytP;->A0A:LX/0Bj8;

    iget-object v1, p0, LX/0ytP;->A09:LX/0Bj8;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Bj8;->A03()V

    iput-object v0, p0, LX/0ytP;->A0A:LX/0Bj8;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Bj8;->A03()V

    iput-object v0, p0, LX/0ytP;->A09:LX/0Bj8;

    :cond_1
    return-void
.end method

.method public final HA3(LX/19wq;)V
    .locals 0

    iput-object p1, p0, LX/0ytP;->A0I:LX/19wq;

    return-void
.end method

.method public final HFF(LX/0Em9;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ytP;->A0B:LX/0Em9;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0ytP;->A0G:LX/0wjC;

    iget-object v0, v0, LX/0wjC;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
