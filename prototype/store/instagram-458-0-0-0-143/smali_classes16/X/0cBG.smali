.class public final LX/0cBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dB3;


# instance fields
.field public A00:LX/0BQU;

.field public A01:LX/0BQU;


# direct methods
.method public static A00(LX/0BQU;[Ljava/lang/Object;I)LX/0cBG;
    .locals 2

    new-instance v0, LX/03eF;

    invoke-direct {v0, p2, p1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LX/0cBG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cBG;->A01:LX/0BQU;

    iput-object v0, v1, LX/0cBG;->A00:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0cBG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0cBG;

    iget-object v1, p0, LX/0cBG;->A01:LX/0BQU;

    iget-object v0, p1, LX/0cBG;->A01:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cBG;->A00:LX/0BQU;

    iget-object v0, p1, LX/0cBG;->A00:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0cBG;->A01:LX/0BQU;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0cBG;->A00:LX/0BQU;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
