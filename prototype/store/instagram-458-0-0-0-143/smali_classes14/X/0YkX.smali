.class public final LX/0YkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;)V
    .locals 0

    iput-object p1, p0, LX/0YkX;->A01:LX/01Gj;

    iput-object p3, p0, LX/0YkX;->A03:LX/00iI;

    iput-object p2, p0, LX/0YkX;->A00:LX/01Gj;

    iput-object p4, p0, LX/0YkX;->A02:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 12

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/01qN;->A02:LX/01qN;

    const v0, 0x7f0b40b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    const/4 v0, 0x2

    new-array v9, v0, [I

    new-array v10, v0, [I

    iget-object v5, p0, LX/0YkX;->A01:LX/01Gj;

    iget-object v7, p0, LX/0YkX;->A03:LX/00iI;

    iget-object v6, p0, LX/0YkX;->A00:LX/01Gj;

    iget-object v8, p0, LX/0YkX;->A02:LX/00iI;

    new-instance v1, LX/0aXO;

    invoke-direct/range {v1 .. v10}, LX/0aXO;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;[I[I)V

    const/4 v0, 0x1

    new-instance v11, LX/0Y0A;

    invoke-direct {v11, v3, v1, v0}, LX/0Y0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0jMD;

    invoke-direct {v7, v3, v1, v0}, LX/0jMD;-><init>(Landroid/view/View;Ljava/lang/Runnable;I)V

    invoke-virtual {v3, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v6, 0x23

    new-instance v5, LX/0D4v;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
