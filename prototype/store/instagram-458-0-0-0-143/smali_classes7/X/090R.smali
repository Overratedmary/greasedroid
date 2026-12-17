.class public abstract LX/090R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/056b;)LX/067b;
    .locals 2

    new-instance v1, LX/090T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/090T;->A00:LX/056b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
