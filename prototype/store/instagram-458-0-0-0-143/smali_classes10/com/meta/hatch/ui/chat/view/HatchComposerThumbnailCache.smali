.class public final Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p2, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;LX/01BK;I)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1b

    instance-of v0, p3, LX/0N6r;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0N6r;

    iget v0, v5, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N6r;->A00:I

    :goto_0
    iget-object v1, v5, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0N6r;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    move/from16 v11, p5

    invoke-static {v0, v1, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A00:Landroid/util/LruCache;

    const v0, 0x7a516d70

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v10, 0x0

    new-instance v6, LX/0NOD;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0NOD;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/0NAF;I)V

    iput-object v2, v5, LX/0N6r;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0N6r;->A00:I

    move-object/from16 v0, p4

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0N6r;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method
