.class public final LX/0hVy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/os/Handler;

.field public static final A03:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A00:LX/0hYj;

.field public A01:LX/0lZr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0hVy;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0hVy;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;II)V
    .locals 4

    iget-object v0, p0, LX/0hVy;->A00:LX/0hYj;

    iget v0, v0, LX/0hYj;->A02:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0hVy;->A01:LX/0lZr;

    iget-object v0, v0, LX/0lZr;->A06:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qId;

    invoke-interface {v0, p1, p3}, LX/0qId;->FgK(Landroid/graphics/Bitmap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
