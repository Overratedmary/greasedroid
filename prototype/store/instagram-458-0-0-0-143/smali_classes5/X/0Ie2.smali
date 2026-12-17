.class public abstract LX/0Ie2;
.super LX/0KkJ;
.source ""


# instance fields
.field public A00:LX/06Lm;

.field public final A01:LX/06Lm;


# direct methods
.method public constructor <init>(LX/06Lm;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ie2;->A01:LX/06Lm;

    iget v1, p1, LX/06Lm;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const-string v1, "Default instance must be immutable."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lm;

    iput-object v0, p0, LX/0Ie2;->A00:LX/06Lm;

    return-void
.end method


# virtual methods
.method public final A00()LX/06Lm;
    .locals 2

    iget-object v1, p0, LX/0Ie2;->A00:LX/06Lm;

    invoke-virtual {v1}, LX/06Lm;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Lm;->A06()V

    iget-object v1, p0, LX/0Ie2;->A00:LX/06Lm;

    :cond_0
    invoke-static {v1}, LX/06Lm;->A03(LX/06Lm;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0Ie2;->A00:LX/06Lm;

    iget v1, v0, LX/06Lm;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0Ie2;->A02()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Ie2;->A01:LX/06Lm;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Lm;

    iget-object v2, p0, LX/0Ie2;->A00:LX/06Lm;

    sget-object v1, LX/04ag;->A02:LX/04ag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/04az;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Ie2;->A00:LX/06Lm;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Ie2;->A01:LX/06Lm;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ie2;

    iget-object v1, p0, LX/0Ie2;->A00:LX/06Lm;

    invoke-virtual {v1}, LX/06Lm;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Lm;->A06()V

    iget-object v1, p0, LX/0Ie2;->A00:LX/06Lm;

    :cond_0
    iput-object v1, v2, LX/0Ie2;->A00:LX/06Lm;

    return-object v2
.end method
