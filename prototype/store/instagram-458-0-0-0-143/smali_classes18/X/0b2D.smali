.class public final LX/0b2D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nIr;

.field public A01:LX/0nIr;

.field public A02:LX/0nIr;

.field public A03:LX/0nIr;

.field public A04:LX/0nIr;

.field public A05:LX/0nIr;

.field public A06:LX/0nIr;

.field public A07:LX/0nIr;

.field public A08:LX/0nIr;

.field public A09:LX/0WQY;

.field public A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Vuw;

    invoke-direct {v1, v0}, LX/0Vuw;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0b2D;->A0A:Ljava/lang/Integer;

    iput-object v1, p0, LX/0b2D;->A09:LX/0WQY;

    iput-object v0, p0, LX/0b2D;->A00:LX/0nIr;

    iput-object v0, p0, LX/0b2D;->A03:LX/0nIr;

    iput-object v0, p0, LX/0b2D;->A06:LX/0nIr;

    iput-object v0, p0, LX/0b2D;->A08:LX/0nIr;

    iput-object v0, p0, LX/0b2D;->A04:LX/0nIr;

    iput-object v0, p0, LX/0b2D;->A05:LX/0nIr;

    iput-object v0, p0, LX/0b2D;->A02:LX/0nIr;

    iput-object v0, p0, LX/0b2D;->A07:LX/0nIr;

    iput-object v0, p0, LX/0b2D;->A01:LX/0nIr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0WQY;Ljava/lang/Integer;)LX/0b2D;
    .locals 2

    invoke-static {p10, p9, p0, p1, p2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p4, p5, p6, p7, p8}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0b2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p10, v1, LX/0b2D;->A0A:Ljava/lang/Integer;

    iput-object p9, v1, LX/0b2D;->A09:LX/0WQY;

    iput-object p0, v1, LX/0b2D;->A00:LX/0nIr;

    iput-object p1, v1, LX/0b2D;->A03:LX/0nIr;

    iput-object p2, v1, LX/0b2D;->A06:LX/0nIr;

    iput-object p3, v1, LX/0b2D;->A08:LX/0nIr;

    iput-object p4, v1, LX/0b2D;->A04:LX/0nIr;

    iput-object p5, v1, LX/0b2D;->A05:LX/0nIr;

    iput-object p6, v1, LX/0b2D;->A02:LX/0nIr;

    iput-object p7, v1, LX/0b2D;->A07:LX/0nIr;

    iput-object p8, v1, LX/0b2D;->A01:LX/0nIr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b2D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b2D;

    iget-object v1, p0, LX/0b2D;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0b2D;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A09:LX/0WQY;

    iget-object v0, p1, LX/0b2D;->A09:LX/0WQY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A00:LX/0nIr;

    iget-object v0, p1, LX/0b2D;->A00:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A03:LX/0nIr;

    iget-object v0, p1, LX/0b2D;->A03:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A06:LX/0nIr;

    iget-object v0, p1, LX/0b2D;->A06:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A08:LX/0nIr;

    iget-object v0, p1, LX/0b2D;->A08:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A04:LX/0nIr;

    iget-object v0, p1, LX/0b2D;->A04:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A05:LX/0nIr;

    iget-object v0, p1, LX/0b2D;->A05:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A02:LX/0nIr;

    iget-object v0, p1, LX/0b2D;->A02:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A07:LX/0nIr;

    iget-object v0, p1, LX/0b2D;->A07:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2D;->A01:LX/0nIr;

    iget-object v0, p1, LX/0b2D;->A01:LX/0nIr;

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

    iget-object v0, p0, LX/0b2D;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YN2;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0b2D;->A09:LX/0WQY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2D;->A00:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2D;->A03:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2D;->A06:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2D;->A08:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2D;->A04:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2D;->A05:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2D;->A02:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2D;->A07:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b2D;->A01:LX/0nIr;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
