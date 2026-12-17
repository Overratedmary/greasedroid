.class public abstract LX/0VxB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C4X;LX/0acw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gX;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p1, LX/0acw;->A06:LX/0UCb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/0S5m;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0S5m;->A01:LX/0acw;

    iput-object p0, v1, LX/0S5m;->A00:LX/0C4X;

    iput-object p2, v1, LX/0S5m;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0S5m;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0S5m;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0S3N;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0S3N;->A01:LX/0acw;

    iput-object p0, v1, LX/0S3N;->A00:LX/0C4X;

    iput-object p2, v1, LX/0S3N;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0S3N;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0S3N;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
