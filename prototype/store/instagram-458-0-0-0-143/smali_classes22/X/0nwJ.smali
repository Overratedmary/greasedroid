.class public final LX/0nwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0XR6;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0XR6;I)V
    .locals 0

    iput p3, p0, LX/0nwJ;->A00:I

    iput-object p2, p0, LX/0nwJ;->A02:LX/0XR6;

    iput-object p1, p0, LX/0nwJ;->A01:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0nwJ;->A00:I

    iget-object v1, p0, LX/0nwJ;->A02:LX/0XR6;

    sget-object v0, LX/0XR6;->A0O:LX/03mx;

    iget v0, v1, LX/0XR6;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XR6;->A0B:Z

    iget-object v0, p0, LX/0nwJ;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XR6;->A02:Landroid/graphics/Bitmap;

    const v0, 0x1120cd54

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0XR6;->A06:LX/0f5z;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
