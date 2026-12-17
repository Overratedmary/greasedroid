.class public abstract LX/0vXL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/10fU;)V
    .locals 3

    sget-object v2, LX/0jz3;->A01:LX/15yC;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    new-instance v1, LX/0zlS;

    invoke-direct {v1, v2, v0}, LX/12il;-><init>(LX/15yC;I)V

    iput-object p0, v1, LX/0zlS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {p1, v0}, LX/10fU;->ABG(LX/1A5p;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;LX/10fU;)V
    .locals 3

    sget-object v2, LX/0jz3;->A00:LX/0sgE;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0zlR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/12ig;->A02:LX/0uAp;

    iput-object v0, v1, LX/12ig;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/12ig;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0zlR;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {p1, v0}, LX/10fU;->ABG(LX/1A5p;)V

    return-void
.end method
