.class public abstract LX/02j9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ab383ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v2, LX/0pIG;

    invoke-direct {v2, p1, v0}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/08lF;

    invoke-direct {v0, p1, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00IO;

    invoke-direct {v1, v2, v0}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    shl-int/lit8 v0, p4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/02j9;->A01(LX/1aPl;LX/0pr0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21fff9da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/0pr0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 13

    move-object v12, p2

    move-object v10, p1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v10, LX/0FN1;->A00:LX/0pr0;

    :cond_0
    and-int/lit8 v1, p6, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v12, v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x214c828b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object v1, p0

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x24

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v12, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    if-nez v10, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/04lR;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NDA;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, p4

    if-ne v8, v2, :cond_8

    if-eqz v9, :cond_6

    invoke-interface {v9, v12}, LX/0NDA;->AX4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v10, v0}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    :cond_7
    new-instance v8, LX/03B6;

    move-object p0, v7

    invoke-direct/range {v8 .. v13}, LX/03B6;-><init>(LX/0NDA;LX/0pr0;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/03B6;

    iget-object v0, v8, LX/03B6;->A05:[Ljava/lang/Object;

    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v8, LX/03B6;->A03:Ljava/lang/Object;

    if-nez v11, :cond_a

    :cond_9
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    :cond_a
    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    if-le v0, v4, :cond_b

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v3, p5, 0x30

    const/4 v0, 0x0

    if-ne v3, v4, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    or-int/2addr v5, v0

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v2, :cond_f

    :cond_e
    const/4 p0, 0x0

    new-instance v6, LX/0TYu;

    invoke-direct/range {v6 .. v13}, LX/0TYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x36fcccae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    return-object v11
.end method

.method public static final A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f3cb00d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, p4, 0x70

    or-int/lit16 v5, v0, 0x180

    shl-int/lit8 v0, p4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/02j9;->A01(LX/1aPl;LX/0pr0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x375b6c4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5cff4a7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0FN1;->A00:LX/0pr0;

    shl-int/lit8 v0, p3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v5, v0, 0x180

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, LX/02j9;->A01(LX/1aPl;LX/0pr0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67299369

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
