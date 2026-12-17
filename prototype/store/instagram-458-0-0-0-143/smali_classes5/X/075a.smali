.class public abstract LX/075a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aXn;IJ)LX/075c;
    .locals 6

    const/16 v5, 0x64

    if-lez p1, :cond_1

    int-to-long v0, p1

    :goto_0
    const/4 v2, 0x3

    new-instance v4, LX/09Qv;

    invoke-direct {v4, v2}, LX/09Qv;-><init>(I)V

    new-instance v3, LX/075b;

    invoke-direct {v3, p0, v0, v1}, LX/075b;-><init>(LX/1aXn;J)V

    const/16 v2, 0x64

    if-lez p1, :cond_0

    move v2, p1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/075c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/075c;->A02:I

    iput v0, v1, LX/075c;->A03:I

    iput-object v4, v1, LX/075c;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/075c;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p2, v1, LX/075c;->A06:J

    iput v2, v1, LX/075c;->A01:I

    iput v5, v1, LX/075c;->A00:I

    const/4 v0, -0x1

    iput v0, v1, LX/075c;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-wide/16 v0, 0xc8

    goto :goto_0
.end method
