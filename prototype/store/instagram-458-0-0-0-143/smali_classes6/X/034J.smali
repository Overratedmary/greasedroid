.class public abstract LX/034J;
.super LX/0Ju9;
.source ""

# interfaces
.implements LX/0Ngt;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 2

    invoke-direct {p0, p2}, LX/018p;-><init>(LX/0NAF;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    if-eq v1, v0, :cond_0

    const-string v1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput p1, p0, LX/034J;->A00:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 1

    iget v0, p0, LX/034J;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/018p;->completion:LX/0NAF;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/03q0;->A00(LX/0Ngt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/018p;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
