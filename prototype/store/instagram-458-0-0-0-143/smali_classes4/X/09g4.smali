.class public final LX/09g4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/02gl;


# direct methods
.method public constructor <init>(LX/02gl;J)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/09g4;->A01:LX/02gl;

    .line 268435460
    .line 268435461
    iput-wide p2, p0, LX/09g4;->A00:J

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/03kY;J)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/03kY;->A02:LX/02gl;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09g4;->A01:LX/02gl;

    iput-wide p2, p0, LX/09g4;->A00:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09g4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09g4;

    iget-object v1, p0, LX/09g4;->A01:LX/02gl;

    iget-object v0, p1, LX/09g4;->A01:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/09g4;->A00:J

    iget-wide v1, p1, LX/09g4;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/09g4;->A01:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/09g4;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
