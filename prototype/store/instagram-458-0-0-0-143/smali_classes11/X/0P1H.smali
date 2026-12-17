.class public abstract LX/0P1H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aXn;)LX/0Tie;
    .locals 2

    new-instance v1, LX/0Tid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Tid;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Tie;

    invoke-direct {v0, v1}, LX/0Tie;-><init>(LX/0Tid;)V

    return-object v0
.end method
