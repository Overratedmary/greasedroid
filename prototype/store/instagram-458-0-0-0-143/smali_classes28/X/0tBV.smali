.class public abstract LX/0tBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZZ)LX/0xox;
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v1, 0x42600000    # 56.0f

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v8

    and-int/lit8 v0, p3, 0x20

    move/from16 v4, p5

    invoke-static {v4, v0}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x92889d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_c

    move-object v10, p0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aA8;

    invoke-static {p0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0xox;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0xox;->A08:LX/1aA8;

    iput-object v5, v3, LX/0xox;->A07:LX/0RU1;

    iput v1, v3, LX/0xox;->A00:F

    iput v2, v3, LX/0xox;->A01:F

    iput-object v8, v3, LX/0xox;->A02:LX/03IL;

    const/16 v0, 0x81

    invoke-static {v3, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v1

    new-instance v0, LX/04dP;

    invoke-direct {v0, v11, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0xox;->A06:LX/0RU1;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0xox;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0xox;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0xox;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0xox;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0xox;->A0A:LX/1aYm;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0xox;

    if-eqz v9, :cond_b

    const v0, 0x1ee59beb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-static {p0, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    iget-object v13, v3, LX/0xox;->A0A:LX/1aYm;

    const/4 p0, 0x7

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v10, v5, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    const/16 v1, 0xa

    new-instance v0, LX/0akv;

    invoke-direct {v0, v6, v5, v11, v1}, LX/0akv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v10, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move/from16 v6, p4

    if-le v0, v2, :cond_5

    invoke-interface {v10, v6}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v5, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v1, 0x34

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v3, v6}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x53e79145

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v3

    :cond_b
    const v0, 0x1eead44f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_c
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
