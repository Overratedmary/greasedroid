.class public abstract LX/0zo3;
.super LX/0wBJ;
.source ""


# virtual methods
.method public final A02(LX/0wBJ;)V
    .locals 1

    instance-of v0, p1, LX/0zo3;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0wBJ;->A03:LX/0wBJ;

    return-void

    :cond_0
    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
