.class public final synthetic LX/0st1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:LX/0pPD;

.field public final synthetic A06:LX/0qKX;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0pPD;LX/0qKX;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0st1;->A06:LX/0qKX;

    iput-object p1, p0, LX/0st1;->A03:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0st1;->A05:LX/0pPD;

    iput-object p2, p0, LX/0st1;->A04:Landroid/net/Uri;

    iput p5, p0, LX/0st1;->A00:I

    iput p6, p0, LX/0st1;->A01:I

    iput p7, p0, LX/0st1;->A02:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0st1;->A06:LX/0qKX;

    iget-object v6, p0, LX/0st1;->A03:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0st1;->A05:LX/0pPD;

    iget-object v1, p0, LX/0st1;->A04:Landroid/net/Uri;

    iget v8, p0, LX/0st1;->A00:I

    iget v9, p0, LX/0st1;->A01:I

    iget v10, p0, LX/0st1;->A02:I

    iget-object v0, v2, LX/0qKX;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0qKX;->A0C:Z

    if-nez v0, :cond_2

    check-cast v4, LX/0cwe;

    iget-boolean v0, v4, LX/0cwe;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0cwe;->A0J:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v11, v4, LX/0cwe;->A04:I

    iget v12, v4, LX/0cwe;->A03:I

    iget-object v7, v4, LX/0cwe;->A0B:Landroid/graphics/Rect;

    invoke-static/range {v7 .. v12}, LX/0q4g;->A00(Landroid/graphics/Rect;IIIII)V

    iget-object v0, v4, LX/0cwe;->A0M:LX/0iv3;

    invoke-virtual {v0, v6, v7}, LX/0iv3;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    iget-object v5, v4, LX/0cwe;->A0N:LX/0qIh;

    invoke-static {v4, v8, v9, v10}, LX/0cwe;->A00(LX/0cwe;III)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v5, LX/0qIh;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_0

    iget-wide v2, v5, LX/0qIh;->A01:J

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0qIh;->A01:J

    if-eq v7, v6, :cond_0

    invoke-static {v7}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {v8, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0qIh;->A01:J

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0qIh;->A01:J

    invoke-static {v5}, LX/0qIh;->A00(LX/0qIh;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
