.class public final Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorDisplayJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson$Companion;

    const/16 v0, 0x1be

    invoke-static {v1, v1, v0}, LX/0W93;->A1Y(LX/0VUU;LX/0VUU;I)[LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A03:[LX/0VUU;

    return-void
.end method
