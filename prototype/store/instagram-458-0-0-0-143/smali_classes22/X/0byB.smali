.class public final LX/0byB;
.super LX/0yeW;
.source ""


# instance fields
.field public final A00:LX/0Eye;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Eye;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0byB;->A00:LX/0Eye;

    const/16 v1, 0x49

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, p0, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0byB;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Cv8()LX/1ABo;
    .locals 2

    iget-object v0, p0, LX/0byB;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09BU;

    invoke-direct {v0, v1}, LX/09BU;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Gmp(Landroid/graphics/Bitmap;LX/0HG4;)LX/04vl;
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0byB;->A00:LX/0Eye;

    invoke-static {p1, v0}, LX/0HOt;->A01(Landroid/graphics/Bitmap;LX/0Eye;)Landroid/graphics/Bitmap;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0yeW;->A01:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {p2, v0, v2, v1}, LX/0HG4;->A01(Landroid/graphics/Bitmap$Config;II)LX/04vl;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v0}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, LX/04vl;->A07()LX/04vl;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/04vl;->close()V

    if-eq v4, p1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eq v4, p1, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0byB;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0byB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, LX/0byB;

    iget-object v0, p1, LX/0byB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PremiumReactionDecoration"

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0byB;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
