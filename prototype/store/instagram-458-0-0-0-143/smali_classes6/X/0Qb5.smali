.class public final LX/0Qb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qb5;->$t:I

    iput-object p1, p0, LX/0Qb5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v1, p0, LX/0Qb5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Qb5;->A00:Ljava/lang/Object;

    check-cast v1, LX/01N1;

    iget-object v0, v1, LX/01N1;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01N1;->A0B(LX/01N1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OpC;

    iget-object v1, v0, LX/0OpC;->A01:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Qb5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ont;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ont;->A06(LX/0Ont;Z)V

    return-void
.end method
