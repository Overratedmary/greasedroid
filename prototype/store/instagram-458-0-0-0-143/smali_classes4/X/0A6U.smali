.class public abstract LX/0A6U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "unknown_rows_per_open"

    const-string v1, "row_rebinds"

    const-string v0, "native_rows_composed"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0A6U;->A00:[Ljava/lang/String;

    return-void
.end method
