.class public final LX/0POQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Dc;


# direct methods
.method public static final A00()Z
    .locals 3

    sget-object v0, LX/01jE;->A00:LX/01jE;

    invoke-static {v0}, LX/01iF;->A00(LX/0Dai;)LX/01iV;

    move-result-object v2

    invoke-static {v0}, LX/01iF;->A00(LX/0Dai;)LX/01iV;

    move-result-object v0

    invoke-static {v0}, LX/01iV;->A00(LX/01iV;)LX/01iS;

    move-result-object v0

    iget-object v1, v0, LX/01iS;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/01iV;->A05:LX/01iS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01iS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v0, "deployGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
