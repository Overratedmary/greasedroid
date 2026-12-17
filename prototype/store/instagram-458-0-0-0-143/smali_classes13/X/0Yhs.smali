.class public final LX/0Yhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IQd;


# direct methods
.method public constructor <init>(LX/0IQd;)V
    .locals 0

    iput-object p1, p0, LX/0Yhs;->A00:LX/0IQd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Yhs;->A00:LX/0IQd;

    iget-object v4, v5, LX/0IQd;->A01:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0IQd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v5, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b0e90

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    div-int/2addr v2, v3

    iget-object v1, v5, LX/0IQd;->A02:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v1, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    return-void
.end method
