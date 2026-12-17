.class public abstract LX/0vEo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "purple"

    const-string v5, "grey"

    const-string v0, "green"

    const-string v1, "amber"

    const-string v2, "red"

    const-string v3, "blue"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vEo;->A00:Ljava/util/List;

    return-void
.end method
