.class public abstract LX/098u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/067b;Z)LX/067b;
    .locals 2

    if-eqz p2, :cond_0

    new-instance v1, LX/098v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/098v;->A00:LX/0HLU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/067b;

    invoke-interface {p1, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto :goto_0
.end method
