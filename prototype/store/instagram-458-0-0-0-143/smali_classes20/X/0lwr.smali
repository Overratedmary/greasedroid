.class public final LX/0lwr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0jBq;

.field public final A02:LX/0qyw;

.field public final A03:LX/0LC4;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0oll;->A00:LX/0oll;

    .line 268435458
    .line 268435459
    const-wide/16 v4, 0x0

    .line 268435460
    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v3, v1

    .line 268435464
    move v7, v6

    .line 268435465
    move v8, v6

    .line 268435466
    move v9, v6

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lwr;->A02:LX/0qyw;

    iput-object p1, p0, LX/0lwr;->A01:LX/0jBq;

    iput-object p3, p0, LX/0lwr;->A03:LX/0LC4;

    iput-boolean p6, p0, LX/0lwr;->A07:Z

    iput-boolean p7, p0, LX/0lwr;->A04:Z

    iput-boolean p8, p0, LX/0lwr;->A06:Z

    iput-boolean p9, p0, LX/0lwr;->A05:Z

    iput-wide p4, p0, LX/0lwr;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lwr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lwr;

    iget-object v1, p0, LX/0lwr;->A02:LX/0qyw;

    iget-object v0, p1, LX/0lwr;->A02:LX/0qyw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lwr;->A01:LX/0jBq;

    iget-object v0, p1, LX/0lwr;->A01:LX/0jBq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lwr;->A03:LX/0LC4;

    iget-object v0, p1, LX/0lwr;->A03:LX/0LC4;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lwr;->A07:Z

    iget-boolean v0, p1, LX/0lwr;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lwr;->A04:Z

    iget-boolean v0, p1, LX/0lwr;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lwr;->A06:Z

    iget-boolean v0, p1, LX/0lwr;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lwr;->A05:Z

    iget-boolean v0, p1, LX/0lwr;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0lwr;->A00:J

    iget-wide v1, p1, LX/0lwr;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lwr;->A02:LX/0qyw;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lwr;->A01:LX/0jBq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lwr;->A03:LX/0LC4;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lwr;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lwr;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lwr;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lwr;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0lwr;->A00:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
