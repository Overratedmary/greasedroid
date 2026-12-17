.class public final synthetic LX/0jLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:Landroid/graphics/Matrix;

.field public final synthetic A05:Landroid/graphics/RectF;

.field public final synthetic A06:LX/0eKI;

.field public final synthetic A07:LX/0gwj;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;LX/0eKI;LX/0gwj;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0jLf;->A06:LX/0eKI;

    iput-object p5, p0, LX/0jLf;->A07:LX/0gwj;

    iput p6, p0, LX/0jLf;->A00:I

    iput-object p1, p0, LX/0jLf;->A03:Landroid/graphics/Bitmap;

    iput p7, p0, LX/0jLf;->A01:I

    iput p8, p0, LX/0jLf;->A02:I

    iput-object p2, p0, LX/0jLf;->A04:Landroid/graphics/Matrix;

    iput-object p3, p0, LX/0jLf;->A05:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 10

    iget-object v5, p0, LX/0jLf;->A06:LX/0eKI;

    iget-object v6, p0, LX/0jLf;->A07:LX/0gwj;

    iget v9, p0, LX/0jLf;->A00:I

    iget-object v2, p0, LX/0jLf;->A03:Landroid/graphics/Bitmap;

    iget v7, p0, LX/0jLf;->A01:I

    iget v8, p0, LX/0jLf;->A02:I

    iget-object v3, p0, LX/0jLf;->A04:Landroid/graphics/Matrix;

    iget-object v4, p0, LX/0jLf;->A05:Landroid/graphics/RectF;

    iget-boolean v0, v5, LX/0eKI;->A03:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LayoutBackgroundMaker"

    const-string v0, "The camera preview could not be copied for a background: %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0gwj;->A00:LX/0m0Y;

    iget-object v1, v0, LX/0m0Y;->A0L:LX/0jFn;

    iget-boolean v0, v1, LX/0jFn;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jFn;->A08:LX/0iD0;

    iget v0, v0, LX/0iD0;->A01:I

    if-ne v9, v0, :cond_0

    iput-boolean v3, v1, LX/0jFn;->A0G:Z

    invoke-static {v1, v3}, LX/0jFn;->A06(LX/0jFn;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0eKI;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0oLl;

    invoke-direct/range {v1 .. v9}, LX/0oLl;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;LX/0eKI;LX/0gwj;III)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
