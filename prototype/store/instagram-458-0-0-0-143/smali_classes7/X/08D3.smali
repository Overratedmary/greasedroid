.class public abstract LX/08D3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FIIJZ)V
    .locals 13

    move/from16 v12, p7

    const/4 v2, 0x0

    move-object v6, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x754f4320

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_10

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v10, p5

    if-nez v0, :cond_2

    invoke-interface {p0, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    move v7, p2

    if-nez v0, :cond_4

    invoke-interface {p0, p2}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    move/from16 v9, p4

    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v4, v4, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v3, v4, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v3, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_7

    const/4 v12, 0x1

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x768c9d56

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x72d1bbf6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz v12, :cond_b

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v1, v0, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x58f45323

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0Lgj;

    invoke-direct/range {v5 .. v12}, LX/0Lgj;-><init>(LX/067b;FIIJZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/04pY;->A00:LX/04pZ;

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    goto :goto_3

    :cond_c
    const v0, -0x72d0cf39

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move v1, p2

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_5

    invoke-interface {p0, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_f

    const/16 v0, 0x800

    :cond_f
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v8

    goto/16 :goto_0
.end method
