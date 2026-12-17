.class public final LX/0T8F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:D

.field public final A01:LX/0euR;

.field public final A02:LX/0T9V;

.field public final A03:Ljava/util/List;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0euR;LX/0T9V;Ljava/util/List;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T8F;->A01:LX/0euR;

    iput-wide p4, p0, LX/0T8F;->A00:D

    iput-object p2, p0, LX/0T8F;->A02:LX/0T9V;

    iput-object p3, p0, LX/0T8F;->A03:Ljava/util/List;

    iput-boolean p6, p0, LX/0T8F;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0T8F;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, p0, LX/0T8F;->A00:D

    iget-wide v0, p1, LX/0T8F;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p1, LX/0T8F;->A04:Z

    iget-boolean v0, p0, LX/0T8F;->A04:Z

    invoke-static {v1, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T8F;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T8F;

    iget-object v1, p0, LX/0T8F;->A01:LX/0euR;

    iget-object v0, p1, LX/0T8F;->A01:LX/0euR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0T8F;->A00:D

    iget-wide v0, p1, LX/0T8F;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0T8F;->A02:LX/0T9V;

    iget-object v0, p1, LX/0T8F;->A02:LX/0T9V;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T8F;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0T8F;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T8F;->A04:Z

    iget-boolean v0, p1, LX/0T8F;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0T8F;->A01:LX/0euR;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0T8F;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-object v0, p0, LX/0T8F;->A02:LX/0T9V;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T8F;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0T8F;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
