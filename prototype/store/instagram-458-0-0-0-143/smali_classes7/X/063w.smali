.class public abstract LX/063w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/063v;)LX/067b;
    .locals 2

    new-instance v1, LX/064B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/064B;->A00:LX/063v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
