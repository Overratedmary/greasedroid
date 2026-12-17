.class public final LX/0Bhe;
.super LX/0MNX;
.source ""


# static fields
.field public static final A00:LX/0Bhe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bhe;

    invoke-direct {v0}, LX/0Bhe;-><init>()V

    sput-object v0, LX/0Bhe;->A00:LX/0Bhe;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "FOA_QUICK_SENDS_SEND_MESSAGE"

    const-string v1, "EXECUTE_IPC"

    const-string v0, "FOA_QUICK_SENDS_FETCH_CONTACTS"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MNX;-><init>([Ljava/lang/String;)V

    return-void
.end method
