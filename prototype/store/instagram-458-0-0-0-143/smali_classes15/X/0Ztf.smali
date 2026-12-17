.class public abstract LX/0Ztf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0WnW;->A05:LX/0WnW;

    sget-object v0, LX/0WnW;->A04:LX/0WnW;

    filled-new-array {v1, v0}, [LX/0WnW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/0Ztf;->A00:LX/02bQ;

    return-void
.end method
