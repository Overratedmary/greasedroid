.class public final LX/0PyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PyW;->$t:I

    iput-object p1, p0, LX/0PyW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0PyW;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0PyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBS;

    iget-object v0, v0, LX/0HBS;->A05:LX/0atn;

    :goto_0
    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBQ;

    iget-object v0, v0, LX/0HBQ;->A05:LX/0atn;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0PyW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-boolean v0, v3, LX/0Hjc;->A0l:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Hjc;->A0J:LX/0RF0;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0RF0;->A0o:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0RF0;->A0e:LX/0YRA;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0RF0;->A0D()V

    :cond_3
    :goto_1
    iget-object v0, v3, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0V()V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0YRA;->A02()V

    iget-object v1, v2, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0RF0;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0PyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GzS;

    iget-object v0, v0, LX/0GzS;->A04:LX/0atn;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0PyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/099k;

    iget-object v0, v0, LX/099k;->A05:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0PyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ixh;

    iget-object v0, v0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->GfC()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0PyW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KkM;

    invoke-virtual {v0}, LX/0KkM;->A00()V

    return-void
.end method
