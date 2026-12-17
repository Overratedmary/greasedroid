.class public final LX/0lbM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hJA;

.field public final A01:LX/0dIp;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0hJA;LX/0dIp;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lbM;->A01:LX/0dIp;

    iput-boolean p3, p0, LX/0lbM;->A04:Z

    iput-boolean p4, p0, LX/0lbM;->A03:Z

    iput-boolean p5, p0, LX/0lbM;->A02:Z

    iput-object p1, p0, LX/0lbM;->A00:LX/0hJA;

    iput-boolean p6, p0, LX/0lbM;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lbM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lbM;

    iget-object v1, p0, LX/0lbM;->A01:LX/0dIp;

    iget-object v0, p1, LX/0lbM;->A01:LX/0dIp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lbM;->A04:Z

    iget-boolean v0, p1, LX/0lbM;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lbM;->A03:Z

    iget-boolean v0, p1, LX/0lbM;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lbM;->A02:Z

    iget-boolean v0, p1, LX/0lbM;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lbM;->A00:LX/0hJA;

    iget-object v0, p1, LX/0lbM;->A00:LX/0hJA;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lbM;->A05:Z

    iget-boolean v0, p1, LX/0lbM;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lbM;->A01:LX/0dIp;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0lbM;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lbM;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lbM;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lbM;->A00:LX/0hJA;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lbM;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
