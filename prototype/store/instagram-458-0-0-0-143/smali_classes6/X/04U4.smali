.class public abstract LX/04U4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "target_info"

    const-string v1, "last_picked_time_ms"

    const-string/jumbo v0, "target_key"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04U4;->A00:[Ljava/lang/String;

    return-void
.end method
