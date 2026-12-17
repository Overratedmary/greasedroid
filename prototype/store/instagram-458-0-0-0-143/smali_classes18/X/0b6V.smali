.class public abstract LX/0b6V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x43db5333    # 438.65f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0b6V;->A00:LX/04nK;

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0WxG;Ljava/lang/String;FFF)V
    .locals 8

    move-object v3, p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    if-lez v0, :cond_0

    move-object v7, p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    int-to-float v0, v1

    invoke-static {v0, p6}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p2, LX/0WxG;->A04:Landroid/graphics/Path;

    iget v6, p2, LX/0WxG;->A00:F

    add-float/2addr v6, p5

    move-object v2, p0

    move v5, p4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0jAv;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    const v0, -0x1cfdca92

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_1b

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1a

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_19

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x8d

    invoke-static {v13, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v7

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27ec8fb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v6, 0x0

    if-eqz p2, :cond_17

    iget v0, v12, LX/0jAv;->A01:I

    if-le v0, v14, :cond_17

    move-object/from16 p1, v12

    const v0, 0x3e0abfaa

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13752b

    iget v0, v12, LX/0jAv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v12, LX/0jAv;->A01:I

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v13, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v15

    invoke-static {v13}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04fI;->A01(J)I

    move-result v5

    invoke-static {v13}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aJo;

    iget-object v0, v1, LX/04nX;->A02:LX/04nY;

    iget-object v2, v0, LX/04nY;->A05:LX/06Ld;

    iget-object v1, v0, LX/04nY;->A08:LX/04nN;

    if-nez v1, :cond_5

    sget-object v1, LX/04nN;->A05:LX/04nN;

    :cond_5
    const v0, 0xffff

    invoke-interface {v3, v2, v1, v9, v0}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ea593ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v13}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v13, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0ERE;

    invoke-direct {v0, v2, v3}, LX/0ERE;-><init>(Landroid/content/Context;LX/0NAF;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/1aXn;

    invoke-static {v13, v3, v2, v0}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x28df29fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    if-nez v2, :cond_a

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    :cond_a
    invoke-interface {v13, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v4, v5, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v14}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "tnum"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    invoke-static {v4}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v13, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_e
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v13, v2, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0WuH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WuH;->A02:LX/1aA8;

    invoke-static {v3}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v2, LX/0WuH;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v3, v2, LX/0WuH;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v3, p1

    invoke-static {v13, v2, v3, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13, v0, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    const/16 p4, 0x8

    new-instance v3, LX/0qpd;

    move-object/from16 p0, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move/from16 p5, v0

    invoke-direct/range {p0 .. p5}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    invoke-static {v13, v2, v0, v6, v3}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v1, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/4 v3, 0x7

    new-instance v0, LX/0eBU;

    invoke-direct {v0, v3, v1, v2, v7}, LX/0eBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v13, v8, v0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x29d8fbbc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x9c

    new-instance v0, LX/1Nxc;

    move-object/from16 p4, v8

    move/from16 p0, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    move-object/from16 p1, v6

    const v0, 0x3e0abfa9

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_18
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_19
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1b
    move v10, v11

    goto/16 :goto_0
.end method
