.class public final LX/08Cw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/02mQ;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02mQ;

    invoke-direct {v0, p1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/08Cw;->A01:LX/02mQ;

    return-void
.end method


# virtual methods
.method public final A00(LX/01r2;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/06sr;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, p0, LX/08Cw;->A01:LX/02mQ;

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v3, p0, LX/08Cw;->A01:LX/02mQ;

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4}, LX/02mQ;->A03(I)V

    sget-object v0, LX/01r2;->A04:LX/01r2;

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-ne p1, v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4705

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/08Cw;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0b4705

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_6
    const/16 v1, 0x8

    iget-object v0, p0, LX/08Cw;->A01:LX/02mQ;

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    return-void
.end method
