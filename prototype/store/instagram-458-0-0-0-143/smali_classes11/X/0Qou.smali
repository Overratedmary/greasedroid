.class public final LX/0Qou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qou;->$t:I

    iput-object p1, p0, LX/0Qou;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0Qou;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Qou;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BsA;

    iget-object v0, v0, LX/0BsA;->A00:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qou;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnShowListener;

    goto :goto_0

    :cond_2
    instance-of v1, p1, Landroid/app/Dialog;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_3

    const v0, 0x7f0b1deb

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    return-void
.end method
