.class public final Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->Companion:Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson$Companion;

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v1

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A03:[LX/0VUU;

    return-void
.end method
