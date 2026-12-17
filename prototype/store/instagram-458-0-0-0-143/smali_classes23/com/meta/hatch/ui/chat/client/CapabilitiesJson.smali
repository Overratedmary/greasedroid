.class public final Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/client/CapabilitiesJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->Companion:Lcom/meta/hatch/ui/chat/client/CapabilitiesJson$Companion;

    const/16 v0, 0x154

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v2

    const/16 v0, 0x155

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v1, v0, v3}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A04:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A01:Ljava/util/Map;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A02:Ljava/util/Map;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A03:Ljava/util/Map;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A00:Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
