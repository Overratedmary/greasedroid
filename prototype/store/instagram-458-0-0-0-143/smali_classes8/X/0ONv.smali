.class public final LX/0ONv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWY;


# instance fields
.field public final synthetic A00:LX/0GlB;

.field public final synthetic A01:LX/097g;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/0GlB;LX/097g;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0ONv;->A01:LX/097g;

    iput-object p1, p0, LX/0ONv;->A00:LX/0GlB;

    iput-object p3, p0, LX/0ONv;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gbg(Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 11

    iget-object v6, p0, LX/0ONv;->A01:LX/097g;

    iget-object v1, v6, LX/097g;->A0C:Ljava/lang/Object;

    iget-object v5, p0, LX/0ONv;->A00:LX/0GlB;

    iget-object v0, p0, LX/0ONv;->A02:LX/01vk;

    monitor-enter v1

    :try_start_0
    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GlD;

    const/4 v10, 0x1

    move-object v8, p3

    if-eqz p1, :cond_0

    const/4 v9, 0x1

    if-eqz p3, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    instance-of v3, p2, Landroid/view/TextureView;

    if-eqz v3, :cond_2

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {v4 .. v10}, LX/097g;->A08(LX/0GlD;LX/0GlB;LX/097g;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    filled-new-array {p1}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v6, v0}, LX/097g;->A07(LX/097g;[Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    instance-of v0, p2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/097g;->A06:LX/0HT1;

    iget-object v2, v0, LX/0HT1;->A04:LX/078H;

    instance-of v0, p2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/078H;->A02:Ljava/lang/Integer;

    iput-object p3, v2, LX/078H;->A03:Ljava/lang/Integer;

    iget-object v0, v6, LX/097g;->A01:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_5

    filled-new-array {v0}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v6, v0}, LX/097g;->A07(LX/097g;[Landroid/graphics/Bitmap;)V

    :cond_5
    iput-object p1, v6, LX/097g;->A01:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
