.class public final LX/0b2C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0atd;

.field public A01:LX/0WI5;

.field public A02:LX/0WH4;

.field public A03:LX/0W8y;

.field public A04:LX/0nIr;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/0W8y;->A04:LX/0W8y;

    sget-object v4, LX/0atd;->A01:LX/0atd;

    sget-object v3, LX/0WI5;->A07:LX/0WI5;

    sget-object v2, LX/0WH4;->A03:LX/0WH4;

    sget-object v1, LX/0Vue;->A00:LX/0Vue;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0b2C;->A03:LX/0W8y;

    iput-object v4, p0, LX/0b2C;->A00:LX/0atd;

    iput-object v3, p0, LX/0b2C;->A01:LX/0WI5;

    iput-object v2, p0, LX/0b2C;->A02:LX/0WH4;

    iput-object v1, p0, LX/0b2C;->A04:LX/0nIr;

    iput-boolean v0, p0, LX/0b2C;->A09:Z

    iput-boolean v0, p0, LX/0b2C;->A08:Z

    iput-boolean v0, p0, LX/0b2C;->A07:Z

    iput-object v6, p0, LX/0b2C;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/0b2C;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;
    .locals 2

    invoke-static {p3, p0, p1, p2, p4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0b2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0b2C;->A03:LX/0W8y;

    iput-object p0, v1, LX/0b2C;->A00:LX/0atd;

    iput-object p1, v1, LX/0b2C;->A01:LX/0WI5;

    iput-object p2, v1, LX/0b2C;->A02:LX/0WH4;

    iput-object p4, v1, LX/0b2C;->A04:LX/0nIr;

    iput-boolean p7, v1, LX/0b2C;->A09:Z

    iput-boolean p8, v1, LX/0b2C;->A08:Z

    iput-boolean p9, v1, LX/0b2C;->A07:Z

    iput-object p5, v1, LX/0b2C;->A06:Ljava/lang/String;

    iput-object p6, v1, LX/0b2C;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b2C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b2C;

    iget-object v1, p0, LX/0b2C;->A03:LX/0W8y;

    iget-object v0, p1, LX/0b2C;->A03:LX/0W8y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b2C;->A00:LX/0atd;

    iget-object v0, p1, LX/0b2C;->A00:LX/0atd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2C;->A01:LX/0WI5;

    iget-object v0, p1, LX/0b2C;->A01:LX/0WI5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b2C;->A02:LX/0WH4;

    iget-object v0, p1, LX/0b2C;->A02:LX/0WH4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b2C;->A04:LX/0nIr;

    iget-object v0, p1, LX/0b2C;->A04:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b2C;->A09:Z

    iget-boolean v0, p1, LX/0b2C;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b2C;->A08:Z

    iget-boolean v0, p1, LX/0b2C;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b2C;->A07:Z

    iget-boolean v0, p1, LX/0b2C;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b2C;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0b2C;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2C;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0b2C;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0b2C;->A03:LX/0W8y;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0b2C;->A00:LX/0atd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2C;->A01:LX/0WI5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2C;->A02:LX/0WH4;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2C;->A04:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0b2C;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b2C;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b2C;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0b2C;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b2C;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
