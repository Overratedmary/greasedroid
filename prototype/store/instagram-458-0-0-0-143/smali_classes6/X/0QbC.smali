.class public final LX/0QbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic A00:Landroid/widget/TextSwitcher;

.field public final synthetic A01:LX/08QP;


# direct methods
.method public constructor <init>(Landroid/widget/TextSwitcher;LX/08QP;)V
    .locals 0

    iput-object p2, p0, LX/0QbC;->A01:LX/08QP;

    iput-object p1, p0, LX/0QbC;->A00:Landroid/widget/TextSwitcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/0QbC;->A01:LX/08QP;

    iget-object v0, p0, LX/0QbC;->A00:Landroid/widget/TextSwitcher;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/08QP;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, Lcom/instagram/common/ui/base/IgTextViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7f0600aa

    invoke-static {v2, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-object v1
.end method
