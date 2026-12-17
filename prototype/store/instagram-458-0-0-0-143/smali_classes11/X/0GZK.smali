.class public final LX/0GZK;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/021X;

.field public A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, LX/07Aq;-><init>()V

    sget-object v0, LX/0Tmv;->A00:LX/0Tmv;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GZK;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0GZK;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
