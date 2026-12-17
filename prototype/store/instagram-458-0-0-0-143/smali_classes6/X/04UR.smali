.class public abstract LX/04UR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "query"

    const-string/jumbo v0, "timestamp_ms"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04UR;->A00:[Ljava/lang/String;

    return-void
.end method
