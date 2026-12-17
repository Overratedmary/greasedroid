.class public final LX/0H1b;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/02uF;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 3

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v1, p0, LX/0H1b;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "scanMarksView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    new-instance v0, LX/0GV6;

    invoke-direct {v0, p0, v2}, LX/0GV6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v0, p0, LX/0H1b;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "textView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    return-void
.end method
