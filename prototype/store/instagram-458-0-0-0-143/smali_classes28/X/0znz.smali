.class public abstract LX/0znz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/02bQ;

.field public static final A02:LX/0oe9;

.field public static final A03:LX/0oe9;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/high16 v0, 0x43c30000    # 390.0f

    sput v0, LX/0znz;->A00:F

    const v2, 0x7f080180

    const v1, 0x3f64408e

    const/4 v5, 0x1

    const/16 v3, 0x160

    const/16 v4, 0x11e

    const v0, 0x3eb8bac7    # 0.3608f

    invoke-static/range {v0 .. v5}, LX/0znz;->A01(FFIIII)LX/0oe9;

    move-result-object v6

    sput-object v6, LX/0znz;->A02:LX/0oe9;

    const v2, 0x7f080183

    const v1, 0x3f6af8df

    const/4 v5, 0x4

    const/16 v3, 0x17a

    const/16 v4, 0x118

    const v0, 0x3f253f7d    # 0.6455f

    invoke-static/range {v0 .. v5}, LX/0znz;->A01(FFIIII)LX/0oe9;

    move-result-object v9

    sput-object v9, LX/0znz;->A03:LX/0oe9;

    const v2, 0x7f08017e

    const v1, 0x3fa0e4b8

    const/4 v5, 0x0

    const/16 v3, 0x141

    const/16 v4, 0xb3

    const v0, 0x3e2c41dd    # 0.16822f

    invoke-static/range {v0 .. v5}, LX/0znz;->A00(FFIIII)LX/0oe9;

    move-result-object v0

    const v12, 0x7f08017d

    const v11, 0x3fa14413

    const/4 v15, 0x1

    const/16 v13, 0x1a8

    const/16 v14, 0xb1

    const v10, 0x3ef656ac    # 0.48113f

    invoke-static/range {v10 .. v15}, LX/0znz;->A00(FFIIII)LX/0oe9;

    move-result-object v1

    const v12, 0x7f08017c

    const v11, 0x3fa05a1d

    const/4 v15, 0x2

    const/16 v13, 0x14e

    const/16 v14, 0xb6

    const v10, 0x3f52c711

    invoke-static/range {v10 .. v15}, LX/0znz;->A00(FFIIII)LX/0oe9;

    move-result-object v2

    invoke-virtual {v6}, LX/0oe9;->A00()LX/0oe9;

    move-result-object v3

    invoke-virtual {v9}, LX/0oe9;->A00()LX/0oe9;

    move-result-object v4

    const v18, 0x7f08017f

    const v17, 0x3f78e369    # 0.97222f

    const/16 v21, 0x0

    const/16 v19, 0x112

    const/16 v20, 0xfc

    const v16, 0x3df6a93f    # 0.12044f

    invoke-static/range {v16 .. v21}, LX/0znz;->A01(FFIIII)LX/0oe9;

    move-result-object v5

    const v12, 0x7f080181

    const v11, 0x3f6ad03e

    const/16 v13, 0x1c9

    const/16 v14, 0x122

    const v10, 0x3ef7991c    # 0.48359f

    invoke-static/range {v10 .. v15}, LX/0znz;->A01(FFIIII)LX/0oe9;

    move-result-object v7

    const v12, 0x7f080182

    const v11, 0x3f625b96    # 0.88421f

    const/4 v15, 0x3

    const/16 v13, 0x1d8

    const/16 v14, 0x11d

    const v10, 0x3f0340f6

    invoke-static/range {v10 .. v15}, LX/0znz;->A01(FFIIII)LX/0oe9;

    move-result-object v8

    const v12, 0x7f080184

    const v11, 0x3f7dfe33

    const/4 v15, 0x5

    const/16 v13, 0x10d

    const/16 v14, 0xff

    const v10, 0x3f63736d    # 0.88848f

    invoke-static/range {v10 .. v15}, LX/0znz;->A01(FFIIII)LX/0oe9;

    move-result-object v10

    filled-new-array/range {v0 .. v10}, [LX/0oe9;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0znz;->A01:LX/02bQ;

    return-void
.end method

.method public static final A00(FFIIII)LX/0oe9;
    .locals 4

    int-to-float v3, p3

    int-to-float v2, p4

    const/16 v1, 0x9

    new-instance v0, LX/0X3R;

    invoke-direct {v0, p5, v1}, LX/0X3R;-><init>(II)V

    new-instance v1, LX/0oe9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0oe9;->A04:I

    iput v3, v1, LX/0oe9;->A03:F

    iput v2, v1, LX/0oe9;->A00:F

    iput p0, v1, LX/0oe9;->A01:F

    iput p1, v1, LX/0oe9;->A02:F

    iput-object v0, v1, LX/0oe9;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(FFIIII)LX/0oe9;
    .locals 4

    int-to-float v3, p3

    int-to-float v2, p4

    const/16 v1, 0xa

    new-instance v0, LX/0X3R;

    invoke-direct {v0, p5, v1}, LX/0X3R;-><init>(II)V

    new-instance v1, LX/0oe9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0oe9;->A04:I

    iput v3, v1, LX/0oe9;->A03:F

    iput v2, v1, LX/0oe9;->A00:F

    iput p0, v1, LX/0oe9;->A01:F

    iput p1, v1, LX/0oe9;->A02:F

    iput-object v0, v1, LX/0oe9;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;LX/02bQ;II)V
    .locals 15

    move-object/from16 v5, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x79518e76

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14f94fa9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, -0x40609162

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x169b5574

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0ryV;->A00(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5a4ab66f

    invoke-static {p0, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v12

    check-cast v7, LX/04iO;

    invoke-static {v7, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x527ec9e

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    new-instance v11, LX/0SJ9;

    invoke-direct {v11, v1, v4, v9}, LX/0SJ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x5a4b7d64

    invoke-static {p0, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v10

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x1b58

    invoke-static {v1, v0, v6}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v10, p0}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2cb1437d

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4e92bed5

    invoke-static {p0, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0qPG;

    sget-object p0, LX/04tJ;->A01:LX/0qPH;

    const/16 p2, 0x6030

    const/16 p3, 0xec

    const/4 v13, 0x0

    move-object/from16 p1, v13

    invoke-static/range {v12 .. v18}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    invoke-static {v7, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x8e1da37

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x11

    new-instance v0, LX/1Nyg;

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object v14, v0

    move-object p0, v5

    invoke-direct/range {v14 .. v20}, LX/1Nyg;-><init>(LX/067b;LX/02bQ;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
