.class public final LX/0VlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYp;


# instance fields
.field public final synthetic A00:LX/0Wia;


# direct methods
.method public constructor <init>(LX/0Wia;)V
    .locals 0

    iput-object p1, p0, LX/0VlA;->A00:LX/0Wia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 3

    iget-object v2, p0, LX/0VlA;->A00:LX/0Wia;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VAQ;

    invoke-direct {v0, v2}, LX/0VAQ;-><init>(LX/0Wia;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0VlA;->A00:LX/0Wia;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VAS;

    invoke-direct {v0, v2}, LX/0VAS;-><init>(LX/0Wia;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
