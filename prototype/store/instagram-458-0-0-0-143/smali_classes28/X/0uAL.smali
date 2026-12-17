.class public abstract LX/0uAL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Nw5;->A04:LX/0Nw5;

    sget-object v0, LX/0Nw5;->A0A:LX/0Nw5;

    filled-new-array {v1, v0}, [LX/0Nw5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0uAL;->A00:Ljava/util/List;

    return-void
.end method
