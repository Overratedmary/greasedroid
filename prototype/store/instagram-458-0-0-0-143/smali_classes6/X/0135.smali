.class public abstract LX/0135;
.super LX/0xTl;
.source ""


# instance fields
.field public final defaultInstance:LX/0136;

.field public instance:LX/0136;


# direct methods
.method public constructor <init>(LX/0136;)V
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

    iput-object p1, p0, LX/0135;->defaultInstance:LX/0136;

    iget v1, p1, LX/0136;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0136;

    iput-object v0, p0, LX/0135;->instance:LX/0136;

    return-void
.end method

.method public static A00(LX/0135;)LX/0136;
    .locals 0

    invoke-virtual {p0}, LX/0135;->A04()V

    iget-object p0, p0, LX/0135;->instance:LX/0136;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/0135;
    .locals 2

    iget-object v1, p0, LX/0135;->defaultInstance:LX/0136;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0135;

    invoke-virtual {p0}, LX/0135;->A03()LX/0136;

    move-result-object v0

    iput-object v0, v1, LX/0135;->instance:LX/0136;

    return-object v1
.end method

.method public final A02()LX/0136;
    .locals 2

    invoke-virtual {p0}, LX/0135;->A03()LX/0136;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0A(LX/0136;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03DC;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()LX/0136;
    .locals 3

    iget-object v2, p0, LX/0135;->instance:LX/0136;

    iget v1, v2, LX/0136;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02ZV;->EqR(Ljava/lang/Object;)V

    iget v1, v2, LX/0136;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v2, LX/0136;->memoizedSerializedSize:I

    iget-object v0, p0, LX/0135;->instance:LX/0136;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0135;->instance:LX/0136;

    iget v1, v0, LX/0136;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0135;->defaultInstance:LX/0136;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0136;

    iget-object v2, p0, LX/0135;->instance:LX/0136;

    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/02ZV;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0135;->instance:LX/0136;

    :cond_0
    return-void
.end method

.method public final A05(LX/0136;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    iget-object v0, p0, LX/0135;->defaultInstance:LX/0136;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0135;->A04()V

    iget-object v2, p0, LX/0135;->instance:LX/0136;

    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/02ZV;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
