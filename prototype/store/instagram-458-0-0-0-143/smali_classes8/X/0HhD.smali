.class public final LX/0HhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EKj;

.field public final synthetic A01:LX/045Y;

.field public final synthetic A02:LX/0tuM;

.field public final synthetic A03:LX/046B;

.field public final synthetic A04:LX/045n;


# direct methods
.method public constructor <init>(LX/0EKj;LX/045Y;LX/0tuM;LX/046B;LX/045n;)V
    .locals 0

    iput-object p3, p0, LX/0HhD;->A02:LX/0tuM;

    iput-object p5, p0, LX/0HhD;->A04:LX/045n;

    iput-object p2, p0, LX/0HhD;->A01:LX/045Y;

    iput-object p1, p0, LX/0HhD;->A00:LX/0EKj;

    iput-object p4, p0, LX/0HhD;->A03:LX/046B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v11, p0, LX/0HhD;->A04:LX/045n;

    iget-object v10, p0, LX/0HhD;->A01:LX/045Y;

    iget-object v3, p0, LX/0HhD;->A00:LX/0EKj;

    iget-object v5, p0, LX/0HhD;->A03:LX/046B;

    const/4 v9, 0x0

    iget-object v8, v11, LX/045n;->A0E:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v7, -0x1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v3, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    iget-object v0, v0, LX/0L2m;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-result-object v0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/00Pp;->A04(Z)V

    iget-object v0, v3, LX/0EKj;->A06:LX/0KQv;

    if-nez v0, :cond_1

    const-string v0, "Output Frame Buffer is not set"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v0}, LX/046B;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0KQv;->EqM()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/045n;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/045Y;->A02:LX/043u;

    sget-object v0, LX/043u;->A03:LX/043u;

    if-ne v1, v0, :cond_3

    iget-object v0, v10, LX/045Y;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    invoke-virtual {v3}, LX/0EKj;->A00()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    goto :goto_1

    :goto_0
    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_1
    :try_start_2
    invoke-static {v2}, LX/045n;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v10, v5, v11, v7}, LX/045n;->A01(Landroid/graphics/Bitmap;LX/045Y;LX/046B;LX/045n;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_2
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "uit_framebuffer_capture_failed"

    const/16 v0, 0x41

    new-instance v1, LX/0HLs;

    invoke-direct {v1, v11, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const v0, 0x30c00caf

    invoke-virtual {v3, v4, v2, v1, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, "UIT framebuffer bitmap capture failed"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :cond_3
    if-eqz v8, :cond_7

    iget-object v1, v10, LX/045Y;->A02:LX/043u;

    sget-object v0, LX/043u;->A03:LX/043u;

    if-ne v1, v0, :cond_7

    iget-object v1, v10, LX/045Y;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_4
    sget-object v1, LX/0bYx;->A00:LX/0bYx;

    iget-object v0, v11, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0bYx;->A02(Lcom/instagram/common/session/UserSession;)LX/0Wqu;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v2, "OneCameraImageRenderer"
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v3}, LX/0EKj;->A00()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v1}, LX/045n;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_0
    :try_start_b
    move-exception v1

    const-string v0, "Failed to capture legacy visual quality reference"

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v0, "Out of memory capturing legacy visual quality reference"

    :goto_3
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v4, v9

    goto :goto_4

    :cond_6
    move-object v4, v9

    goto :goto_4

    :cond_7
    move-object v6, v9

    move-object v4, v9
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_4
    :try_start_c
    iget v3, v11, LX/045n;->A05:I

    iget v2, v11, LX/045n;->A04:I

    const/16 v1, 0x1908

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/util/creation/RenderBridge;->readRenderResult(IIII)I

    move-result v0

    if-eq v0, v7, :cond_8

    invoke-static {v9, v10, v5, v11, v0}, LX/045n;->A01(Landroid/graphics/Bitmap;LX/045Y;LX/046B;LX/045n;I)V

    if-eqz v6, :cond_9

    if-eqz v4, :cond_b

    if-eqz v8, :cond_a
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v2, v10, LX/045Y;->A04:Ljava/lang/String;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0KTd;

    invoke-direct {v0, v4, v6, v2, v8}, LX/0KTd;-><init>(Landroid/graphics/Bitmap;LX/0Wqu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_8
    :try_start_e
    const-string v1, "RenderBridge.readRenderResult failure"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    move-object v12, v4

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v12, v4

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_5
    :try_start_f
    invoke-virtual {v5, v0}, LX/046B;->A00(Ljava/lang/Exception;)V

    if-eqz v12, :cond_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_9
    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    return-void

    :catchall_4
    move-exception v0

    :goto_6
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    throw v0
.end method
