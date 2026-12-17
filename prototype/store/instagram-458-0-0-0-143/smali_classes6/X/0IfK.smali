.class public final LX/0IfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Landroid/view/ViewTreeObserver;

.field public final synthetic A01:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic A02:LX/0JhH;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Lcom/google/android/material/tabs/TabLayout;LX/0JhH;)V
    .locals 0

    iput-object p2, p0, LX/0IfK;->A01:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, LX/0IfK;->A02:LX/0JhH;

    iput-object p1, p0, LX/0IfK;->A00:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/0IfK;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0IfK;->A02:LX/0JhH;

    iget-object v1, v2, LX/0JhH;->A06:LX/01xO;

    invoke-static {v2}, LX/0JhH;->A00(LX/0JhH;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/01xO;->A0V(F)V

    iget-object v1, p0, LX/0IfK;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0JhH;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, v2, LX/0JhH;->A04:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void
.end method
