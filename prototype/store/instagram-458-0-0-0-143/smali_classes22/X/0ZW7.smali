.class public final LX/0ZW7;
.super LX/0mLo;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0kBv;

    invoke-direct {v0}, LX/0kBv;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mLo;->A00:LX/0tfG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
