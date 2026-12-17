.class public abstract Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDeliveryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final sessionDeliveryOf(Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;)Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;->unavailableReason()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;

    invoke-direct {p0, v0}, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;->delivery()Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;

    invoke-direct {v0, p0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;-><init>(Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;)V

    new-instance p0, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;

    invoke-direct {p0, v0}, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;-><init>(LX/0wpX;)V

    return-object p0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final sessionDeliveryOf$lambda$0(Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;)Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;
    .locals 0

    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;->delivery()Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryFacade;

    move-result-object p0

    return-object p0
.end method

.method public static final sessionDeliveryOf$lambda$1()LX/0wpX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
