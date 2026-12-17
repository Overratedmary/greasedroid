.class public abstract LX/0AAQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01CI;)Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LX/07fh;->A00:LX/07fh;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0O4N;->A00:LX/0O4N;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    sget-object v0, LX/01Rz;->A00:LX/01Rz;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0org;->A00:LX/0org;

    goto :goto_0

    :cond_1
    sget-object v0, LX/02AP;->A00:LX/02AP;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0osc;->A00:LX/0osc;

    goto :goto_0

    :cond_2
    sget-object v0, LX/05lN;->A00:LX/05lN;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/15Uz;->A00:LX/15Uz;

    goto :goto_0

    :cond_3
    sget-object v0, LX/05kT;->A00:LX/05kT;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Lem;->A00:LX/0Lem;

    goto :goto_0

    :cond_4
    sget-object v0, LX/04yL;->A00:LX/04yL;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0oZb;->A00:LX/0oZb;

    goto :goto_0

    :cond_5
    sget-object v0, LX/05kZ;->A00:LX/05kZ;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0osd;->A00:LX/0osd;

    goto :goto_0

    :cond_6
    sget-object v0, LX/01zO;->A00:LX/01zO;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0kkn;->A00:LX/0kkn;

    goto :goto_0

    :cond_7
    sget-object v0, LX/05lI;->A00:LX/05lI;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0qVz;->A00:LX/0qVz;

    goto :goto_0

    :cond_8
    const-string v0, "Unsupported argument type of SerialKind:"

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ". The argument type must be a Primitive."

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
