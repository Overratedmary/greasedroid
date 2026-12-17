.class public final LX/0Bhb;
.super LX/0MNX;
.source ""


# static fields
.field public static final A00:LX/0Bhb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bhb;

    invoke-direct {v0}, LX/0Bhb;-><init>()V

    sput-object v0, LX/0Bhb;->A00:LX/0Bhb;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "FOA_SWITCHER_NOTIFICATION_ACCURACY_MEASUREMENT"

    const-string v1, "EXECUTE_IPC"

    const-string v0, "FOA_SWITCHER_NOTIFICATION_COUNT_DISPLAY"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MNX;-><init>([Ljava/lang/String;)V

    return-void
.end method
