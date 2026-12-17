.class public abstract LX/0JBA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09VG;)LX/0Jrw;
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09VG;->A04:LX/06KH;

    sget-object v0, LX/06KH;->A03:LX/06KH;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/09VG;->A05:LX/06KG;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_c

    const/16 v0, 0x11

    if-eq v2, v0, :cond_b

    const/16 v0, 0x15

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_9

    const/4 v7, -0x1

    :goto_0
    if-eqz v3, :cond_6

    sget-object v0, LX/06KG;->A03:LX/06KG;

    if-ne v5, v0, :cond_3

    const v8, 0x7f134b91

    :goto_1
    iget v6, p0, LX/09VG;->A02:I

    if-ne v6, v1, :cond_0

    move v6, v8

    :cond_0
    if-eqz v3, :cond_2

    sget-object v0, LX/06KG;->A03:LX/06KG;

    if-ne v5, v0, :cond_2

    const v7, 0x7f080646

    :cond_1
    :goto_2
    new-instance v3, LX/0Jrw;

    invoke-direct/range {v3 .. v8}, LX/0Jrw;-><init>(LX/06KH;LX/06KG;III)V

    return-object v3

    :cond_2
    iget v0, p0, LX/09VG;->A01:I

    if-eq v0, v1, :cond_1

    move v7, v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/06KG;->A0b:LX/06KG;

    if-ne v5, v0, :cond_4

    const v8, 0x7f132e6e

    goto :goto_1

    :cond_4
    sget-object v0, LX/06KG;->A0C:LX/06KG;

    if-eq v5, v0, :cond_5

    sget-object v0, LX/06KG;->A0Z:LX/06KG;

    if-ne v5, v0, :cond_6

    :cond_5
    const v8, 0x7f138735

    goto :goto_1

    :cond_6
    sget-object v0, LX/06KG;->A0d:LX/06KG;

    if-ne v5, v0, :cond_7

    const v8, 0x7f13384b

    goto :goto_1

    :cond_7
    sget-object v0, LX/06KG;->A0L:LX/06KG;

    if-ne v5, v0, :cond_8

    const v8, 0x7f135d5c

    goto :goto_1

    :cond_8
    iget v8, p0, LX/09VG;->A00:I

    goto :goto_1

    :cond_9
    const v7, 0x7f08136a

    goto :goto_0

    :cond_a
    const v7, 0x7f080f57

    goto :goto_0

    :cond_b
    const v7, 0x7f081223

    goto :goto_0

    :cond_c
    const v7, 0x7f080657

    goto :goto_0
.end method
