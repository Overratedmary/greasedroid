.class public abstract LX/0tLf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 13

    const/4 v12, 0x0

    move-object v7, p2

    move-object/from16 v6, p3

    invoke-static {v6, p2}, LX/0V6V;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0xb0fdf3f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a575a13    # 3528324.8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    sget-object p0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, p0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    :cond_3
    check-cast p1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v0, v11}, LX/0V87;->A0d(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p2

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v10

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v9, v5

    goto :goto_0

    :cond_5
    invoke-static {v10, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p2, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x52934289

    invoke-static {v10, v6, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v4}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, p0, :cond_7

    :cond_6
    const/16 v1, 0x41

    new-instance v0, LX/0qjA;

    invoke-direct {v0, p1, v4, v7, v1}, LX/0qjA;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v0, v3, v2}, LX/0d87;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    invoke-static {v8, v12, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x47fa3882

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x2b

    new-instance v8, LX/1Nxu;

    move v12, v5

    move-object v11, v6

    move-object v10, v7

    move-object/from16 v9, p3

    invoke-direct/range {v8 .. v13}, LX/1Nxu;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
