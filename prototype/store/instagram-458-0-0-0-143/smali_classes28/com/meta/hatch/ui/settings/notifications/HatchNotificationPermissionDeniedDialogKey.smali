.class public final Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/navigation/HatchOverlayNavKey;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic A00:LX/0VUU;

.field public static final INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0S61;->A0v(I)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x5034af43

    return v0
.end method

.method public final serializer()LX/0Gql;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->A00:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A16(LX/0VUU;)LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchNotificationPermissionDeniedDialogKey"

    return-object v0
.end method
