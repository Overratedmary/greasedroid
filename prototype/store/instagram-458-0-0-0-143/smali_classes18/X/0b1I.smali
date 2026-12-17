.class public final LX/0b1I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:LX/02bQ;

.field public A03:LX/02bQ;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0b1I;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0b1I;->A03:LX/02bQ;

    iput-object v3, p0, LX/0b1I;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0b1I;->A02:LX/02bQ;

    iput-boolean v0, p0, LX/0b1I;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0b1I;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0b1I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0b1I;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/0b1I;->A03:LX/02bQ;

    iput-object p1, v1, LX/0b1I;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0b1I;->A02:LX/02bQ;

    iput-boolean p4, v1, LX/0b1I;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b1I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b1I;

    iget-object v1, p0, LX/0b1I;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0b1I;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b1I;->A03:LX/02bQ;

    iget-object v0, p1, LX/0b1I;->A03:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b1I;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0b1I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b1I;->A02:LX/02bQ;

    iget-object v0, p1, LX/0b1I;->A02:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b1I;->A04:Z

    iget-boolean v0, p1, LX/0b1I;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b1I;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YRJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0b1I;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b1I;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b1I;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0b1I;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
