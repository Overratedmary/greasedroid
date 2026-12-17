.class public final LX/0TTu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roo;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0TTu;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqq(LX/0yAF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0yAF;->getId()I

    move-result v4

    iget-object v3, p0, LX/0TTu;->A00:LX/0TI2;

    const/16 v0, -0xb

    if-ne v4, v0, :cond_1

    iget-object v0, v3, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eE7;->A00(Landroid/content/pm/PackageManager;)LX/0dR1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0dR1;->A00:Landroid/content/Intent;

    iget-object v1, v3, LX/0TI2;->A0E:LX/07An;

    const/16 v0, 0x1339

    invoke-static {v2, v1, v0}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0TI2;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yAF;

    invoke-interface {v2}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0yAF;->getId()I

    move-result v0

    if-eq v0, v4, :cond_0

    :cond_2
    iget-object v0, v3, LX/0TI2;->A0f:LX/0DoW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0DoW;->Fqq(LX/0yAF;)V

    iget-object v1, v3, LX/0TI2;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-interface {p1}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TI2;->A0E(LX/0TI2;Ljava/lang/String;)V

    return-void
.end method
