.class public final LX/0n5t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tcg;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/02xX;

.field public A01:LX/02zZ;


# direct methods
.method public static A00(LX/0toD;)LX/0n5t;
    .locals 3

    invoke-interface {p0}, LX/0toD;->Dom()LX/02xX;

    move-result-object v2

    invoke-interface {p0}, LX/0toD;->C0p()LX/02zZ;

    move-result-object v0

    new-instance v1, LX/0n5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0n5t;->A01:LX/02zZ;

    iput-object v2, v1, LX/0n5t;->A00:LX/02xX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0toD;LX/02xX;)LX/0n5t;
    .locals 1

    invoke-interface {p0}, LX/0toD;->C0p()LX/02zZ;

    move-result-object v0

    new-instance p0, LX/0n5t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0n5t;->A01:LX/02zZ;

    iput-object p1, p0, LX/0n5t;->A00:LX/02xX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A02(LX/02xX;)LX/0n5t;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0n5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0n5t;->A01:LX/02zZ;

    iput-object p0, v1, LX/0n5t;->A00:LX/02xX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final synthetic AxB(LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0n5t;->ChY(LX/06t1;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ChY(LX/06t1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0n5t;->A01:LX/02zZ;

    const-string v1, "<UNKNOWN>"

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    if-eqz v3, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid `null` value encountered for property %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0eyS;

    invoke-direct {v1, v0, v2}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v3, v1, LX/0eyS;->A00:LX/02zZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_1
    iget-object v0, p1, LX/06t1;->A07:LX/06s3;

    goto :goto_0
.end method
