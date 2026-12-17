.class public abstract LX/0VjQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;IJ)LX/00fZ;
    .locals 4

    new-instance v3, LX/0F2I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0F2I;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0F2H;->A00:LX/0F2H;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0X3R;

    invoke-direct {v0, p1, v1}, LX/0X3R;-><init>(II)V

    new-instance v1, LX/00gD;

    invoke-direct {v1, v2, v0, p2, p3}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/00fZ;

    invoke-direct {v0, v3, v1}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    return-object v0
.end method
