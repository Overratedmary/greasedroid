.class public final LX/0b1d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nP7;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/02bQ;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    sget-object v4, LX/02bT;->A01:LX/02bT;

    .line 268435460
    .line 268435461
    const/4 v5, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v3, v1

    .line 268435464
    move v6, v5

    .line 268435465
    move v7, v5

    .line 268435466
    move v8, v5

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/0b1d;-><init>(LX/0nP7;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;ZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0nP7;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;ZZZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0b1d;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0b1d;->A03:LX/02bQ;

    iput-boolean p5, p0, LX/0b1d;->A04:Z

    iput-object p3, p0, LX/0b1d;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0b1d;->A05:Z

    iput-object p1, p0, LX/0b1d;->A00:LX/0nP7;

    iput-boolean p7, p0, LX/0b1d;->A06:Z

    iput-boolean p8, p0, LX/0b1d;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b1d;

    iget-object v1, p0, LX/0b1d;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0b1d;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b1d;->A03:LX/02bQ;

    iget-object v0, p1, LX/0b1d;->A03:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b1d;->A04:Z

    iget-boolean v0, p1, LX/0b1d;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b1d;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0b1d;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b1d;->A05:Z

    iget-boolean v0, p1, LX/0b1d;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b1d;->A00:LX/0nP7;

    iget-object v0, p1, LX/0b1d;->A00:LX/0nP7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b1d;->A06:Z

    iget-boolean v0, p1, LX/0b1d;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b1d;->A07:Z

    iget-boolean v0, p1, LX/0b1d;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b1d;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YRJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0b1d;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0b1d;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0b1d;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0b1d;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0b1d;->A00:LX/0nP7;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0b1d;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b1d;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
