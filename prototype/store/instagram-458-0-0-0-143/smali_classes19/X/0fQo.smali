.class public final LX/0fQo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0do8;

.field public A01:LX/0fMp;

.field public A02:Ljava/lang/String;

.field public A03:LX/02bR;


# direct methods
.method public static final A00(LX/0do8;LX/0fMp;Ljava/lang/String;LX/02bR;)LX/0fQo;
    .locals 2

    invoke-static {p2, p1, p0, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0fQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0fQo;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0fQo;->A01:LX/0fMp;

    iput-object p0, v1, LX/0fQo;->A00:LX/0do8;

    iput-object p3, v1, LX/0fQo;->A03:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fQo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fQo;

    iget-object v1, p0, LX/0fQo;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0fQo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fQo;->A01:LX/0fMp;

    iget-object v0, p1, LX/0fQo;->A01:LX/0fMp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fQo;->A00:LX/0do8;

    iget-object v0, p1, LX/0fQo;->A00:LX/0do8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fQo;->A03:LX/02bR;

    iget-object v0, p1, LX/0fQo;->A03:LX/02bR;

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

    iget-object v0, p0, LX/0fQo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fQo;->A01:LX/0fMp;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fQo;->A00:LX/0do8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fQo;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
