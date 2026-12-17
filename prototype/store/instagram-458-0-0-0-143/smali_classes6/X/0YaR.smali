.class public final LX/0YaR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:B

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/BitmapFactory$Options;

.field public final synthetic A04:LX/05zE;

.field public final synthetic A05:LX/0Feo;


# direct methods
.method public constructor <init>(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;BII)V
    .locals 1

    iput-object p2, p0, LX/0YaR;->A04:LX/05zE;

    iput-object p3, p0, LX/0YaR;->A05:LX/0Feo;

    iput p5, p0, LX/0YaR;->A01:I

    iput p6, p0, LX/0YaR;->A02:I

    iput-byte p4, p0, LX/0YaR;->A00:B

    iput-object p1, p0, LX/0YaR;->A03:Landroid/graphics/BitmapFactory$Options;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/0YaR;->A04:LX/05zE;

    iget-boolean v0, v3, LX/05zE;->A0L:Z

    if-eqz v0, :cond_0

    const-class v1, LX/05zE;

    iget-object v4, p0, LX/0YaR;->A05:LX/0Feo;

    iget v6, p0, LX/0YaR;->A01:I

    iget v7, p0, LX/0YaR;->A02:I

    iget-byte v5, p0, LX/0YaR;->A00:B

    iget-object v2, p0, LX/0YaR;->A03:Landroid/graphics/BitmapFactory$Options;

    monitor-enter v1

    :try_start_0
    invoke-static/range {v2 .. v7}, LX/05zE;->A00(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v4, p0, LX/0YaR;->A05:LX/0Feo;

    iget v6, p0, LX/0YaR;->A01:I

    iget v7, p0, LX/0YaR;->A02:I

    iget-byte v5, p0, LX/0YaR;->A00:B

    iget-object v2, p0, LX/0YaR;->A03:Landroid/graphics/BitmapFactory$Options;

    invoke-static/range {v2 .. v7}, LX/05zE;->A00(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
