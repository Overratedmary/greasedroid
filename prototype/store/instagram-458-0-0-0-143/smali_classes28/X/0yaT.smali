.class public final LX/0yaT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0pO1;

.field public final A02:LX/0pO1;

.field public final A03:LX/0pO1;

.field public final A04:Ljava/lang/Integer;

.field public final A05:LX/02bQ;

.field public final A06:LX/02bQ;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    sget-object v5, LX/02bT;->A01:LX/02bT;

    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v6, v5

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/0yaT;-><init>(LX/0pO1;LX/0pO1;LX/0pO1;Ljava/lang/Integer;LX/02bQ;LX/02bQ;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0pO1;LX/0pO1;LX/0pO1;Ljava/lang/Integer;LX/02bQ;LX/02bQ;I)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0yaT;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/0yaT;->A06:LX/02bQ;

    iput-object p1, p0, LX/0yaT;->A02:LX/0pO1;

    iput p7, p0, LX/0yaT;->A00:I

    iput-object p2, p0, LX/0yaT;->A03:LX/0pO1;

    iput-object p3, p0, LX/0yaT;->A01:LX/0pO1;

    iput-object p6, p0, LX/0yaT;->A05:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaT;

    iget-object v1, p0, LX/0yaT;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0yaT;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yaT;->A06:LX/02bQ;

    iget-object v0, p1, LX/0yaT;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaT;->A02:LX/0pO1;

    iget-object v0, p1, LX/0yaT;->A02:LX/0pO1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaT;->A00:I

    iget v0, p1, LX/0yaT;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yaT;->A03:LX/0pO1;

    iget-object v0, p1, LX/0yaT;->A03:LX/0pO1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaT;->A01:LX/0pO1;

    iget-object v0, p1, LX/0yaT;->A01:LX/0pO1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaT;->A05:LX/02bQ;

    iget-object v0, p1, LX/0yaT;->A05:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yaT;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ERROR"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0yaT;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaT;->A02:LX/0pO1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yaT;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yaT;->A03:LX/0pO1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yaT;->A01:LX/0pO1;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yaT;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SUCCESS"

    goto :goto_0

    :cond_1
    const-string v0, "LOADING"

    goto :goto_0
.end method
