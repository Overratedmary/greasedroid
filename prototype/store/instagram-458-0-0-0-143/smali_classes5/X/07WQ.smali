.class public final LX/07WQ;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/04Ic;LX/0JqJ;)LX/0Npl;
    .locals 1

    invoke-static {p0}, LX/0CUo;->A00(LX/04Ic;)LX/0CVM;

    move-result-object v0

    new-instance p0, LX/0Npl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Npl;->A00:LX/0CVM;

    iput-object p1, p0, LX/0Npl;->A01:LX/0JqJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
