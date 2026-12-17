.class public abstract LX/0xGy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/10gT;)V
    .locals 3

    sget-object v2, LX/0jzX;->A01:LX/15yC;

    const/4 v0, 0x2

    new-instance v1, LX/0zlX;

    invoke-direct {v1, v2, v0}, LX/12il;-><init>(LX/15yC;I)V

    iput-object p0, v1, LX/0zlX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {p1, v0}, LX/10gT;->ABI(LX/1A5p;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;LX/10gT;)V
    .locals 3

    sget-object v2, LX/0jzX;->A02:LX/15yC;

    const/4 v0, 0x2

    new-instance v1, LX/0zm1;

    invoke-direct {v1, v2, v0}, LX/12il;-><init>(LX/15yC;I)V

    iput-object p0, v1, LX/0zm1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {p1, v0}, LX/10gT;->ABI(LX/1A5p;)V

    return-void
.end method

.method public static A02(Ljava/lang/Integer;LX/10gT;)V
    .locals 3

    sget-object v2, LX/0jzX;->A03:LX/15yC;

    const/4 v0, 0x2

    new-instance v1, LX/0zm5;

    invoke-direct {v1, v2, v0}, LX/12il;-><init>(LX/15yC;I)V

    iput-object p0, v1, LX/0zm5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {p1, v0}, LX/10gT;->ABI(LX/1A5p;)V

    return-void
.end method

.method public static A03(LX/10gT;)V
    .locals 5

    const/4 v4, 0x1

    const/16 v3, 0x9

    sget-object v2, LX/0zlC;->A02:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0jzX;->A00:LX/0sgE;

    new-instance v1, LX/0zlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/12ij;->A03:LX/0uAp;

    iput v4, v1, LX/12ij;->A01:I

    iput v3, v1, LX/12ij;->A00:I

    iput-object v2, v1, LX/12ij;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/0zlC;->A01:I

    iput v3, v1, LX/0zlC;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {p0, v0}, LX/10gT;->ABI(LX/1A5p;)V

    return-void
.end method
