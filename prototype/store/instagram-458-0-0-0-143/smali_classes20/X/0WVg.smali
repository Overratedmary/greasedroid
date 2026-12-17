.class public abstract LX/0WVg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0}, LX/0D4F;->A0l(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v1, p0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x4

    aget-object v1, v1, v0

    check-cast v1, LX/01DT;

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    iget-object v0, v0, LX/04pg;->A00:LX/0GPN;

    invoke-virtual {v0}, LX/0GPN;->A00()LX/0ra2;

    move-result-object v0

    invoke-interface {v0}, LX/0ra2;->now()J

    move-result-wide v7

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01DT;->A0a()Z

    move-result v9

    :cond_0
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0VQ7;->A00(Ljava/lang/String;I)LX/0VE7;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual/range {v3 .. v9}, LX/0VE7;->A0P(Ljava/lang/String;JJZ)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
