.class public abstract LX/0rTB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1aXn;IIZZ)V
    .locals 14

    move/from16 v8, p4

    move/from16 v9, p5

    const/4 v13, 0x2

    const v0, -0x75ac663f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v3, p3, 0x1

    move/from16 v5, p2

    if-eqz v3, :cond_b

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v5, 0x180

    move-object v4, p1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    const/4 v8, 0x0

    :cond_2
    if-eqz v2, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x63947478

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v8, :cond_5

    const/4 p0, 0x1

    if-eqz v9, :cond_6

    :cond_5
    const/4 p0, 0x0

    :cond_6
    new-instance v1, LX/0Rrr;

    invoke-direct {v1, v13, p1, v9}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x4de672f2    # 4.832866E8f

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0x180

    const/4 p1, 0x0

    invoke-static/range {v10 .. v15}, LX/04md;->A02(LX/1aPl;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x599670a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    new-instance v3, LX/0dsD;

    invoke-direct/range {v3 .. v9}, LX/0dsD;-><init>(Ljava/lang/Object;IIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p2

    goto :goto_0

    :cond_c
    move v0, v5

    goto :goto_0
.end method
