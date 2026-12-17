.class public abstract LX/0ol4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v0, 0x7f133177

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133176

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f133175

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/0bgw;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0bgw;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0qZo;->A00:LX/0qZo;

    const/high16 v0, 0x1040000

    invoke-virtual {v4, v1, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
