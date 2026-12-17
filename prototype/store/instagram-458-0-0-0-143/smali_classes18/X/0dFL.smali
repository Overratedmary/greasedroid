.class public final LX/0dFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgEditText;

.field public final synthetic A01:LX/0VNS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgEditText;LX/0VNS;)V
    .locals 0

    iput-object p2, p0, LX/0dFL;->A01:LX/0VNS;

    iput-object p1, p0, LX/0dFL;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dFL;->A01:LX/0VNS;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    iget-object v0, p0, LX/0dFL;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0VP5;->A1Q(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
