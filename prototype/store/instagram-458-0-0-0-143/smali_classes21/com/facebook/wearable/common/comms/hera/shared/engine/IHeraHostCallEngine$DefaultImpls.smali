.class public abstract Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine$DefaultImpls;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static getCurrentCallId(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->getCurrentCallId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStateFlowOpt(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;)LX/1aYm;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0}, LX/0qpF;->getStateFlow()LX/1aYm;

    move-result-object p0

    return-object p0
.end method

.method public static getStateFlowOptNonConflated(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;)LX/0rla;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0}, LX/0qpF;->getStateFlowOpt()LX/1aYm;

    move-result-object p0

    return-object p0
.end method

.method public static init(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;LX/0NAF;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static reset(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;LX/0NAF;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static subscribe(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;LX/0qFe;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public static unsubscribe(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;LX/0qFe;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method
