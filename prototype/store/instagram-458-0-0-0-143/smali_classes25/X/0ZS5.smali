.class public final LX/0ZS5;
.super LX/0fPh;
.source ""


# instance fields
.field public A00:LX/0KIw;

.field public A01:LX/0kIC;

.field public A02:LX/0ZTW;


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)LX/0qNx;
    .locals 2

    check-cast p1, LX/0hXB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0n1I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0n1I;->A00:LX/0hXB;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0n1I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()LX/0MIV;
    .locals 1

    iget-object v0, p0, LX/0ZS5;->A02:LX/0ZTW;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0qNx;I)V
    .locals 6

    iget-object v5, p0, LX/0ZS5;->A01:LX/0kIC;

    invoke-static {}, LX/0hXB;->values()[LX/0hXB;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v2, v4, v1

    iget v0, v2, LX/0hXB;->A00:I

    if-ne v0, p2, :cond_1

    iget-object v1, v5, LX/0kIC;->A00:LX/0OoC;

    iget-object v0, v5, LX/0kIC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0OoC;->A01(LX/0hXB;LX/0OoC;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
