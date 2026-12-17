.class public final LX/0TzF;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0WsR;

.field public final synthetic A02:LX/0XIs;


# direct methods
.method public constructor <init>(LX/0WsR;LX/0XIs;I)V
    .locals 3

    iput-object p2, p0, LX/0TzF;->A02:LX/0XIs;

    iput p3, p0, LX/0TzF;->A00:I

    iput-object p1, p0, LX/0TzF;->A01:LX/0WsR;

    const v2, 0x65601dae

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0TzF;->A02:LX/0XIs;

    iget v3, p0, LX/0TzF;->A00:I

    iget-object v2, p0, LX/0TzF;->A01:LX/0WsR;

    iget-object v0, v4, LX/0XIs;->A07:LX/0aWe;

    iget-object v5, v4, LX/0XIs;->A0B:[D

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-ltz v3, :cond_1

    array-length v0, v5

    if-ge v3, v0, :cond_1

    const-wide v0, 0x408f400000000000L    # 1000.0

    aget-wide v5, v5, v3

    mul-double/2addr v0, v5

    double-to-long v9, v0

    iget-object v6, v4, LX/0XIs;->A04:Landroid/util/LruCache;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const v0, -0x57927e3

    invoke-static {v6, v5, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_0

    iget-object v8, v4, LX/0XIs;->A08:LX/0b7k;

    iget v1, v8, LX/0b7k;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v8, v4, LX/0XIs;->A02:Landroid/media/MediaMetadataRetriever;

    iget v12, v4, LX/0XIs;->A01:I

    iget v13, v4, LX/0XIs;->A00:I

    const/4 v11, 0x2

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_0

    :goto_0
    invoke-virtual {v6, v5, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0XIs;->A0B:[D

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-wide v0, v2, LX/0WsR;->A01:D

    double-to-int v8, v0

    iget-wide v5, v2, LX/0WsR;->A00:D

    double-to-int v1, v5

    const/4 v0, 0x0

    invoke-static {v7, v8, v1, v0, v0}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v1, v4, LX/0XIs;->A03:Landroid/os/Handler;

    new-instance v0, LX/0hcX;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0hcX;-><init>(Landroid/graphics/Bitmap;LX/0WsR;LX/0XIs;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0XIs;->A02:Landroid/media/MediaMetadataRetriever;

    const/4 v0, 0x2

    invoke-virtual {v1, v9, v10, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v1, v4, LX/0XIs;->A01:I

    iget v0, v4, LX/0XIs;->A00:I

    invoke-static {v7, v8, v1, v0}, LX/0gE5;->A00(Landroid/graphics/Bitmap;LX/0b7k;II)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_0
.end method
