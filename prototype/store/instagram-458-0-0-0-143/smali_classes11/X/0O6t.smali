.class public abstract LX/0O6t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/03ZE;

    invoke-direct {v6, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v1, v4, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, 0x7f133283

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133282

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0Qn1;->A00:LX/0Qn1;

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v1}, LX/0T94;->A0o(Z)V

    const v2, 0x7f13327e

    const/4 v1, 0x6

    new-instance v0, LX/0Qoh;

    invoke-direct {v0, v1, v6, v4, v5}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x0

    return-object v0
.end method
