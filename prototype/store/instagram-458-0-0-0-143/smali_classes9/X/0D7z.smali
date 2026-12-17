.class public abstract LX/0D7z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 4

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p3}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, p4}, LX/0T94;->A09(I)V

    const v2, 0x7f130902

    const/4 v1, 0x3

    new-instance v0, LX/0DX2;

    invoke-direct {v0, p1, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0DX2;

    invoke-direct {v0, p2, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
