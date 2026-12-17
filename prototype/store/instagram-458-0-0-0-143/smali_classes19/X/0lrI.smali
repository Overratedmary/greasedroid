.class public final LX/0lrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmy;


# instance fields
.field public A00:LX/02bR;


# direct methods
.method public static A00([Ljava/lang/Object;)LX/0lrI;
    .locals 1

    invoke-static {p0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0lrI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lrI;->A00:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lrI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lrI;

    iget-object v1, p0, LX/0lrI;->A00:LX/02bR;

    iget-object v0, p1, LX/0lrI;->A00:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0lrI;->A00:LX/02bR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
