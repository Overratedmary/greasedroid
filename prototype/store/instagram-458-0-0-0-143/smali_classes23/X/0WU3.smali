.class public abstract LX/0WU3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/021X;)LX/0W9V;
    .locals 3

    new-instance v2, LX/0W9V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0W9V;->A03:LX/021X;

    iput-object p0, v2, LX/0W9V;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/0W9V;->A01:LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, LX/0U68;

    invoke-direct {v0, p2, p0, v1}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v2, LX/0W9V;->A02:LX/0q8D;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
