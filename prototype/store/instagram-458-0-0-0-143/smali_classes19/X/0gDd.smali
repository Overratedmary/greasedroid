.class public final LX/0gDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0dJf;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/02bQ;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    const-string v4, "original"

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0gDd;->A03:Ljava/lang/Integer;

    iput-object v5, p0, LX/0gDd;->A05:LX/02bQ;

    iput-object v4, p0, LX/0gDd;->A04:Ljava/lang/String;

    iput-object v7, p0, LX/0gDd;->A01:LX/0dJf;

    iput-object v3, p0, LX/0gDd;->A02:Ljava/lang/Integer;

    iput-wide v1, p0, LX/0gDd;->A00:J

    iput-boolean v0, p0, LX/0gDd;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;
    .locals 2

    invoke-static {p1, p4, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0gDd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gDd;->A03:Ljava/lang/Integer;

    iput-object p4, v1, LX/0gDd;->A05:LX/02bQ;

    iput-object p3, v1, LX/0gDd;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0gDd;->A01:LX/0dJf;

    iput-object p2, v1, LX/0gDd;->A02:Ljava/lang/Integer;

    iput-wide p5, v1, LX/0gDd;->A00:J

    iput-boolean p7, v1, LX/0gDd;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gDd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gDd;

    iget-object v1, p0, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gDd;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gDd;->A05:LX/02bQ;

    iget-object v0, p1, LX/0gDd;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0gDd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDd;->A01:LX/0dJf;

    iget-object v0, p1, LX/0gDd;->A01:LX/0dJf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDd;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gDd;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0gDd;->A00:J

    iget-wide v1, p1, LX/0gDd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0gDd;->A06:Z

    iget-boolean v0, p1, LX/0gDd;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0gDd;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eHf;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0gDd;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gDd;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0gDd;->A01:LX/0dJf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0gDd;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eHf;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0gDd;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0gDd;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
