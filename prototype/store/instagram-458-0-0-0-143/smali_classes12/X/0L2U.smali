.class public abstract LX/0L2U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Landroidx/compose/runtime/MutableState;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54528658

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v5, v4, :cond_1

    sget-object v0, Lcom/instagram/barcelona/common/ui/vito/VitoInitialization;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x6dc5ddd2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    const/16 v0, 0xe

    new-instance v1, LX/0RVm;

    invoke-direct {v1, v5, v3, v0}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14bddf1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v5

    :cond_4
    const v0, -0x6dc3db89

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method
