.class public final LX/0fPN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bti;

.field public A01:LX/0rol;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0bti;LX/0rol;Ljava/lang/String;Ljava/lang/String;)LX/0fPN;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0fPN;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0fPN;->A00:LX/0bti;

    iput-object p3, v1, LX/0fPN;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0fPN;->A01:LX/0rol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fPN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fPN;

    iget-object v1, p0, LX/0fPN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0fPN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fPN;->A00:LX/0bti;

    iget-object v0, p1, LX/0fPN;->A00:LX/0bti;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fPN;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0fPN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fPN;->A01:LX/0rol;

    iget-object v0, p1, LX/0fPN;->A01:LX/0rol;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fPN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fPN;->A00:LX/0bti;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fPN;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fPN;->A01:LX/0rol;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
