.class public final Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;

.field public A01:Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->Companion:Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson$Companion;

    const/16 v0, 0x157

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v7}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A07:[LX/0VUU;

    return-void
.end method
