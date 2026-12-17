.class public abstract LX/0ZpY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    new-instance v2, LX/0C7S;

    invoke-direct {v2, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13379a

    invoke-static {p0, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    iput-boolean v1, v2, LX/0C7S;->A0S:Z

    const v0, 0x7f133798

    invoke-static {p0, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-boolean v1, v2, LX/0C7S;->A0T:Z

    const v0, 0x7f133799

    invoke-static {p0, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f0801c1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0C7S;->A01(Landroid/graphics/drawable/Drawable;LX/0C7S;)V

    :cond_0
    invoke-virtual {v2}, LX/0C7S;->A05()V

    return-void
.end method
