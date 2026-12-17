.class public final LX/0gCc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-wide/16 v1, 0x0

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v2, v0, v0}, LX/0gCc;-><init>(JZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0gCc;->A00:J

    iput-boolean p3, p0, LX/0gCc;->A01:Z

    iput-boolean p4, p0, LX/0gCc;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gCc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gCc;

    iget-wide v3, p0, LX/0gCc;->A00:J

    iget-wide v1, p1, LX/0gCc;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0gCc;->A01:Z

    iget-boolean v0, p1, LX/0gCc;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gCc;->A02:Z

    iget-boolean v0, p1, LX/0gCc;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0gCc;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-boolean v0, p0, LX/0gCc;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gCc;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
