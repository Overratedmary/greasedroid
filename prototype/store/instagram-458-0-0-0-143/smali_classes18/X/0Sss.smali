.class public abstract LX/0Sss;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0goV;)LX/0WwV;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v4, LX/0e3U;

    invoke-direct {v4, p0, v0}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/0Tu3;

    invoke-direct {v3, p0, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0SXb;

    invoke-direct {v2, p0, v0}, LX/0SXb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0SXb;

    invoke-direct {v0, p0, v1}, LX/0SXb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WwV;->A03:LX/01ye;

    iput-object v3, v1, LX/0WwV;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0WwV;->A01:LX/01yd;

    iput-object v0, v1, LX/0WwV;->A02:LX/01yd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
