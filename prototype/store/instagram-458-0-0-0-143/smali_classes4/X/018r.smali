.class public abstract LX/018r;
.super LX/018q;
.source ""

# interfaces
.implements LX/0Ngt;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    iput p1, p0, LX/018r;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/018r;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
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
