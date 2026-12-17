.class public abstract LX/0ynO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Integer;)I
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfb910e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object p0, v0, LX/0ybr;->A0O:LX/0vnv;

    iget-object v1, p0, LX/0vnv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    if-eqz v2, :cond_4

    :goto_0
    iget-object v0, p0, LX/0vnv;->A03:LX/1a9o;

    invoke-interface {v0, p1}, LX/1a9o;->Awn(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68356863

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f08099e

    goto :goto_1

    :pswitch_1
    const v1, 0x7f08098e

    goto :goto_1

    :pswitch_2
    const v1, 0x7f080948

    goto :goto_1

    :pswitch_3
    const v1, 0x7f0809f1

    goto :goto_1

    :pswitch_4
    const v1, 0x7f0809ee

    goto :goto_1

    :pswitch_5
    const v1, 0x7f0809eb

    goto :goto_1

    :pswitch_6
    const v1, 0x7f0809fd

    goto :goto_1

    :pswitch_7
    const v1, 0x7f08098b

    if-eqz v3, :cond_1

    const v1, 0x7f08098c

    goto :goto_1

    :pswitch_8
    const v1, 0x7f08098f

    if-eqz v2, :cond_1

    const v1, 0x7f080990

    goto :goto_1

    :pswitch_9
    const v1, 0x7f080971

    if-eqz v2, :cond_1

    const v1, 0x7f08099a

    goto :goto_1

    :pswitch_a
    const v1, 0x7f080988

    if-eqz v2, :cond_1

    const v1, 0x7f080989

    goto :goto_1

    :pswitch_b
    const v1, 0x7f080996

    if-eqz v2, :cond_1

    const v1, 0x7f080997

    goto :goto_1

    :pswitch_c
    const v1, 0x7f080992

    if-eqz v2, :cond_1

    const v1, 0x7f080993

    goto :goto_1

    :pswitch_d
    const v1, 0x7f080959

    if-eqz v2, :cond_1

    const v1, 0x7f080991

    goto :goto_1

    :pswitch_e
    const v1, 0x7f080998

    if-eqz v2, :cond_1

    const v1, 0x7f080999

    goto :goto_1

    :pswitch_f
    const v1, 0x7f080980

    if-eqz v2, :cond_1

    const v1, 0x7f080987

    goto/16 :goto_1

    :pswitch_10
    const v1, 0x7f08099f

    if-eqz v2, :cond_1

    const v1, 0x7f0809a0

    goto/16 :goto_1

    :pswitch_11
    const v1, 0x7f08098a

    goto/16 :goto_1

    :pswitch_12
    const v1, 0x7f080985

    if-eqz v2, :cond_1

    const v1, 0x7f080986

    goto/16 :goto_1

    :pswitch_13
    const v1, 0x7f080994

    if-eqz v2, :cond_1

    const v1, 0x7f080995

    goto/16 :goto_1

    :pswitch_14
    const v1, 0x7f080963

    if-eqz v2, :cond_1

    const v1, 0x7f080983

    goto/16 :goto_1

    :pswitch_15
    const v1, 0x7f08095d

    if-eqz v2, :cond_1

    const v1, 0x7f08099d

    goto/16 :goto_1

    :pswitch_16
    const v1, 0x7f08099b

    if-eqz v2, :cond_1

    const v1, 0x7f08099c

    goto/16 :goto_1

    :pswitch_17
    const v1, 0x7f080981

    if-eqz v2, :cond_1

    const v1, 0x7f080982

    goto/16 :goto_1

    :pswitch_18
    const v1, 0x7f08098d

    goto/16 :goto_1

    :pswitch_19
    const v1, 0x7f080984

    goto/16 :goto_1

    :pswitch_1a
    const v1, 0x7f08095b

    goto/16 :goto_1

    :pswitch_1b
    const v1, 0x7f0801ac

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_16
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;)LX/06Kg;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42676b00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0ynO;->A00(LX/1aPl;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d86f118    # 2.829934E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJ)V
    .locals 12

    move-object v7, p1

    const/4 v2, 0x0

    move-object v8, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xcbd8678

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v11, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3dd2ff40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, v8}, LX/0ynO;->A00(LX/1aPl;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v5, v0, LX/0ybr;->A0O:LX/0vnv;

    iget-object v0, v5, LX/0vnv;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0vnv;->A03:LX/1a9o;

    invoke-interface {v0, v8}, LX/1a9o;->Awn(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    if-eq v8, v4, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-ne v8, v0, :cond_a

    if-eqz v1, :cond_a

    :cond_5
    const v0, -0x2c89e675

    invoke-static {p0, v0}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-eq v1, v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {p0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v7, p3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    :cond_7
    invoke-static {v2, v0, v1}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, p1, p2}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2324821e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x3

    new-instance v6, LX/1Lyg;

    invoke-direct/range {v6 .. v14}, LX/1Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x64b2e356

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v10

    goto/16 :goto_0
.end method
