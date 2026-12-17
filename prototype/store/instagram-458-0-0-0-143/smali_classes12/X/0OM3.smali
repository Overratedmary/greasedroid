.class public abstract LX/0OM3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object p0

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, p1, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    return-void
.end method
