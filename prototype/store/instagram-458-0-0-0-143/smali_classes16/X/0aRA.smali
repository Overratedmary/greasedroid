.class public final LX/0aRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaH;
.implements LX/0TaX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aRA;->$t:I

    iput-object p1, p0, LX/0aRA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRS(LX/0AI9;)V
    .locals 0

    return-void
.end method

.method public final GRV(LX/0AI9;)V
    .locals 4

    iget v1, p0, LX/0aRA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0aRA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VPI;

    iget-object v0, v3, LX/0VPI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5T;

    iget v0, p1, LX/0AI9;->A01:I

    iput v0, v1, LX/0F5T;->A00:I

    iget-object v1, p1, LX/0AI9;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b33bc

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0aRA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpT;

    iget-object v1, v2, LX/0SpT;->A0x:Ljava/util/ArrayList;

    iget v0, p1, LX/0AI9;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0WOt;

    iget-object v0, v2, LX/0SpT;->A0J:LX/0WOt;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    :cond_2
    iput-object v1, v2, LX/0SpT;->A0J:LX/0WOt;

    invoke-static {v1}, LX/0Y2k;->A00(LX/0WOt;)LX/0WyR;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v1, p1, LX/0AI9;->A01:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aRA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iP2;

    iget-object v1, v0, LX/0iP2;->A09:LX/0n0k;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sput-object v0, LX/0n0k;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0n0k;->A01(LX/0n0k;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0aRA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iP2;

    iget-object v1, v0, LX/0iP2;->A09:LX/0n0k;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GRc(LX/0AI9;)V
    .locals 2

    iget v1, p0, LX/0aRA;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0AI9;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b33bc

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aRA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
