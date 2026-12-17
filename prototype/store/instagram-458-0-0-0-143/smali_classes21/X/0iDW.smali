.class public final LX/0iDW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;LX/017L;Z)Z
    .locals 7

    const/4 v6, 0x1

    if-nez p2, :cond_0

    xor-int/lit8 v0, p3, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0iDW;->A03:Ljava/lang/Object;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0iDW;->A03:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0iDW;->A01:J

    iput-wide v0, p0, LX/0iDW;->A02:J

    iput-wide v0, p0, LX/0iDW;->A00:J

    :cond_1
    iget-object v5, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0iDW;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {p2}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0iDW;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-wide v2, p0, LX/0iDW;->A01:J

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0iDW;->A01:J

    iget-wide v2, p0, LX/0iDW;->A02:J

    invoke-static {p2}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0iDW;->A02:J

    return v6
.end method
