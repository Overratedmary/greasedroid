.class public final LX/0Bo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/08Ad;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08Ad;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0Bo6;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0Bo6;->A01:LX/08Ad;

    iput-object p1, p0, LX/0Bo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Bo6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06eH;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v3

    check-cast v3, LX/0aJi;

    invoke-interface {v3}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v4, p0, LX/0Bo6;->A01:LX/08Ad;

    iget-object v1, p0, LX/0Bo6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FCs;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0FCs;-><init>(Lcom/instagram/common/session/UserSession;LX/0aJi;LX/06eH;LX/08Ad;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v4}, LX/08Ad;->A05(LX/08Ad;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Bo6;->A01:LX/08Ad;

    iget-object v1, v4, LX/08Ad;->A0H:LX/08Ah;

    const-string v0, "app_backgrounded"

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0Bo6;->A01:LX/08Ad;

    iget-object v1, v4, LX/08Ad;->A0H:LX/08Ah;

    const-string v0, "fragment_invalid"

    :goto_1
    iput-object v0, v1, LX/08Ah;->A0J:Ljava/lang/String;

    goto :goto_0
.end method
