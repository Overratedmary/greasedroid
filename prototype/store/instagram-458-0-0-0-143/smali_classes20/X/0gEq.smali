.class public final LX/0gEq;
.super LX/0Sv6;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0nht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nht;->A00:Lkotlin/Unit;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0Sv6;-><init>(LX/0pvT;)V

    return-void
.end method
