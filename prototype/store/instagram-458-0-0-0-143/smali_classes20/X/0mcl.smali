.class public abstract LX/0mcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public A01()V
    .locals 7

    move-object v2, p0

    check-cast v2, LX/0UtU;

    iget v1, v2, LX/0UtU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v6, v2, LX/0UtU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gyt;

    iget-object v5, v6, LX/0gyt;->A04:LX/01L8;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0gyt;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0raT;

    if-eqz v4, :cond_0

    sget-object v3, LX/0Us9;->A03:LX/0Us9;

    :goto_0
    iget-object v0, v6, LX/0gyt;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0H:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    new-instance v2, LX/0naK;

    invoke-direct {v2, v1, v0}, LX/0naK;-><init>(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v6, LX/0gyt;->A08:Ljava/lang/String;

    new-instance v0, LX/0naR;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0naR;-><init>(LX/0Us9;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0raT;->FU6(LX/0qvm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v2, LX/0UtU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gyt;

    iget-object v5, v6, LX/0gyt;->A04:LX/01L8;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0gyt;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0raT;

    if-eqz v4, :cond_0

    sget-object v3, LX/0Us9;->A07:LX/0Us9;

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x4e21fd42

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0D59;->A13()V

    invoke-virtual {p0}, LX/0mcl;->A01()V

    const v0, -0x86b288c

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
