.class public abstract LX/0Zl9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/0C7S;

    invoke-direct {v3, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13437e

    invoke-static {p0, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    iput-boolean v1, v3, LX/0C7S;->A0V:Z

    const v0, 0x7f13437d

    invoke-static {p0, p1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f13437f

    invoke-static {p0, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0bgq;

    invoke-direct {v0, p2, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1367dd

    invoke-static {p0, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0bgq;

    invoke-direct {v0, p3, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0C7S;->A0P:Z

    iput-boolean v4, v3, LX/0C7S;->A0O:Z

    const/16 v1, 0xb

    new-instance v0, LX/0D45;

    invoke-direct {v0, p4, v1}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    const v0, 0x7f080b27

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v3}, LX/0C7S;->A05()V

    return-void
.end method
