.class public abstract LX/0gM6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "bottom_right"

    const-string v2, "bottom_left"

    const-string v1, "top_right"

    const-string v0, "top_left"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gM6;->A00:Ljava/util/List;

    return-void
.end method
