.class public final LX/0jPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupMenu$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/0XXR;


# direct methods
.method public constructor <init>(LX/0XXR;)V
    .locals 0

    iput-object p1, p0, LX/0jPK;->A00:LX/0XXR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/widget/PopupMenu;)V
    .locals 5

    iget-object v4, p0, LX/0jPK;->A00:LX/0XXR;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0e9h;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, LX/0c8y;

    invoke-direct {v0, v2, v1}, LX/0wpR;-><init>(II)V

    invoke-interface {v3, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method
