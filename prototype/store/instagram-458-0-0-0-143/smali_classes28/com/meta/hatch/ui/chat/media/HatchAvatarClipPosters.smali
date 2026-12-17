.class public final Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/1a9l;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/1aYm;

.field public final A02:LX/1aPm;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>(LX/1aPm;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A02:LX/1aPm;

    const/4 v1, 0x4

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01:LX/1aYm;

    sget-object v0, LX/10lf;->A00:LX/10lf;

    invoke-virtual {v0, p0}, LX/10lf;->A02(LX/1a9l;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p3, LX/0690;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_0
    iget-object v4, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0690;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0690;

    invoke-direct {v5, p0, p3, v3}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A03:LX/021X;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v2, v5, LX/0690;->A00:I

    invoke-virtual {p0, p2, v0, v5}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x16

    instance-of v0, p3, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0N6r;

    iget v2, v3, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N6r;->A00:I

    :goto_0
    iget-object v5, v3, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0N6r;->A00:I

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0N6r;

    invoke-direct {v3, p0, p3, v4, v0}, LX/0N6r;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v3, LX/0N6r;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, p2

    :try_start_0
    invoke-static {p2}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    const v0, 0xac0c52

    invoke-static {v1, v8, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    :try_start_1
    iput-object v8, v3, LX/0N6r;->A03:Ljava/lang/Object;

    iput v10, v3, LX/0N6r;->A00:I

    invoke-virtual {p1, p2, v3}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v5

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v9

    :cond_7
    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A02:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v1

    new-instance v5, LX/0NM5;

    invoke-direct/range {v5 .. v10}, LX/0NM5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0N6r;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0N6r;->A00:I

    invoke-static {v3, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Landroid/graphics/Bitmap;

    return-object v5

    :cond_a
    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Unable to load the avatar clip\'s first frame"

    const/16 v0, 0x7eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final FpQ(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    if-eq v2, v3, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->trimToSize(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_2
    return-void
.end method

.method public final close()V
    .locals 1

    sget-object v0, LX/10lf;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
