.class public abstract LX/0PfB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)LX/0Plw;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Plw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p7, v1, LX/0Plw;->A08:LX/01yc;

    iput-object p0, v1, LX/0Plw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/0Plw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/0Plw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, v1, LX/0Plw;->A07:LX/1aXn;

    iput-object v0, v1, LX/0Plw;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, v1, LX/0Plw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0Plw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/0Plw;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
