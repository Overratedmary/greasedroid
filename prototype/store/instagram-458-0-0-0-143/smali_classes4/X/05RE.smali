.class public final LX/05RE;
.super LX/09o7;
.source ""


# direct methods
.method public constructor <init>(LX/05OG;LX/0LoZ;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0, p2, p1}, LX/09g0;-><init>(LX/0NAC;LX/05OG;)V

    iput-object p3, p0, LX/09o7;->A00:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/09o7;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
