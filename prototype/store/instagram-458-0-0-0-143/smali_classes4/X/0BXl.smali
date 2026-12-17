.class public abstract LX/0BXl;
.super LX/06Sg;
.source ""


# direct methods
.method public static final A00()LX/0BfQ;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x5af4ea99

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v0, LX/0BfQ;

    invoke-direct {v0, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    return-object v0
.end method
