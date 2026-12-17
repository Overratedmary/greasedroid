.class public abstract LX/0ZRB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0V1K;->A00:LX/0V1K;

    sget-object v2, LX/0V1e;->A00:LX/0V1e;

    sget-object v1, LX/0V1Z;->A00:LX/0V1Z;

    sget-object v0, LX/0Uxg;->A00:LX/0Uxg;

    filled-new-array {v3, v2, v1, v0}, [LX/0RKR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZRB;->A00:Ljava/util/List;

    return-void
.end method
