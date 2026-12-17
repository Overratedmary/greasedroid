.class public final LX/0mjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mjh;->$t:I

    iput-object p3, p0, LX/0mjh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mjh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mjh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0mjh;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mjh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mNA;

    iget-object v0, p0, LX/0mjh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHd;

    invoke-static {p1, v1, v0}, LX/0mNA;->A00(Landroid/view/View;LX/0mNA;LX/0fHd;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b428b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0mjh;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0mjh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0S30;

    invoke-direct {v2, v0, p1, v4, v3}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0S30;

    invoke-direct {v1, v0, p1, v4, v3}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0X5Y;

    invoke-direct {v0, v2, v1}, LX/0X5Y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_2
    const v0, 0x7f0b35bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0mjh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xb

    new-instance v4, LX/0SSU;

    invoke-direct {v4, v1, v0}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    iget-object v3, p0, LX/0mjh;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0mjh;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0S30;

    invoke-direct {v1, v0, p1, v3, v2}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0X5Y;

    invoke-direct {v0, v4, v1}, LX/0X5Y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public final FDO(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0mjh;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mjh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mNA;

    iget-object v0, v1, LX/0mNA;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mNA;->A00:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method
