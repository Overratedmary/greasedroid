.class public abstract LX/0ZKK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bGk;)LX/0jjk;
    .locals 1

    iget-object v0, p0, LX/0bGk;->A00:LX/0YCw;

    if-eqz v0, :cond_0

    new-instance p0, LX/0egM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0egM;->A00:LX/0YCw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast p0, LX/0jjk;

    return-object p0

    :cond_0
    iget-object p0, p0, LX/0bGk;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/0RW8;->A00(Ljava/lang/Integer;)LX/0bLp;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, LX/0egL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0egL;->A00:LX/0bLp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0RW8;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, LX/0egN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0egN;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0RW8;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance p0, LX/0egO;

    invoke-direct {p0, v0}, LX/0egO;-><init>(I)V

    return-object p0

    :cond_3
    sget-object p0, LX/0egP;->A00:LX/0egP;

    goto :goto_1
.end method
