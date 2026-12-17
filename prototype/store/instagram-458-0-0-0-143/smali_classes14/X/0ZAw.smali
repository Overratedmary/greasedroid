.class public final LX/0ZAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PrC;


# instance fields
.field public final A00:I

.field public final A01:LX/0cdo;

.field public final A02:LX/0cdo;


# direct methods
.method public constructor <init>(LX/0cdo;LX/0cdo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZAw;->A02:LX/0cdo;

    iput-object p2, p0, LX/0ZAw;->A01:LX/0cdo;

    iput p3, p0, LX/0ZAw;->A00:I

    return-void
.end method


# virtual methods
.method public final GkZ(LX/04xN;IJ)I
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0ZAw;->A01:LX/0cdo;

    iget v0, p1, LX/04xN;->A00:I

    iget v2, p1, LX/04xN;->A03:I

    sub-int/2addr v0, v2

    invoke-interface {v1, v3, v0}, LX/0cdo;->AEQ(II)I

    move-result v1

    iget-object v0, p0, LX/0ZAw;->A02:LX/0cdo;

    invoke-interface {v0, v3, p2}, LX/0cdo;->AEQ(II)I

    move-result v0

    neg-int v0, v0

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iget v0, p0, LX/0ZAw;->A00:I

    add-int/2addr v2, v0

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZAw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZAw;

    iget-object v1, p0, LX/0ZAw;->A02:LX/0cdo;

    iget-object v0, p1, LX/0ZAw;->A02:LX/0cdo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZAw;->A01:LX/0cdo;

    iget-object v0, p1, LX/0ZAw;->A01:LX/0cdo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ZAw;->A00:I

    iget v0, p1, LX/0ZAw;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZAw;->A02:LX/0cdo;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ZAw;->A01:LX/0cdo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ZAw;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
