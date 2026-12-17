.class public abstract LX/0XBj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ma3;)LX/0WZp;
    .locals 3

    new-instance v2, LX/0VIN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0VIN;->A00:LX/0Ma3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0XfW;

    invoke-direct {v0, v2, v1, v1}, LX/0XfW;-><init>(LX/0VIN;LX/0VOy;LX/0VJn;)V

    new-instance v1, LX/0WZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WZp;->A00:LX/0XfW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Ma3;)LX/0WZz;
    .locals 3

    new-instance v2, LX/0VIN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0VIN;->A00:LX/0Ma3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0XfW;

    invoke-direct {v0, v2, v1, v1}, LX/0XfW;-><init>(LX/0VIN;LX/0VOy;LX/0VJn;)V

    new-instance v1, LX/0WZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WZz;->A00:LX/0XfW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
