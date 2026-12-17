.class public abstract LX/0P2F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const v1, 0x7f136f39

    if-eqz p3, :cond_0

    const v1, 0x7f136f38

    :cond_0
    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    const v0, 0x7f136f3a

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {p0, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f136f3c

    const/16 v0, 0x19

    invoke-static {p0, p1, v0, v1}, LX/0Qof;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f136f3b

    const/16 v0, 0x1a

    invoke-static {p2, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p0}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
