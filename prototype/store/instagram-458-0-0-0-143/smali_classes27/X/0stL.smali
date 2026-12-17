.class public final synthetic LX/0stL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:LX/0qKX;

.field public final synthetic A06:LX/0pL8;

.field public final synthetic A07:Z


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/0qKX;LX/0pL8;IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0stL;->A05:LX/0qKX;

    iput p4, p0, LX/0stL;->A00:I

    iput-boolean p8, p0, LX/0stL;->A07:Z

    iput-object p3, p0, LX/0stL;->A06:LX/0pL8;

    iput-object p1, p0, LX/0stL;->A04:Landroid/net/Uri;

    iput p5, p0, LX/0stL;->A01:I

    iput p6, p0, LX/0stL;->A02:I

    iput p7, p0, LX/0stL;->A03:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0stL;->A05:LX/0qKX;

    iget v6, p0, LX/0stL;->A00:I

    iget-boolean v3, p0, LX/0stL;->A07:Z

    iget-object v2, p0, LX/0stL;->A06:LX/0pL8;

    iget-object v5, p0, LX/0stL;->A04:Landroid/net/Uri;

    iget v1, p0, LX/0stL;->A01:I

    iget v10, p0, LX/0stL;->A02:I

    iget v4, p0, LX/0stL;->A03:I

    iget-boolean v0, v7, LX/0qKX;->A0C:Z

    if-nez v0, :cond_9

    iget v0, v7, LX/0qKX;->A00:I

    if-ne v6, v0, :cond_9

    iget-object v0, v2, LX/0pL8;->A00:LX/0o3y;

    iget-object v0, v0, LX/0o3y;->A04:LX/0pKb;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0pKb;->A00:LX/0qWp;

    iget-boolean v0, v7, LX/0qWp;->A0X:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0qWp;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v7, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_9

    const/4 v0, 0x6

    if-eq v4, v0, :cond_0

    const/16 v0, 0x8

    if-eq v4, v0, :cond_0

    const/4 v0, 0x5

    if-eq v4, v0, :cond_0

    const/4 v0, 0x7

    move v8, v1

    if-ne v4, v0, :cond_1

    :cond_0
    move v8, v10

    move v10, v1

    :cond_1
    iget-object v6, v7, LX/0qWp;->A0U:LX/0cwe;

    iget-object v0, v7, LX/0qWp;->A0S:LX/0o3y;

    iget-object v0, v0, LX/0o3y;->A03:LX/0qKX;

    iget-object v1, v0, LX/0qKX;->A01:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    const-wide/32 v2, 0x7a1200

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/32 v2, 0x3d0900

    :cond_2
    :goto_0
    iget-object v0, v6, LX/0cwe;->A0L:LX/0qKX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0qKX;->A02()V

    :cond_3
    iget-object v0, v6, LX/0cwe;->A0I:Landroid/net/Uri;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0cwe;->A0N:LX/0qIh;

    invoke-virtual {v0}, LX/0qIh;->A01()V

    :cond_4
    iput-object v5, v6, LX/0cwe;->A0I:Landroid/net/Uri;

    const/4 v12, -0x1

    iput v12, v6, LX/0cwe;->A07:I

    iget-object v11, v6, LX/0cwe;->A0S:[I

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    aput v1, v11, v0

    const/4 v0, 0x1

    aput v1, v11, v0

    const/4 v0, 0x2

    aput v1, v11, v0

    const/4 v0, 0x3

    aput v1, v11, v0

    iput v12, v6, LX/0cwe;->A02:I

    const/4 v0, 0x0

    iput v0, v6, LX/0cwe;->A01:I

    iput v0, v6, LX/0cwe;->A00:I

    iget-object v0, v6, LX/0cwe;->A0M:LX/0iv3;

    iget-object v0, v0, LX/0iv3;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_5
    iput-object v5, v6, LX/0cwe;->A0J:Landroid/net/Uri;

    iput v8, v6, LX/0cwe;->A04:I

    iput v10, v6, LX/0cwe;->A03:I

    iput v4, v6, LX/0cwe;->A05:I

    const/16 v1, 0x200

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v4, 0x0

    :goto_1
    shl-int v1, v5, v4

    add-int v0, v12, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    if-le v0, v11, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_2

    const-wide/32 v2, 0xf42400

    goto :goto_0

    :cond_7
    iput v4, v6, LX/0cwe;->A06:I

    invoke-static {v9, v8, v10}, LX/0iv3;->A00(Landroid/graphics/Bitmap;II)LX/0iv3;

    move-result-object v0

    iput-object v0, v6, LX/0cwe;->A0M:LX/0iv3;

    iget-object v4, v6, LX/0cwe;->A0N:LX/0qIh;

    const-wide/16 v0, 0x10

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x10000000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x4000000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0qIh;->A00:J

    invoke-static {v4}, LX/0qIh;->A00(LX/0qIh;)V

    iput-boolean v5, v6, LX/0cwe;->A0P:Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iput-boolean v5, v7, LX/0qWp;->A0c:Z

    invoke-static {v7}, LX/0qWp;->A02(LX/0qWp;)V

    return-void

    :cond_8
    if-eqz v0, :cond_9

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaZoomVC"

    const-string v0, "tile source unavailable uri=%s; showing base only"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
