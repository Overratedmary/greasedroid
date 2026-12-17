.class public abstract LX/0jL6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0toW;)LX/0toW;
    .locals 4

    const-string v3, "CombinedExecutor_enqueueFuture"

    const/4 v2, 0x0

    invoke-static {}, LX/00Bb;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0n9D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0n9D;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0n9D;->A01:LX/0toW;

    invoke-static {v3, v2}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    iput-object v0, v1, LX/0n9D;->A00:LX/00Gm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method
