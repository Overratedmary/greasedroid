.class public final LX/0gk4;
.super LX/0WTx;
.source ""


# instance fields
.field public A00:LX/0rcl;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0U50;->A02:LX/0U50;

    invoke-direct {p0, v1, v1, v0}, LX/0WTx;-><init>(LX/0V6x;LX/0rcl;LX/0U50;)V

    iput-object v1, p0, LX/0gk4;->A00:LX/0rcl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
