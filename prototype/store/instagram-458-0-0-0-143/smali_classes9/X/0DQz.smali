.class public final LX/0DQz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0DOU;

.field public final A02:LX/0DOU;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0DOU;LX/0DOU;IZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0DQz;->A00:I

    iput-object p1, p0, LX/0DQz;->A02:LX/0DOU;

    iput-object p2, p0, LX/0DQz;->A01:LX/0DOU;

    iput-boolean p4, p0, LX/0DQz;->A04:Z

    iput-boolean p5, p0, LX/0DQz;->A09:Z

    iput-boolean p6, p0, LX/0DQz;->A06:Z

    iput-boolean p7, p0, LX/0DQz;->A08:Z

    iput-boolean p8, p0, LX/0DQz;->A07:Z

    iput-boolean p9, p0, LX/0DQz;->A03:Z

    iput-boolean p10, p0, LX/0DQz;->A0A:Z

    iput-boolean p11, p0, LX/0DQz;->A05:Z

    return-void
.end method

.method public static A00(LX/0DQz;LX/0DOU;Z)LX/0DQz;
    .locals 11

    iget v3, p0, LX/0DQz;->A00:I

    iget-object v1, p0, LX/0DQz;->A02:LX/0DOU;

    iget-boolean v5, p0, LX/0DQz;->A09:Z

    iget-boolean v6, p0, LX/0DQz;->A06:Z

    iget-boolean v7, p0, LX/0DQz;->A08:Z

    iget-boolean v8, p0, LX/0DQz;->A07:Z

    iget-boolean v9, p0, LX/0DQz;->A03:Z

    iget-boolean v10, p0, LX/0DQz;->A0A:Z

    iget-boolean p0, p0, LX/0DQz;->A05:Z

    new-instance v0, LX/0DQz;

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v11}, LX/0DQz;-><init>(LX/0DOU;LX/0DOU;IZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DQz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DQz;

    iget v1, p0, LX/0DQz;->A00:I

    iget v0, p1, LX/0DQz;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQz;->A02:LX/0DOU;

    iget-object v0, p1, LX/0DQz;->A02:LX/0DOU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQz;->A01:LX/0DOU;

    iget-object v0, p1, LX/0DQz;->A01:LX/0DOU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQz;->A04:Z

    iget-boolean v0, p1, LX/0DQz;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQz;->A09:Z

    iget-boolean v0, p1, LX/0DQz;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQz;->A06:Z

    iget-boolean v0, p1, LX/0DQz;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQz;->A08:Z

    iget-boolean v0, p1, LX/0DQz;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQz;->A07:Z

    iget-boolean v0, p1, LX/0DQz;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQz;->A03:Z

    iget-boolean v0, p1, LX/0DQz;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQz;->A0A:Z

    iget-boolean v0, p1, LX/0DQz;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQz;->A05:Z

    iget-boolean v0, p1, LX/0DQz;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0DQz;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DQz;->A02:LX/0DOU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DQz;->A01:LX/0DOU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DQz;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DQz;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DQz;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DQz;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DQz;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DQz;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DQz;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DQz;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
