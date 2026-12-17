.class public final LX/0Pjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;


# direct methods
.method public constructor <init>(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 0

    iput-object p1, p0, LX/0Pjx;->A00:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pjx;->A00:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-static {v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0I(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    iget-object v0, v1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v0, v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0C(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    return-void
.end method
