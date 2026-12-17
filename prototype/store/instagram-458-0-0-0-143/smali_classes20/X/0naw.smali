.class public final LX/0naw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0icJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0icJ;)V
    .locals 0

    iput-object p3, p0, LX/0naw;->A02:LX/0icJ;

    iput-object p2, p0, LX/0naw;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0naw;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Aii()V
    .locals 0

    return-void
.end method

.method public final DIB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gei(I)V
    .locals 1

    iget-object v0, p0, LX/0naw;->A02:LX/0icJ;

    iget-object v0, v0, LX/0icJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Gej(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Gel(ZI)V
    .locals 2

    iget-object v1, p0, LX/0naw;->A01:Landroid/view/View;

    const v0, 0x7f0b3893

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3ad47428

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Gem(Z)V
    .locals 5

    iget-object v2, p0, LX/0naw;->A02:LX/0icJ;

    iget-object v4, p0, LX/0naw;->A01:Landroid/view/View;

    const v0, 0x7f0b3893

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3ad47428

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0icJ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2bb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0naw;->A00:Landroid/content/Context;

    new-instance v0, LX/0plU;

    invoke-direct {v0, v1, v4}, LX/0plU;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0plT;

    invoke-direct {v0, v3, v2}, LX/0plT;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final bridge Gen()V
    .locals 0

    return-void
.end method

.method public final bridge Geo()V
    .locals 0

    return-void
.end method

.method public final H8A(LX/0aT9;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0naw;->A02:LX/0icJ;

    iget-object v0, v2, LX/0icJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0icJ;->A04:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge Hjk()V
    .locals 0

    return-void
.end method

.method public final bridge HrJ()V
    .locals 0

    return-void
.end method
