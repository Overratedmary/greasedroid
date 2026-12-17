.class public abstract LX/0eGr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PZJ;LX/0umz;)LX/0SM5;
    .locals 2

    new-instance v1, LX/0SM5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SM5;->A00:LX/0PZJ;

    iput-object p1, v1, LX/0SM5;->A01:LX/0umz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
