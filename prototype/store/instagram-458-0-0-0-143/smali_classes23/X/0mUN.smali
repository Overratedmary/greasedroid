.class public final LX/0mUN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ff7;

.field public A02:LX/0gNe;

.field public A03:LX/0lN1;

.field public A04:LX/0oJx;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/02bQ;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0lN1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0lN1;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const-wide/16 v1, 0x0

    sget-object v0, LX/0ff7;->A02:LX/0ff7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0mUN;->A03:LX/0lN1;

    iput-object v6, p0, LX/0mUN;->A02:LX/0gNe;

    iput-object v3, p0, LX/0mUN;->A06:LX/02bQ;

    iput-boolean v5, p0, LX/0mUN;->A07:Z

    iput-wide v1, p0, LX/0mUN;->A00:J

    iput-object v6, p0, LX/0mUN;->A04:LX/0oJx;

    iput-object v6, p0, LX/0mUN;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mUN;->A01:LX/0ff7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0mUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mUN;->A03:LX/0lN1;

    iput-object p1, v1, LX/0mUN;->A02:LX/0gNe;

    iput-object p5, v1, LX/0mUN;->A06:LX/02bQ;

    iput-boolean p8, v1, LX/0mUN;->A07:Z

    iput-wide p6, v1, LX/0mUN;->A00:J

    iput-object p3, v1, LX/0mUN;->A04:LX/0oJx;

    iput-object p4, v1, LX/0mUN;->A05:Ljava/lang/Integer;

    iput-object p0, v1, LX/0mUN;->A01:LX/0ff7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mUN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mUN;

    iget-object v1, p0, LX/0mUN;->A03:LX/0lN1;

    iget-object v0, p1, LX/0mUN;->A03:LX/0lN1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUN;->A02:LX/0gNe;

    iget-object v0, p1, LX/0mUN;->A02:LX/0gNe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mUN;->A06:LX/02bQ;

    iget-object v0, p1, LX/0mUN;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mUN;->A07:Z

    iget-boolean v0, p1, LX/0mUN;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0mUN;->A00:J

    iget-wide v1, p1, LX/0mUN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mUN;->A04:LX/0oJx;

    iget-object v0, p1, LX/0mUN;->A04:LX/0oJx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUN;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mUN;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mUN;->A01:LX/0ff7;

    iget-object v0, p1, LX/0mUN;->A01:LX/0ff7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0mUN;->A03:LX/0lN1;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0mUN;->A02:LX/0gNe;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0mUN;->A06:LX/02bQ;

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v1, p0, LX/0mUN;->A07:Z

    invoke-static {v1, v2}, LX/000H;->A0B(ZI)I

    move-result v3

    iget-wide v1, p0, LX/0mUN;->A00:J

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v2

    iget-object v1, p0, LX/0mUN;->A04:LX/0oJx;

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0mUN;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "APP_PERMISSIONS"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0mUN;->A01:LX/0ff7;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "WIFI"

    goto :goto_0
.end method
