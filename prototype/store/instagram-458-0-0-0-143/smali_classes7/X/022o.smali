.class public final LX/022o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Landroid/content/res/Configuration;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;Landroid/view/View;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p3, p0, LX/022o;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p2, p0, LX/022o;->A01:Landroid/view/View;

    iput-object p1, p0, LX/022o;->A00:Landroid/content/res/Configuration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/022o;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, p0, LX/022o;->A01:Landroid/view/View;

    iget-object v0, p0, LX/022o;->A00:Landroid/content/res/Configuration;

    invoke-static {v0, v1, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0t(Landroid/content/res/Configuration;Landroid/view/View;Lcom/instagram/profile/fragment/UserDetailFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
