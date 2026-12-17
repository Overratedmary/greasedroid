.class public final LX/0M0C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0U23;

.field public A02:LX/0M0B;

.field public A03:LX/0M0J;


# direct methods
.method public constructor <init>(LX/0U23;LX/0M0B;LX/0M0J;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0M0C;->A00:J

    iput-object p1, p0, LX/0M0C;->A01:LX/0U23;

    iput-object p2, p0, LX/0M0C;->A02:LX/0M0B;

    iput-object p3, p0, LX/0M0C;->A03:LX/0M0J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0M0C;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0M0C;

    iget-wide v3, p0, LX/0M0C;->A00:J

    iget-wide v1, p1, LX/0M0C;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0M0C;->A01:LX/0U23;

    iget-object v0, p1, LX/0M0C;->A01:LX/0U23;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M0C;->A02:LX/0M0B;

    iget-object v0, p1, LX/0M0C;->A02:LX/0M0B;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M0C;->A03:LX/0M0J;

    iget-object v0, p1, LX/0M0C;->A03:LX/0M0J;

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

    iget-wide v2, p0, LX/0M0C;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0M0C;->A01:LX/0U23;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0M0C;->A02:LX/0M0B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0M0C;->A03:LX/0M0J;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
