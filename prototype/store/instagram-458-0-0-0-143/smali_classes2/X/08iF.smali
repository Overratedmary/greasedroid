.class public final LX/08iF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08iF;->$t:I

    iput-object p1, p0, LX/08iF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget v0, p0, LX/08iF;->$t:I

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/07Si;

    if-eqz v0, :cond_0

    check-cast p1, LX/07Si;

    invoke-virtual {p1}, LX/07Si;->A0E()V

    :cond_0
    iget-object v0, p0, LX/08iF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02pZ;

    iget-object v3, v0, LX/02pZ;->A08:LX/0Dao;

    check-cast v3, Lcom/instagram/mainactivity/InstagramMainActivity;

    sget-object v2, LX/0BST;->A0H:LX/0BST;

    iget-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/08iF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v1, v0, LX/01xK;->A01:Landroid/view/View;

    instance-of v0, v1, LX/07Si;

    if-eqz v0, :cond_2

    check-cast v1, LX/07Si;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/07Si;->A0E()V

    :cond_2
    sget-object v2, LX/0BST;->A0H:LX/0BST;

    iget-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0Cao;

    invoke-direct {v1, v3, v2, v3}, LX/0Cao;-><init>(Landroid/content/Context;LX/0BST;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iput-object v1, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I:Ljava/lang/Runnable;

    iget-object v0, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method
