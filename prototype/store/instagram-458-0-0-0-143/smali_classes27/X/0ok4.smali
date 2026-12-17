.class public abstract LX/0ok4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L2P;)V
    .locals 6

    const/4 v4, 0x1

    sget-object v0, LX/0L2P;->A04:LX/0L2P;

    if-ne p2, v0, :cond_5

    const/4 v5, 0x1

    const v0, 0x7f139a0f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, LX/0C7S;

    invoke-direct {v3, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f139a0c

    if-eqz v5, :cond_0

    const v0, 0x7f139a10

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    iput-object v1, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-boolean v5, v3, LX/0C7S;->A0S:Z

    iput-boolean v5, v3, LX/0C7S;->A0T:Z

    const v0, 0x7f135240

    if-eqz v5, :cond_1

    const v0, 0x7f139a0e

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0Qog;

    invoke-direct {v0, p0, p1, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0C7S;->A0O:Z

    const v0, 0x7f080b23

    if-eqz v5, :cond_2

    const v0, 0x7f080b26

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v3}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v3

    if-nez v5, :cond_4

    const v0, 0x7f0b1e34

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-static {v2, v4}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0quN;

    invoke-direct {v0, v2, v2, v4}, LX/0quN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    const v0, 0x7f139a0b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f139a0d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
