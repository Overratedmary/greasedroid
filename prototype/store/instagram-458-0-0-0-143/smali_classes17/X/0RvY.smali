.class public abstract LX/0RvY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "ELLIPSE"

    const-string v3, "RECTANGLE"

    const-string v2, "UNKNOWN"

    const-string v1, "SPLIT"

    const-string v0, "SHUTTER"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    sput-object v0, LX/0RvY;->A00:Ljava/util/Set;

    return-void
.end method
