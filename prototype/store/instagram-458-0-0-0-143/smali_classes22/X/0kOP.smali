.class public final LX/0kOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ps1;


# instance fields
.field public final synthetic A00:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0kOP;->A00:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iput-object p2, p0, LX/0kOP;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8O(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0kOP;->A00:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v1, p0, LX/0kOP;->A01:LX/0Ngu;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0Ngu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F8S(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, LX/0kOP;->A00:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v2, p0, LX/0kOP;->A01:LX/0Ngu;

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A00(Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;LX/0Ngu;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x28

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
