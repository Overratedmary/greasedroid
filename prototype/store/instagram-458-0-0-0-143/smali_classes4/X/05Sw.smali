.class public final LX/05Sw;
.super LX/09o7;
.source ""


# direct methods
.method public constructor <init>(LX/0Ngx;LX/0Ngx;LX/05OG;LX/0LoZ;)V
    .locals 1

    invoke-direct {p0, p4, p3}, LX/09g0;-><init>(LX/0NAC;LX/05OG;)V

    iput-object p1, p0, LX/09o7;->A00:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/09o7;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
