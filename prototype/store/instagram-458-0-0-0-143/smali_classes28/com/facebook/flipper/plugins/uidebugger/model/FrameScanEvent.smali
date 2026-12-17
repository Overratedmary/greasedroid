.class public final Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0VUU;

.field public static final Companion:Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/flipper/plugins/uidebugger/model/Snapshot;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent;->Companion:Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent$Companion;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v1, v2, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent;->A04:[LX/0VUU;

    return-void
.end method
