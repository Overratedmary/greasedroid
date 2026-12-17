.class public final LX/0aPQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0aPQ;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/0lrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-virtual {p1, p8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    iput-object p3, v2, LX/0T94;->A03:Ljava/lang/String;

    const/16 v1, 0x22

    new-instance v0, LX/0bgq;

    invoke-direct {v0, p2, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p6}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v1, 0x23

    new-instance v0, LX/0bgq;

    invoke-direct {v0, p2, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p7}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0T94;->A0n(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0bdU;

    invoke-direct {v0, p2, v1}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    if-eqz p5, :cond_2

    const/16 v1, 0x21

    new-instance v0, LX/0bgq;

    invoke-direct {v0, p2, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p4, p5}, LX/0T94;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, p0, LX/0aPQ;->A00:Landroid/app/Dialog;

    const-string v3, "dialog"

    if-eqz p5, :cond_1

    const v0, 0x7f0b11b2

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_0
    const v0, 0x7f0b1e29

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0men;

    invoke-direct {v0, v2, p0, v1}, LX/0men;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    iget-object v0, p0, LX/0aPQ;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, p4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
