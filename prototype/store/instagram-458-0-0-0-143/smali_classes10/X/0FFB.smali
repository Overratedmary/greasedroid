.class public abstract LX/0FFB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)LX/0Ex4;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    invoke-virtual {p1}, LX/01DT;->A0F()LX/055J;

    move-result-object v0

    new-instance v1, LX/0Ex4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ex4;->A00:LX/02ql;

    iput-object p1, v1, LX/0Ex4;->A01:LX/01DT;

    iput-object v2, v1, LX/0Ex4;->A02:LX/055J;

    iput-object v0, v1, LX/0Ex4;->A03:LX/055J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
