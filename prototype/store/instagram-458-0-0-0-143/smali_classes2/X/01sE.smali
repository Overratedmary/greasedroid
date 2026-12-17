.class public final LX/01sE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub$OnInflateListener;

.field public A02:Landroid/view/ViewStub;

.field public final A03:LX/0VUU;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;ZZ)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/01sE;->A04:Z

    iput-object p1, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    iget-object v0, p0, LX/01sE;->A01:Landroid/view/ViewStub$OnInflateListener;

    if-eqz p3, :cond_1

    invoke-static {v0, p1}, LX/01sG;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.instagram.common.ui.widget.viewstubholder.ViewStubberImpl"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/01sE;->A00:Landroid/view/View;

    iput-object v1, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    const/16 v2, 0x8

    const v1, 0x5fff8119

    const-string/jumbo v0, "setVisibility"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/16 v0, 0x2b

    new-instance v2, LX/07x0;

    invoke-direct {v2, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01sE;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final ATQ()V
    .locals 2

    iget-object v1, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_0
    return-void
.end method

.method public final CNN()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01sE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final Dwg()I
    .locals 1

    invoke-virtual {p0}, LX/01sE;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01sE;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final ERm()Z
    .locals 1

    iget-object v0, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GjA()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/01sE;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01sE;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final HN8(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01sE;->getView()Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final HRN(LX/0EA7;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v1, LX/01vD;

    invoke-direct {v1, p1}, LX/01vD;-><init>(LX/0EA7;)V

    :goto_0
    iput-object v1, p0, LX/01sE;->A01:Landroid/view/ViewStub$OnInflateListener;

    iget-object v0, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01sE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getVisibility()I
    .locals 1

    iget-object v0, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01sE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public final setVisibility(I)V
    .locals 3

    iget-object v0, p0, LX/01sE;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01sE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, -0x1af610ed

    const-string/jumbo v0, "setVisibility"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
