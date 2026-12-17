.class public final LX/0bIn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TO9;

.field public final A01:LX/0TOT;

.field public final A02:LX/0TO8;

.field public final A03:LX/0TO1;

.field public final A04:LX/0TOS;

.field public final A05:LX/0TO2;

.field public final A06:LX/02bQ;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v7, LX/02bT;->A01:LX/02bT;

    .line 268435458
    .line 268435459
    const/4 v8, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move v9, v8

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0bIn;->A04:LX/0TOS;

    iput-object p4, p0, LX/0bIn;->A03:LX/0TO1;

    iput-object p2, p0, LX/0bIn;->A01:LX/0TOT;

    iput-object p1, p0, LX/0bIn;->A00:LX/0TO9;

    iput-object p6, p0, LX/0bIn;->A05:LX/0TO2;

    iput-object p3, p0, LX/0bIn;->A02:LX/0TO8;

    iput-object p7, p0, LX/0bIn;->A06:LX/02bQ;

    iput-boolean p8, p0, LX/0bIn;->A07:Z

    iput-boolean p9, p0, LX/0bIn;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bIn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bIn;

    iget-object v1, p0, LX/0bIn;->A04:LX/0TOS;

    iget-object v0, p1, LX/0bIn;->A04:LX/0TOS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIn;->A03:LX/0TO1;

    iget-object v0, p1, LX/0bIn;->A03:LX/0TO1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIn;->A01:LX/0TOT;

    iget-object v0, p1, LX/0bIn;->A01:LX/0TOT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIn;->A00:LX/0TO9;

    iget-object v0, p1, LX/0bIn;->A00:LX/0TO9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIn;->A05:LX/0TO2;

    iget-object v0, p1, LX/0bIn;->A05:LX/0TO2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIn;->A02:LX/0TO8;

    iget-object v0, p1, LX/0bIn;->A02:LX/0TO8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bIn;->A06:LX/02bQ;

    iget-object v0, p1, LX/0bIn;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bIn;->A07:Z

    iget-boolean v0, p1, LX/0bIn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bIn;->A08:Z

    iget-boolean v0, p1, LX/0bIn;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bIn;->A04:LX/0TOS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0bIn;->A03:LX/0TO1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bIn;->A01:LX/0TOT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bIn;->A00:LX/0TO9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bIn;->A05:LX/0TO2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bIn;->A02:LX/0TO8;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bIn;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bIn;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bIn;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
