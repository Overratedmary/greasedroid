.class public abstract LX/0DDI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    new-instance v4, LX/0T94;

    invoke-direct {v4, p0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133627

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133626

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f133625

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/0DX2;

    invoke-direct {v0, p1, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f133624

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
