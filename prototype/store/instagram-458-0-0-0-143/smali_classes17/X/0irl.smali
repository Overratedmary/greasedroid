.class public final LX/0irl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/SurfaceTexture;

.field public final synthetic A04:LX/0bNJ;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0bNJ;FII)V
    .locals 1

    iput-object p2, p0, LX/0irl;->A04:LX/0bNJ;

    iput-object p1, p0, LX/0irl;->A03:Landroid/graphics/SurfaceTexture;

    iput p3, p0, LX/0irl;->A00:F

    iput p4, p0, LX/0irl;->A02:I

    iput p5, p0, LX/0irl;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0irl;->A04:LX/0bNJ;

    iget-object v8, v0, LX/0bNJ;->A00:LX/0c3z;

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0irl;->A03:Landroid/graphics/SurfaceTexture;

    iget v6, p0, LX/0irl;->A00:F

    iget v5, p0, LX/0irl;->A02:I

    iget v4, p0, LX/0irl;->A01:I

    iget-object v0, v8, LX/0c3z;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    const-string v3, "DecoderOutputSurfaceHandler"

    if-ne v1, v0, :cond_1

    const-string v0, "gl resources already destroyed while trimming"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v8, LX/0c3z;->A0V:LX/1aXn;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {v7, v8, v6, v5, v4}, LX/0c3z;->A00(Landroid/graphics/SurfaceTexture;LX/0c3z;FII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "renderBoomerangTrimmerPreviewFrame"

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {v7, v8, v6, v5, v4}, LX/0c3z;->A00(Landroid/graphics/SurfaceTexture;LX/0c3z;FII)V

    goto :goto_0
    :try_end_1
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "renderBoomerangTrimmerPreviewFrame() encountered an Exception"

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v0, "renderBoomerangTrimmerPreviewFrame() encountered a GLException"

    :goto_1
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
