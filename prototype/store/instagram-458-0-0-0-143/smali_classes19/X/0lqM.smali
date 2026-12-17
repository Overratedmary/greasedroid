.class public final LX/0lqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnm;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/02bR;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/02bR;IJZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0lqM;->A01:J

    iput-object p1, p0, LX/0lqM;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0lqM;->A03:LX/02bR;

    iput p3, p0, LX/0lqM;->A00:I

    iput-boolean p6, p0, LX/0lqM;->A04:Z

    return-void
.end method


# virtual methods
.method public final BrN()J
    .locals 2

    iget-wide v0, p0, LX/0lqM;->A01:J

    return-wide v0
.end method

.method public final ClV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0lqM;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lqM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lqM;

    iget-wide v3, p0, LX/0lqM;->A01:J

    iget-wide v1, p1, LX/0lqM;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lqM;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lqM;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lqM;->A03:LX/02bR;

    iget-object v0, p1, LX/0lqM;->A03:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lqM;->A00:I

    iget v0, p1, LX/0lqM;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lqM;->A04:Z

    iget-boolean v0, p1, LX/0lqM;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0lqM;->A01:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0lqM;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eVn;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lqM;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0lqM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lqM;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
