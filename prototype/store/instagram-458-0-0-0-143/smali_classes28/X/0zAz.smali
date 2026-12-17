.class public abstract LX/0zAz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0zAz;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(F)Ljava/lang/String;
    .locals 3

    float-to-int v0, p0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-int/lit8 v0, v1, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 v0, v1, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qb0;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    move/from16 v4, p6

    const/4 v2, 0x0

    const v0, -0x223f8d52

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_14

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v15, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v14, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x100

    if-nez v7, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v15, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    :goto_3
    move v10, v4

    :cond_5
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1284f148

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz v13, :cond_e

    iget-object v0, v12, LX/0qb0;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v8, "clean"

    :goto_4
    iget-object v4, v12, LX/0qb0;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/0qb0;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "@"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v8, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/16 p5, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    sget-object v7, LX/0zAz;->A00:Landroid/util/LruCache;

    const v0, -0x638dee8c

    invoke-static {v7, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v6, :cond_9

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v9, v1, 0x180

    const/4 v0, 0x0

    if-ne v9, v6, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v8, v0

    invoke-static {v1, v5}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v3, v4, v8, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 p6, 0xa

    new-instance v1, LX/0NO6;

    move-object/from16 p3, v13

    move-object/from16 p4, v4

    move-object/from16 p1, v7

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p6}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v1, v4, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_f
    if-eqz v8, :cond_10

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_10
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_11

    iget-object v13, v12, LX/0qb0;->A07:Ljava/lang/String;

    and-int/lit16 v1, v1, -0x381

    :cond_11
    const/4 v10, 0x1

    if-nez v7, :cond_5

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_4

    invoke-static {v3, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v14

    goto/16 :goto_0

    :cond_15
    invoke-static {v3, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v7}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_18

    const v0, -0x5a485a78

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_17

    const v0, -0x5a44c873

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget v0, v12, LX/0qb0;->A00:F

    invoke-static {v0}, LX/0zAz;->A00(F)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v0, v1}, LX/0W93;->A0G(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->CnB()J

    move-result-wide v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v6, v5, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p1

    move-object/from16 p0, v3

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v4, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x24695735

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    move v4, v10

    goto :goto_7

    :cond_17
    const v0, -0x5a3e1bb2

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_18
    const v0, -0x5a485a77

    invoke-static {v1, v3, v0}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v5

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3, v0, v5, v1}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    goto :goto_5

    :cond_19
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 p0, 0x32

    new-instance v10, LX/1Nwe;

    move/from16 p1, v4

    invoke-direct/range {v10 .. v17}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
