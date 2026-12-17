.class public abstract LX/0tOy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/List;
    .locals 4

    new-instance v3, LX/0vBh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0sAc;->A00:LX/0sAc;

    new-instance v2, LX/0vCA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0vCA;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vBl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0crp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
