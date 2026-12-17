.class public final LX/0STS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:LX/0ST6;


# direct methods
.method public constructor <init>(LX/0ST6;)V
    .locals 0

    iput-object p1, p0, LX/0STS;->A00:LX/0ST6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v3, p0, LX/0STS;->A00:LX/0ST6;

    iget-boolean v0, v3, LX/0ST6;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0ST6;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0ST6;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0ST6;->A00:I

    return v2

    :cond_0
    iput v2, v3, LX/0ST6;->A00:I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
