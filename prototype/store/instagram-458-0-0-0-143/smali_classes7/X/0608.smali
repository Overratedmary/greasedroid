.class public abstract LX/0608;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object p0

    new-instance v1, LX/0609;

    invoke-direct {v1}, LX/0609;-><init>()V

    const-string v0, "com.instagram.comments.mvvm.viewmodel:CommentListViewModel"

    invoke-virtual {p0, v1, v0}, LX/00ns;->A01(LX/00gq;Ljava/lang/String;)V

    return-void
.end method
