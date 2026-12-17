.class public abstract LX/05M4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;LX/0MGE;LX/059u;)LX/00iC;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/05M8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05M8;->A00:LX/0MGE;

    iput-object p2, v1, LX/05M8;->A01:LX/059u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/03bV;

    invoke-direct {v2, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v1, LX/01Vj;->A04:LX/01Vj;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v2}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method
