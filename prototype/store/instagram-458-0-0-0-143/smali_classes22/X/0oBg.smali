.class public final LX/0oBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0f5z;

.field public final synthetic A02:LX/0hGF;

.field public final synthetic A03:LX/0XR6;


# direct methods
.method public constructor <init>(LX/0f5z;LX/0hGF;LX/0XR6;I)V
    .locals 0

    iput-object p3, p0, LX/0oBg;->A03:LX/0XR6;

    iput-object p2, p0, LX/0oBg;->A02:LX/0hGF;

    iput-object p1, p0, LX/0oBg;->A01:LX/0f5z;

    iput p4, p0, LX/0oBg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0oBg;->A03:LX/0XR6;

    iget-object v1, p0, LX/0oBg;->A02:LX/0hGF;

    iget-object v0, p0, LX/0oBg;->A01:LX/0f5z;

    :try_start_0
    iget v0, v0, LX/0f5z;->A00:I

    invoke-static {v1, v0}, LX/0XR6;->A00(LX/0hGF;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "ProductivePauseIllustration_RenderFrameFailed"

    sget-object v0, LX/0XR6;->A0O:LX/03mx;

    :try_start_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v2, 0x0

    :goto_0
    iget v1, p0, LX/0oBg;->A00:I

    new-instance v0, LX/0nwJ;

    invoke-direct {v0, v2, v4, v1}, LX/0nwJ;-><init>(Landroid/graphics/Bitmap;LX/0XR6;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
