.class public final Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson$Companion;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v0, v1}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A02:[LX/0VUU;

    return-void
.end method
