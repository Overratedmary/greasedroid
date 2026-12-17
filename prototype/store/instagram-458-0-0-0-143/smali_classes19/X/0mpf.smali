.class public final LX/0mpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bGH;


# direct methods
.method public constructor <init>(LX/0bGH;I)V
    .locals 0

    iput-object p1, p0, LX/0mpf;->A01:LX/0bGH;

    iput p2, p0, LX/0mpf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0mpf;->A01:LX/0bGH;

    iget-object v1, v2, LX/0bGH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0bGH;->A0i:LX/11jz;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_0
    sget-object v3, LX/061v;->A00:LX/061v;

    iget-object v5, v2, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget v6, p0, LX/0mpf;->A00:I

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/061v;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZ)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
