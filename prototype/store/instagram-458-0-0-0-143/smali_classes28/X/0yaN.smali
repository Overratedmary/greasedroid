.class public final LX/0yaN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0yaN;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0yaN;->A04:Ljava/util/List;

    iput-boolean v0, p0, LX/0yaN;->A06:Z

    iput-object v2, p0, LX/0yaN;->A03:Ljava/lang/String;

    iput v0, p0, LX/0yaN;->A02:I

    iput v0, p0, LX/0yaN;->A01:I

    iput v0, p0, LX/0yaN;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)LX/0yaN;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0yaN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0yaN;->A05:Ljava/util/List;

    iput-object p2, v1, LX/0yaN;->A04:Ljava/util/List;

    iput-boolean p6, v1, LX/0yaN;->A06:Z

    iput-object p0, v1, LX/0yaN;->A03:Ljava/lang/String;

    iput p3, v1, LX/0yaN;->A02:I

    iput p4, v1, LX/0yaN;->A01:I

    iput p5, v1, LX/0yaN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaN;

    iget-object v1, p0, LX/0yaN;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0yaN;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaN;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0yaN;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yaN;->A06:Z

    iget-boolean v0, p1, LX/0yaN;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yaN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0yaN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaN;->A02:I

    iget v0, p1, LX/0yaN;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0yaN;->A01:I

    iget v0, p1, LX/0yaN;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0yaN;->A00:I

    iget v0, p1, LX/0yaN;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yaN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yaN;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0yaN;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0yaN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yaN;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yaN;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yaN;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
