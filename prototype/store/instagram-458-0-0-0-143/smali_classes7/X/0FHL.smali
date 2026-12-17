.class public abstract LX/0FHL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HHh;LX/1aPl;LX/067b;FFFIIJ)LX/067b;
    .locals 11

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v3, p6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/high16 v9, 0x41000000    # 8.0f

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4a9a01b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {p1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    move-wide/from16 v10, p8

    if-le v0, v2, :cond_4

    invoke-interface {p1, v10, p0}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v1, v3, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v4, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_7

    invoke-interface {p1, v7}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v1, v3, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    or-int/2addr v4, v0

    const v0, 0xe000

    and-int v0, v0, p6

    xor-int/lit16 v0, v0, 0x6000

    const/16 v2, 0x4000

    if-le v0, v2, :cond_a

    invoke-interface {p1, v8}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v1, v3, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    or-int/2addr v4, v0

    const/high16 v0, 0x70000

    and-int v0, v0, p6

    const/high16 v2, 0x30000

    xor-int/2addr v0, v2

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_d

    invoke-interface {p1, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int v3, p6, v2

    if-ne v3, v1, :cond_f

    :cond_e
    const/4 v5, 0x1

    :cond_f
    or-int/2addr v4, v5

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    new-instance v5, LX/0eBo;

    invoke-direct/range {v5 .. v11}, LX/0eBo;-><init>(LX/0RU1;FFFJ)V

    invoke-interface {p1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v5}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x26abb0b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    return-object v1
.end method
