.class public abstract LX/0DDh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x16

    new-instance v1, LX/0469;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
