.class public abstract LX/0bPv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gWA;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f1324e1

    return p0

    :pswitch_1
    const p0, 0x7f1324df

    return p0

    :pswitch_2
    const p0, 0x7f1324e0

    return p0

    :pswitch_3
    const p0, 0x7f1324e2

    return p0

    :pswitch_4
    const p0, 0x7f1324dd

    return p0

    :pswitch_5
    const p0, 0x7f1324f8

    return p0

    :pswitch_6
    const p0, 0x7f132507

    return p0

    :pswitch_7
    const p0, 0x7f1324f2

    return p0

    :pswitch_8
    const p0, 0x7f1324ea

    return p0

    :pswitch_9
    const p0, 0x7f1324e6

    return p0

    :pswitch_a
    const p0, 0x7f132505

    return p0

    :pswitch_b
    const p0, 0x7f1324fe

    return p0

    :pswitch_c
    const p0, 0x7f1324f3

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Z)LX/0TG8;
    .locals 11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b36dfaa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0uau;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d68;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    new-instance v7, LX/0b8q;

    invoke-direct {v7, v1}, LX/0b8q;-><init>(LX/0d68;)V

    invoke-static {p0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const-string v0, "hatch-credential-removal:"

    move v10, p2

    invoke-static {v0, p2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    move-object v8, p1

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v9, 0x16

    new-instance v5, LX/0qir;

    invoke-direct/range {v5 .. v10}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VxD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0VxD;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0uaV;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000a;

    if-nez v2, :cond_6

    const v0, 0x2ebdc7cb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/003c;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/activity/ComponentActivity;

    :goto_0
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TG8;

    invoke-static {v4, v2, v1, v0, v3}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0TG8;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x636921f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    const v0, 0x2ebdc258

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 25

    const v0, 0x7540e424

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x0

    move/from16 v6, p1

    invoke-static {v6}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ce9f625

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d68;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0b8q;

    invoke-direct {v1, v2}, LX/0b8q;-><init>(LX/0d68;)V

    invoke-static {v9, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0uau;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v3, 0x2

    new-instance v0, LX/0a0S;

    invoke-direct {v0, v4, v3}, LX/0a0S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0VxD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0VxD;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v0, LX/0HQg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v7, v3, v4, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0HQg;

    iget-object v3, v0, LX/0HQg;->A02:LX/1aYm;

    const/4 v14, 0x7

    move-object v10, v4

    move-object v11, v4

    move-object v12, v3

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vdk;

    iget-object v3, v3, LX/0Vdk;->A00:LX/0VeA;

    iget-object v3, v3, LX/0VeA;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vdk;

    iget-object v3, v3, LX/0Vdk;->A00:LX/0VeA;

    iget-object v3, v3, LX/0VeA;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 p1, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/16 p1, 0x0

    :cond_6
    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_8

    :cond_7
    const/16 v7, 0x3e

    new-instance v3, LX/0SJ2;

    invoke-direct {v3, v0, v7}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v3, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f132502

    invoke-static {v9, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_a

    :cond_9
    const/16 v3, 0xd5

    invoke-static {v9, v2, v3}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v13

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const-string v3, "hatch-credentials"

    invoke-static {v7, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    sget-object v3, LX/0nB1;->A1A:LX/0nB1;

    sget-object v16, LX/0nB8;->A44:LX/0nB8;

    const/16 v19, 0x1b6

    const/16 v20, 0xc

    move-object v14, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, LX/0tFF;->A00(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/util/Map;IIZ)LX/067b;

    move-result-object v10

    const/16 v4, 0x16

    new-instance v5, LX/1Nzt;

    invoke-direct {v5, v1, v2, v4}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x24b5c6e9

    invoke-static {v9, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    new-instance v11, LX/0lNj;

    invoke-direct {v11, v3, v4}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/16 v21, 0x4

    new-instance v3, LX/1Oxf;

    move-object/from16 v20, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 p0, v2

    invoke-direct/range {v20 .. v26}, LX/1Oxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x7da12700

    invoke-static {v9, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const v18, 0x1fbf0

    const/16 v16, 0x0

    const/16 v17, 0xc00

    invoke-static/range {v9 .. v18}, LX/10Yl;->A02(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x35d282d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-static {v1, v6, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_e
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x7337c366

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16909606

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1324f4

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x7b

    invoke-static {p0, v3, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v4}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74938f9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xff

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 43

    move-object/from16 v18, p1

    const/4 v6, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    move-object/from16 v12, p8

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x8

    move-object/from16 v8, p9

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5bcbfd45

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_1d

    invoke-static {v0, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p2, p4

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p1, p5

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 p0, p6

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    move-object/from16 v42, p7

    if-nez v3, :cond_4

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    move/from16 v40, p12

    if-nez v3, :cond_5

    move/from16 v3, v40

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p10, v3

    if-nez v3, :cond_6

    invoke-static {v0, v12}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p10, v3

    if-nez v3, :cond_7

    invoke-static {v0, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    move/from16 v41, p11

    move/from16 v3, v41

    and-int/lit16 v5, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v5, :cond_8

    and-int v3, p10, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v5, :cond_a

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x187e8072

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d68;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_d

    :cond_c
    new-instance v3, LX/0b8q;

    invoke-direct {v3, v9}, LX/0b8q;-><init>(LX/0d68;)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0b8q;

    sget-object v5, LX/0uau;->A00:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    const-string v5, "hatch-credential-capture:"

    invoke-static {v5, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v5

    invoke-static {v0, v9, v5, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_f

    :cond_e
    const/16 v26, 0x2

    new-instance v5, LX/0qfh;

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, p3

    move-object/from16 v24, p0

    move-object/from16 v25, v42

    move/from16 v27, v40

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/0qfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v10, LX/0VxD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0VxD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0cIl;

    const/16 v28, 0x6

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v5, LX/0TJ9;

    invoke-static {v10, v9, v7, v5, v11}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0TJ9;

    iget-object v7, v5, LX/0TJ9;->A07:LX/1aYm;

    const/16 v32, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v32

    move-object/from16 v22, v32

    move-object/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v4

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_11

    :cond_10
    invoke-static {v0, v6}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_11
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    sget-object v9, LX/0uVl;->A00:LX/06Jm;

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    sget-object v9, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0pr1;

    const v9, 0x7f1324ff

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v25, LX/00lA;->ON_STOP:LX/00lA;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_13

    :cond_12
    const/16 v10, 0x206

    invoke-static {v0, v4, v10}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x2

    move-object/from16 v24, v0

    move-object/from16 v26, v32

    move-object/from16 v27, v10

    invoke-static/range {v24 .. v29}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_14

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_15

    :cond_14
    const/16 v11, 0x5b

    new-instance v10, LX/0U2e;

    invoke-direct {v10, v7, v11}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v10, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0b90;

    iget-object v10, v10, LX/0b90;->A03:Ljava/lang/String;

    invoke-static {v0, v10, v6}, LX/0aSC;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0b90;

    iget-boolean v10, v10, LX/0b90;->A06:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v10, v17

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v5, v7, v15, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v10, v16

    invoke-static {v0, v9, v10, v13}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_16

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_17

    :cond_16
    const/16 v31, 0x11

    new-instance v10, LX/0T6e;

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v31}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v10, v5, v11}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v10

    const-string v9, "hatch-credential-add-sheet"

    invoke-static {v10, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v29

    sget-object v31, LX/0nB1;->A18:LX/0nB1;

    sget-object v30, LX/0nB8;->A44:LX/0nB8;

    invoke-static/range {p0 .. p0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v35

    const/16 v33, 0x1b0

    move-object/from16 v28, v0

    move/from16 v34, v19

    invoke-static/range {v28 .. v35}, LX/0tFF;->A00(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/util/Map;IIZ)LX/067b;

    move-result-object v34

    const/4 v9, 0x1

    invoke-static {v0, v6, v9}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v32

    sget-object v35, LX/1Bzl;->A00:LX/1Bzl;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_19

    :cond_18
    const/16 v9, 0x37

    new-instance v1, LX/0qjA;

    move-object/from16 v6, p0

    invoke-direct {v1, v3, v8, v6, v9}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0gAq;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, p3

    move-object/from16 v27, p0

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, v8

    move/from16 v31, v40

    invoke-direct/range {v19 .. v31}, LX/0gAq;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0pr1;LX/0TJ9;LX/0b8q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v3, -0x59a42f58

    invoke-static {v0, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    const/16 v39, 0x3ac

    const/16 v38, 0x6000

    move-object/from16 v33, v0

    move-object/from16 v36, v1

    invoke-static/range {v32 .. v39}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x4a5a44a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0ev2;

    move-object/from16 v13, v18

    move-object/from16 v15, p3

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v42

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move/from16 v22, v2

    move/from16 v23, v41

    move/from16 v24, v40

    move-object v12, v0

    invoke-direct/range {v12 .. v24}, LX/0ev2;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_1d
    move v1, v2

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 10

    move-object v5, p1

    const v0, 0x7c175645

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move v7, p3

    if-nez v0, :cond_b

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    move v9, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    if-nez v3, :cond_2

    move-object v6, p2

    :cond_2
    if-eqz v2, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c6e7938

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, p3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0x11e

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v1, 0x70

    const/16 p5, 0xf8

    move-object p3, v6

    invoke-static/range {p0 .. p5}, LX/0eRF;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x192a9af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x26

    new-instance v4, LX/1Nxb;

    invoke-direct/range {v4 .. v10}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move-object v6, p2

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0gr2;LX/056b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V
    .locals 40

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v28, p9

    move/from16 v27, p10

    move/from16 v26, p11

    move/from16 v25, p15

    move/from16 v24, p16

    move/from16 v20, p17

    move-object/from16 v19, p7

    move/from16 v18, p18

    move-object/from16 v17, p3

    const v1, -0x2c1e242e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 p18, p4

    if-nez v1, :cond_37

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    move-object/from16 p15, p8

    if-nez v1, :cond_0

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-object/from16 p17, p5

    if-nez v1, :cond_1

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    const/16 v14, 0x800

    move-object/from16 p16, p6

    if-nez v1, :cond_2

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v3, p14

    and-int/lit8 v23, p14, 0x10

    const/16 v5, 0x4000

    if-eqz v23, :cond_36

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v22, p14, 0x20

    const/high16 v1, 0x30000

    if-nez v22, :cond_4

    and-int v1, p12, v1

    if-nez v1, :cond_5

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v16, p14, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_6

    and-int v1, p12, v1

    if-nez v1, :cond_7

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v8, v3, 0x80

    const/high16 v1, 0xc00000

    if-nez v8, :cond_8

    and-int v1, p12, v1

    if-nez v1, :cond_9

    const/high16 v4, 0x1000000

    move-object/from16 v1, v30

    invoke-static {v0, v1, v6, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0339;->A02(I)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    and-int/lit16 v9, v3, 0x100

    const/high16 v1, 0x6000000

    if-nez v9, :cond_a

    and-int v1, p12, v1

    if-nez v1, :cond_b

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit16 v10, v3, 0x200

    const/high16 v1, 0x30000000

    if-nez v10, :cond_c

    and-int v1, p12, v1

    if-nez v1, :cond_d

    const/4 v10, 0x0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_c
    or-int/2addr v2, v1

    :cond_d
    and-int/lit16 v11, v3, 0x400

    move/from16 v7, p13

    if-eqz v11, :cond_34

    or-int/lit8 v1, p13, 0x6

    :goto_2
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_33

    or-int/lit8 v1, v1, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_32

    or-int/lit16 v1, v1, 0x180

    :cond_f
    :goto_4
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_10

    and-int/lit16 v4, v3, 0x2000

    if-nez v4, :cond_31

    move-object/from16 v4, v17

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    :goto_5
    or-int/2addr v1, v14

    :cond_10
    and-int/lit16 v14, v3, 0x4000

    if-eqz v14, :cond_2f

    or-int/lit16 v1, v1, 0x6000

    :cond_11
    :goto_6
    const v4, 0x12492493

    and-int v5, v2, v4

    const v4, 0x12492492

    const/16 v21, 0x0

    if-ne v5, v4, :cond_12

    and-int/lit16 v4, v1, 0x2493

    move v5, v4

    const/16 v4, 0x2492

    const/4 v15, 0x0

    if-eq v5, v4, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v0, v2, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p12, 0x1

    if-eqz v4, :cond_26

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_14

    and-int/lit16 v1, v1, -0x1c01

    :cond_14
    :goto_7
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, -0x199c269f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    sget-object v4, LX/0zoN;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pJV;

    if-eqz v4, :cond_25

    iget-object v4, v4, LX/0pJV;->A01:LX/0zoy;

    if-eqz v4, :cond_25

    iget-object v4, v4, LX/0zoy;->A08:LX/0zdj;

    if-eqz v4, :cond_25

    iget-object v10, v4, LX/0zdj;->A0A:LX/04nX;

    if-eqz v10, :cond_25

    const v4, 0x62da7a8d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_8
    move/from16 v4, v21

    invoke-static {v0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v4, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    const v16, 0x3e99999a    # 0.3f

    if-eqz v25, :cond_16

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_16
    invoke-static {v2}, LX/0D9f;->A18(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_18

    :cond_17
    const/16 v11, 0x12

    new-instance v5, LX/0US8;

    move-object/from16 v4, v29

    invoke-direct {v5, v4, v11}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    if-eqz v29, :cond_19

    invoke-static {v5, v4}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v5

    :cond_19
    move-object/from16 v4, p16

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const/high16 v15, 0x1c00000

    and-int v5, v2, v15

    const/high16 v4, 0x800000

    if-eq v5, v4, :cond_1a

    const/high16 v4, 0x1000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_24

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_1a
    const/4 v4, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1c

    :cond_1b
    const/16 v5, 0x2b

    move-object/from16 v4, v30

    invoke-static {v0, v4, v5}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v5

    :cond_1c
    move/from16 v4, v21

    invoke-static {v11, v5, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v35

    iget-wide v4, v9, LX/10il;->A00:J

    move-wide/from16 v22, v4

    iget-wide v13, v9, LX/10il;->A0J:J

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x41800000    # 16.0f

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v5, v4, v5, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v39, LX/04pw;->A04:LX/0cdo;

    iget-wide v4, v9, LX/10il;->A0V:J

    invoke-static {v4, v5}, LX/04eQ;->A00(J)F

    move-result v12

    mul-float v12, v12, v16

    const/16 v31, 0x0

    invoke-static {v12, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object p1

    iget-wide v4, v9, LX/10il;->A0e:J

    invoke-static {v4, v5}, LX/04eQ;->A00(J)F

    move-result v9

    mul-float v9, v9, v16

    invoke-static {v9, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide p11

    sget-wide p3, LX/04eQ;->A0A:J

    const/high16 p2, 0x42680000    # 58.0f

    new-instance v37, LX/0yax;

    move-object/from16 v38, v11

    move-object/from16 p0, v17

    move-wide/from16 p5, p3

    move-wide/from16 p7, v22

    move-wide/from16 p9, v13

    move-wide/from16 p13, v22

    invoke-direct/range {v37 .. v54}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    if-eqz v24, :cond_23

    new-instance v36, LX/092t;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    :goto_a
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v10, -0x1

    new-instance v4, LX/090V;

    move/from16 v9, v27

    move/from16 v5, v26

    invoke-direct {v4, v11, v10, v9, v5}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_1e

    :cond_1d
    const/16 v9, 0x14

    move-object/from16 v5, v19

    invoke-static {v0, v8, v5, v9}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v10

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_20

    :cond_1f
    const/16 v9, 0x16

    new-instance v5, LX/0ovY;

    invoke-direct {v5, v8, v9}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v32, LX/090W;

    move-object/from16 v8, v32

    move-object v9, v10

    move-object/from16 v10, v31

    move-object v11, v5

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v14}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    and-int/lit8 v8, v2, 0xe

    const/high16 v5, 0x6030000

    or-int/2addr v8, v5

    invoke-static {v2, v8}, LX/0D6E;->A04(II)I

    move-result v8

    shl-int/lit8 v5, v2, 0x6

    invoke-static {v5, v8}, LX/0D59;->A02(II)I

    move-result p5

    shr-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v15

    or-int p5, p5, v2

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 p6, v2, 0x70

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v15

    or-int p6, p6, v1

    const p7, 0x18600

    const/16 p8, 0x1

    move-object/from16 v38, p18

    move-object/from16 v39, p17

    move-object/from16 p0, p15

    move-object/from16 p1, v10

    move-object/from16 p2, v28

    move/from16 p3, v21

    move/from16 p4, v21

    move/from16 p9, v25

    move/from16 p10, v20

    move/from16 p11, p8

    move/from16 p12, v18

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    invoke-static/range {v31 .. v52}, LX/0zjn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x3ccedadc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0fcF;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v17

    move-object/from16 v35, p18

    move-object/from16 v36, p17

    move-object/from16 v37, p16

    move-object/from16 v38, v19

    move-object/from16 v39, p15

    move-object/from16 p0, v28

    move/from16 p1, v27

    move/from16 p2, v26

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v3

    move/from16 p6, v25

    move/from16 p7, v24

    move/from16 p8, v20

    move/from16 p9, v18

    invoke-direct/range {v31 .. v49}, LX/0fcF;-><init>(LX/0gr2;LX/056b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    sget-object v36, LX/090q;->A00:LX/0gt0;

    goto/16 :goto_a

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_25
    const v4, 0x62da8516

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v4

    iget-object v10, v4, LX/10Xy;->A00:LX/04nX;

    goto/16 :goto_8

    :cond_26
    if-eqz v23, :cond_27

    const/16 v25, 0x1

    :cond_27
    if-eqz v22, :cond_28

    const/16 v27, 0x6

    :cond_28
    if-eqz v16, :cond_29

    const/16 v24, 0x0

    :cond_29
    if-eqz v8, :cond_2a

    const/16 v30, 0x0

    :cond_2a
    if-eqz v9, :cond_2b

    const/16 v29, 0x0

    :cond_2b
    move/from16 v4, v20

    invoke-static {v4, v10}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v11, :cond_2c

    const/16 v26, 0x7

    :cond_2c
    move-object/from16 v4, v19

    invoke-static {v4, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move/from16 v4, v18

    invoke-static {v4, v13}, LX/0252;->A1b(ZI)Z

    move-result v18

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_2d

    const/4 v5, 0x1

    move/from16 v4, v21

    invoke-static {v0, v4, v5}, LX/10hw;->A01(LX/1aPl;II)LX/0glW;

    move-result-object v17

    and-int/lit16 v1, v1, -0x1c01

    :cond_2d
    if-eqz v14, :cond_14

    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_2e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_2f
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_11

    move-object/from16 v4, v28

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    const/16 v5, 0x2000

    :cond_30
    or-int/2addr v1, v5

    goto/16 :goto_6

    :cond_31
    const/16 v14, 0x400

    goto/16 :goto_5

    :cond_32
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_f

    move/from16 v4, v18

    invoke-static {v0, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_4

    :cond_33
    and-int/lit8 v4, p13, 0x30

    const/4 v12, 0x0

    if-nez v4, :cond_e

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_34
    and-int/lit8 v1, p13, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_35

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, p13, v1

    goto/16 :goto_2

    :cond_35
    move v1, v7

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_37
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;I)V
    .locals 20

    const/16 v19, 0x0

    const v0, 0x7912addd

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_8

    invoke-static {v7, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d3a6ef7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v7}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v6}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    :cond_1
    const/16 v0, 0x1b

    new-instance v15, LX/1Ldh;

    invoke-direct {v15, v4, v3, v0}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x24

    invoke-static {v7, v4, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v17, 0x1b6db6

    const/16 v18, 0x200

    const-string v9, "settings-add"

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v19}, LX/0bPv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x58525032

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa7

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v5, v2

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;I)V
    .locals 21

    const/4 v8, 0x0

    const v0, -0x5ec3ccdd

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_11

    invoke-static {v10, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v7, 0x1

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3dd01baa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v10}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d68;

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, LX/0b8q;

    invoke-direct {v3, v5}, LX/0b8q;-><init>(LX/0d68;)V

    invoke-static {v10, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A01:Ljava/lang/String;

    invoke-static {v10, v0, v7}, LX/0bPv;->A01(LX/1aPl;Ljava/lang/String;Z)LX/0TG8;

    move-result-object v5

    iget-object v0, v5, LX/0TG8;->A02:LX/1aYm;

    const/4 v15, 0x7

    const/4 v12, 0x0

    move-object v11, v12

    move-object v13, v0

    move v14, v8

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay5;

    iget-boolean v0, v0, LX/0ay5;->A02:Z

    if-eqz v0, :cond_f

    const v0, 0x42fc2b8b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/0gWA;->A08:LX/0gWA;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x2f

    invoke-static {v10, v5, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v7

    :cond_4
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v10, v9, v7, v0}, LX/0bPv;->A0E(LX/1aPl;LX/0gWA;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v10, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v10, v4, v2, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x11

    new-instance v7, LX/0Sv9;

    invoke-direct {v7, v0, v5, v4, v2}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay5;

    iget-boolean v0, v0, LX/0ay5;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v0, 0x161

    invoke-static {v10, v7, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    :cond_8
    invoke-static {v10, v5, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x491

    invoke-static {v10, v7, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x6

    move-object v13, v5

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    iget-object v5, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_c

    :cond_b
    const/16 v0, 0xd3

    invoke-static {v10, v4, v0}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const-string v6, "hatch-credential-custom-connector"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const v6, 0x7f1324e3

    invoke-static {v10, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v7, LX/0mk3;->A0A:LX/0mk3;

    sget-object v6, LX/0nB1;->A19:LX/0nB1;

    new-instance v15, LX/0lNj;

    invoke-direct {v15, v6, v7}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/16 v19, 0x10

    new-instance v6, LX/1Owi;

    move-object/from16 v20, v2

    move-object/from16 p0, v3

    move-object/from16 p2, v4

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v23}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x34baccc7

    invoke-static {v10, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const p1, 0x1fbe8

    const/16 p0, 0x180

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v22}, LX/10Yl;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x54be2537

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v0, 0xa8

    invoke-static {v3, v2, v1, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x1c8a541f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;I)V
    .locals 13

    const/4 v9, 0x0

    const v0, 0x1a394f57

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object p0, p1

    if-nez v0, :cond_c

    invoke-static {v3, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31bfcc33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d68;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    new-instance v12, LX/0b8q;

    invoke-direct {v12, v1}, LX/0b8q;-><init>(LX/0d68;)V

    invoke-static {v3, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v9}, LX/0bPv;->A01(LX/1aPl;Ljava/lang/String;Z)LX/0TG8;

    move-result-object p1

    const v0, 0x7f1324e7

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1324e5

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A00:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x30

    invoke-static {v3, v12, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v8

    :cond_4
    check-cast v8, LX/0NhA;

    invoke-interface {v3, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p0, v12, p1, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v11, 0xa

    new-instance v6, LX/0qeg;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v12, p0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/16 v0, 0x21

    invoke-static {v3, p0, v12, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0bPv;->A0G(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1aca5ed9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa9

    invoke-static {v1, p0, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;I)V
    .locals 34

    const/4 v4, 0x0

    const v1, 0x502aae63

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p2

    and-int/lit8 v2, p2, 0x6

    const/16 v26, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_1a

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x6cb477f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d68;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2

    :cond_1
    new-instance v6, LX/0b8q;

    invoke-direct {v6, v8}, LX/0b8q;-><init>(LX/0d68;)V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sget-object v2, LX/0uau;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v1, v7, v8}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v3, 0x13

    new-instance v2, LX/0Sv9;

    invoke-direct {v2, v3, v8, v7, v1}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0VxD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0VxD;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x6

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v2, LX/0TJ5;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v18, 0x0

    move-object/from16 v2, v18

    invoke-static {v9, v8, v7, v2, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0TJ5;

    iget-object v3, v2, LX/0TJ5;->A04:LX/1aYm;

    const/4 v12, 0x7

    move-object v7, v0

    move-object/from16 v8, v18

    move-object v9, v8

    move-object v10, v3

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0bPv;->A01(LX/1aPl;Ljava/lang/String;Z)LX/0TG8;

    move-result-object v11

    iget-object v3, v11, LX/0TG8;->A02:LX/1aYm;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v12

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    sget-object v3, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v9, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v0, v9, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lxw;

    iget-object v12, v3, LX/0lxw;->A02:LX/0gWA;

    if-eqz v12, :cond_18

    sget-object v3, LX/0gWA;->A0D:LX/0gWA;

    if-eq v12, v3, :cond_5

    sget-object v3, LX/0gWA;->A02:LX/0gWA;

    if-ne v12, v3, :cond_18

    :cond_5
    const v3, -0xfc6d735

    invoke-static {v0, v2, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_6

    if-ne v3, v9, :cond_7

    :cond_6
    const/16 v10, 0x46

    new-instance v3, LX/0SXR;

    invoke-direct {v3, v2, v12, v10}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v3, v4}, LX/0bPv;->A0E(LX/1aPl;LX/0gWA;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move-object v12, v0

    check-cast v12, LX/04iO;

    move-object/from16 v3, v17

    invoke-static {v12, v3, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ay5;

    iget-boolean v3, v3, LX/0ay5;->A02:Z

    if-eqz v3, :cond_17

    const v3, -0xfc6ca99

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0gWA;->A07:LX/0gWA;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_8

    if-ne v3, v9, :cond_9

    :cond_8
    const/16 v3, 0x31

    invoke-static {v0, v11, v3}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_9
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v3, v15}, LX/0bPv;->A0E(LX/1aPl;LX/0gWA;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5, v1, v11}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    const/16 v10, 0x12

    new-instance v3, LX/0Sv9;

    invoke-direct {v3, v10, v11, v5, v1}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ay5;

    iget-boolean v10, v10, LX/0ay5;->A01:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_c

    if-ne v10, v9, :cond_d

    :cond_c
    const/16 v10, 0x162

    invoke-static {v0, v3, v10}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v10

    :cond_d
    invoke-static {v0, v10, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_e

    if-ne v10, v9, :cond_f

    :cond_e
    const/16 v10, 0x492

    invoke-static {v0, v3, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v10

    move/from16 v25, v15

    invoke-static/range {v21 .. v26}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    sget-object v22, LX/00lA;->ON_STOP:LX/00lA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_10

    const/16 v3, 0x207

    invoke-static {v0, v8, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x186

    move-object/from16 v24, v3

    invoke-static/range {v21 .. v26}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lxw;

    iget-boolean v3, v3, LX/0lxw;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0, v13, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_11

    if-ne v3, v9, :cond_12

    :cond_11
    const/16 v10, 0x38

    new-instance v3, LX/0e6s;

    invoke-direct {v3, v10, v13, v7, v8}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v3, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_13

    if-ne v3, v9, :cond_14

    :cond_13
    const/16 v3, 0xd4

    invoke-static {v0, v5, v3}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const-string v9, "hatch-credential-details"

    invoke-static {v11, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v30

    sget-object v9, LX/0nB1;->A19:LX/0nB1;

    sget-object v31, LX/0nB8;->A44:LX/0nB8;

    const/16 p0, 0x1b6

    const/16 p1, 0xc

    move-object/from16 v29, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v18

    move/from16 p2, v4

    invoke-static/range {v29 .. v36}, LX/0tFF;->A00(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/util/Map;IIZ)LX/067b;

    move-result-object v16

    const/16 v19, 0x3

    new-instance v4, LX/0bzp;

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v27}, LX/0bzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x17bab2fe

    invoke-static {v0, v4, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    sget-object v7, LX/0mk3;->A0A:LX/0mk3;

    new-instance v4, LX/0lNj;

    invoke-direct {v4, v9, v7}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/16 v24, 0x4

    new-instance v7, LX/1Oyf;

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v32}, LX/1Oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x4a46eff9

    invoke-static {v0, v7, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const v24, 0x1fbf0

    const/16 v22, 0x0

    const/16 v23, 0xc00

    move-object v15, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v24}, LX/10Yl;->A02(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x5ac0fe12

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v0, 0xaa

    invoke-static {v2, v1, v14, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_16
    return-void

    :cond_17
    const v3, 0x16ee76bf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_18
    const v3, 0x16ecfedf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1a
    move v3, v14

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/1aPl;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;I)V
    .locals 15

    const/4 v11, 0x0

    const v0, 0x2dfbd0b7

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 p0, p1

    if-nez v0, :cond_c

    invoke-static {v5, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55d6d6f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d68;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    :cond_1
    new-instance v14, LX/0b8q;

    invoke-direct {v14, v1}, LX/0b8q;-><init>(LX/0d68;)V

    invoke-static {v5, v14}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/0bPv;->A01(LX/1aPl;Ljava/lang/String;Z)LX/0TG8;

    move-result-object v1

    const v0, 0x7f1324eb

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f1324e9

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x33

    invoke-static {v5, v14, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v9

    :cond_4
    check-cast v9, LX/0NhA;

    invoke-interface {v5, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0x34

    invoke-static {v5, v14, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v10

    :cond_6
    check-cast v10, LX/0NhA;

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, p0, v14, v1, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v13, 0xb

    new-instance v8, LX/0qeg;

    move-object v12, v8

    move-object/from16 p2, v3

    move-object/from16 p1, v1

    invoke-direct/range {v12 .. v17}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move v12, v11

    invoke-static/range {v5 .. v12}, LX/0bPv;->A0G(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4d042623

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xab

    invoke-static {v1, p0, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/0gWA;I)V
    .locals 8

    const v0, 0x83735c0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x457a7453

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v2

    sget-object v1, LX/0gWA;->A0E:LX/0gWA;

    if-eq p1, v1, :cond_5

    sget-object v0, LX/0gWA;->A0B:LX/0gWA;

    if-eq p1, v0, :cond_5

    iget-object v4, v2, LX/10Xy;->A00:LX/04nX;

    :goto_1
    invoke-static {p1}, LX/0bPv;->A00(LX/0gWA;)I

    move-result v0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    if-eq p1, v1, :cond_4

    sget-object v0, LX/0gWA;->A0B:LX/0gWA;

    if-eq p1, v0, :cond_4

    invoke-static {v7}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x11d

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0J:J

    invoke-static {v4, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x62cdd4b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa6

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v4, v2, LX/10Xy;->A02:LX/04nX;

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/0gWA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 25

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    move-object/from16 v16, p5

    move/from16 v1, p11

    const v0, -0x4e3e19e2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v21, p2

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v13, p9

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p11, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p11

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 p7, p10

    if-nez v0, :cond_3

    move/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v5, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v14, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v8, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v9, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int/2addr v0, v3

    if-nez v0, :cond_b

    invoke-static {v4, v10}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    const v0, 0x2492493

    and-int v12, v7, v0

    const v0, 0x2492492

    const/4 v2, 0x0

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v1

    if-eqz v14, :cond_c

    const/4 v11, 0x0

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {v10, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5e9e4bc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v7, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v12, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v10, :cond_13

    const v6, -0x7415499b

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1324f7

    invoke-static {v4, v0, v6, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v22

    :goto_1
    const/16 p2, 0x7

    xor-int/lit8 p8, p9, 0x1

    if-eqz v1, :cond_12

    sget-object v18, LX/0LSS;->A03:LX/0gr2;

    :goto_2
    const/16 p10, 0x0

    if-eqz v11, :cond_11

    const/16 p10, 0x1

    const v6, -0x74151fde

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v20, LX/04fR;->A00:LX/0glW;

    :goto_3
    const/4 v12, 0x6

    new-instance v9, LX/1Nmi;

    move-object/from16 v8, p11

    move/from16 v6, p7

    invoke-direct {v9, v8, v12, v13, v6}, LX/1Nmi;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const v6, 0x79ea921

    invoke-static {v4, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    and-int/lit8 v6, v7, 0xe

    const v8, 0x30c00

    or-int/2addr v6, v8

    and-int/lit8 v8, v7, 0x70

    invoke-static {v6, v8, v7}, LX/0D6E;->A07(III)I

    move-result p4

    shr-int/lit8 v6, v7, 0x12

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x6000

    const/16 p6, 0x700

    const-string v23, "hatch-credential-password"

    const/16 v19, 0x0

    move/from16 p3, v2

    move/from16 p5, v6

    move/from16 p9, v2

    move-object/from16 v17, v4

    move-object/from16 v24, v16

    invoke-static/range {v17 .. v35}, LX/0bPv;->A06(LX/1aPl;LX/0gr2;LX/056b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    if-nez v11, :cond_10

    const v6, -0xe8482f4

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4ae3913f    # 7456927.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_10
    const v6, -0xe8482f3

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v11, v2}, LX/0bPv;->A0C(LX/1aPl;LX/0gWA;I)V

    goto :goto_4

    :cond_11
    const/4 v8, 0x1

    const v6, -0x74151d52

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x2

    invoke-static {v4, v8, v6}, LX/10hw;->A01(LX/1aPl;II)LX/0glW;

    move-result-object v20

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_12
    const/16 v18, 0x0

    goto :goto_2

    :cond_13
    const v6, -0x74154ab2

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v22, v10

    goto/16 :goto_1

    :cond_14
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v23, 0x1

    new-instance v0, LX/1Msf;

    move-object v14, v0

    move-object/from16 v15, p11

    move-object/from16 v17, v11

    move-object/from16 v18, p0

    move-object/from16 v19, v10

    move-object/from16 v20, v21

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v24, p7

    move/from16 p0, v13

    move/from16 p1, v1

    invoke-direct/range {v14 .. v26}, LX/1Msf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/0gWA;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, -0x742633bc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v0, v3, 0x13

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f2ea978

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0uVl;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1}, LX/0bPv;->A00(LX/0gWA;)I

    move-result v0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v6, v4, v7}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/16 v8, 0x1a

    new-instance v3, LX/0TwT;

    invoke-direct/range {v3 .. v8}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v3, p1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x438fe6a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1, p2, p3, v2}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A0F(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v1, 0x0

    const/4 v10, 0x0

    const v12, 0x30000c30

    const/16 v14, 0x7df0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v18}, LX/0bPv;->A06(LX/1aPl;LX/0gr2;LX/056b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    return-void
.end method

.method public static final A0G(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    const v2, -0x76f0148c

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v13, p1

    if-nez v3, :cond_11

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 v14, p2

    if-nez v3, :cond_0

    invoke-static {v11, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v3, p3

    if-nez v4, :cond_1

    invoke-static {v11, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    const/16 v6, 0x4000

    if-eqz v9, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v7, v5, 0x2493

    const/16 v4, 0x2492

    const/4 v8, 0x0

    invoke-static {v7, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v11, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v10, :cond_5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_4

    const/16 v1, 0x837

    invoke-static {v11, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v9, :cond_7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    const/16 v0, 0x838

    invoke-static {v11, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x3d5edec5

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    const v4, 0xe000

    and-int/2addr v4, v5

    if-ne v4, v6, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-static {v11, v7, v8}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_b

    :cond_a
    const/16 v4, 0x1f

    invoke-static {v11, v7, v0, v4}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v15

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const-string v4, "hatch-credential-confirmation"

    invoke-static {v6, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    const/16 v4, 0x1b

    new-instance v6, LX/1Oqf;

    invoke-direct {v6, v4, v7, v1, v3}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x59875977

    invoke-static {v11, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    and-int/lit8 v6, v5, 0xe

    const v4, 0x30c00

    invoke-static {v6, v4, v5}, LX/0D4I;->A07(III)I

    move-result p2

    const/16 p3, 0x10

    const/16 p0, 0x0

    invoke-static/range {v11 .. v19}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0xca760a2

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 p7, 0x12

    new-instance v15, LX/1Nxi;

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move/from16 p5, v2

    invoke-direct/range {v15 .. v23}, LX/1Nxi;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v15, v4, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v11, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_11
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A0H(LX/1aPl;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 15

    const v0, 0x29d5db71

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v13, p3

    if-nez v0, :cond_3

    invoke-static {p0, v13}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p1

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f3d98d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10il;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v0, v10, v13, v14}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch-credential-persist"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v11

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f0805cc

    if-eqz p3, :cond_6

    const v0, 0x7f0805cb

    :cond_6
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz p3, :cond_9

    iget-wide v0, v7, LX/10il;->A00:J

    :goto_1
    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {p0, v2, v0, v4}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    const v0, 0x7f1324fc

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v2, v0, LX/10Xy;->A00:LX/04nX;

    iget-wide v0, v7, LX/10il;->A0V:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xe00b386

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v12, 0x5

    new-instance v9, LX/1Nsz;

    invoke-direct/range {v9 .. v14}, LX/1Nsz;-><init>(Lkotlin/jvm/functions/Function1;IIZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    iget-wide v0, v7, LX/10il;->A0e:J

    goto :goto_1
.end method
