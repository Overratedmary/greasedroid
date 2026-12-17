.class public abstract LX/07QD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J
    .locals 8

    const/4 v3, 0x1

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v2, v0

    aget v0, v1, v3

    int-to-float v4, v0

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    return-wide v0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/03IN;->A00:J

    shr-long v1, v3, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v0, v4, v1

    if-gez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/0gr0;LX/04cO;)LX/0soo;
    .locals 10

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v1, LX/0KzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KzZ;->A00:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/0gr0;->DPv()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-interface {p2, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6

    shr-long v4, v2, v1

    long-to-int v1, v4

    add-int/2addr v1, v7

    and-long/2addr v2, v8

    long-to-int v0, v2

    add-int/2addr v0, v6

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v7, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const/4 v0, 0x0

    if-ne p3, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0Kzc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Kzc;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Kzc;->A01:Landroid/graphics/Rect;

    iput-boolean v0, v1, LX/0Kzc;->A02:Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;LX/00IE;Lcom/instagram/common/session/UserSession;LX/0Nas;LX/0soo;LX/05GE;LX/04VD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    move-object/from16 v4, p11

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-virtual {p7}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p7}, LX/05GE;->CvC()LX/06QJ;

    move-result-object v2

    if-nez p11, :cond_0

    move-object v4, v3

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/06QJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nah;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0Nah;->EKw(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/06QJ;->A02(Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    move/from16 v0, p12

    invoke-virtual {p3, v0, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/05Ay;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "DIRECT_EVENT_KEYWORD"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p2

    if-eqz p2, :cond_1

    invoke-static {p4}, LX/07QB;->A01(Lcom/instagram/common/session/UserSession;)LX/07QB;

    move-result-object v5

    iget-object v3, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v3, v0, v2}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v3, p1

    invoke-static/range {v3 .. v8}, LX/07QB;->A02(Landroid/graphics/Rect;Landroid/view/View;LX/07QB;Ljava/lang/String;J)V

    return-void

    :sswitch_1
    const-string v0, "ADDRESS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7, v0}, LX/05GE;->Ewo(Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "CURRENCY_AMOUNT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7, v0}, LX/05GE;->Ex4(Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p6, :cond_1

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move/from16 v2, p13

    invoke-virtual {p7, p6, v0, v2}, LX/05GE;->ExZ(LX/0soo;Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    const-string v0, "WEB_LINK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p10

    invoke-virtual {p7, v0, v2, v3}, LX/05GE;->Ey5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "HASHTAG"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p7, v0}, LX/05GE;->ExM(Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "MENTION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v0, "everyone"

    const/4 v4, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/16 v5, 0x271

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336cc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p7}, LX/05GE;->EII()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p8

    iget-object v0, v0, LX/04VD;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p7}, LX/05GE;->F5D()V

    return-void

    :cond_5
    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f135b35

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0, v4, v3}, LX/05GE;->Ey3(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p7, v6, v4, v3}, LX/05GE;->Ey3(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {p5}, LX/0Nas;->GRs()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2c2878d2 -> :sswitch_0
        -0x199cd82c -> :sswitch_1
        -0x101ca3ba -> :sswitch_2
        0x266935a -> :sswitch_3
        0x5927225 -> :sswitch_4
        0x545f47ac -> :sswitch_5
        0x6370a9ca -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/06Ld;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 40

    move-object/from16 v12, p1

    const v0, -0xecd22da

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_1c

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v5, 0x20

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 p3, p7

    if-nez v0, :cond_4

    move-wide/from16 v0, p3

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v14, p9

    if-nez v0, :cond_6

    invoke-interface {v3, v14, v15}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p5, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p5

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    move/from16 p0, p6

    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_9

    and-int/2addr v0, v2

    if-nez v0, :cond_a

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const v7, 0x12493

    and-int/2addr v7, v6

    const v0, 0x12492

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v7, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_c

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2ffe9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    and-int/lit8 v1, v6, 0x70

    const/4 v0, 0x0

    if-ne v1, v5, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Ljava/util/List;

    and-int/lit8 v1, v6, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_11

    const/4 v4, 0x1

    :cond_11
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/0Ndi;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0C9D;

    invoke-direct {v0, v5, v8, v4, v1}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/1aXn;

    invoke-static {v3, v13, v10, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ge v4, v1, :cond_16

    const/4 v4, 0x0

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/16 v16, 0x0

    const-string v5, " "

    if-lt v7, v0, :cond_19

    const/16 v0, 0x10

    new-instance v4, LX/03SK;

    invoke-direct {v4, v0}, LX/03SK;-><init>(I)V

    const-string v0, ""

    invoke-static {v5, v0, v0, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v19

    :goto_1
    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v30, v0, 0x70

    and-int/lit16 v0, v6, 0x380

    or-int v30, v30, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int v30, v30, v0

    const/high16 v4, 0x380000

    shl-int/lit8 v0, v6, 0x6

    and-int/2addr v0, v4

    or-int v30, v30, v0

    const v32, 0x1ffb0

    const-wide/16 v37, 0x0

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v31, v1

    move-wide/from16 v33, p3

    move-wide/from16 v35, v14

    move/from16 v39, v1

    move-object/from16 v18, v12

    move-object/from16 v21, p5

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v39}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4cf16298    # 1.2655533E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0Mlg;

    move-object/from16 v35, v12

    move/from16 v39, v2

    move-wide/from16 p1, p3

    move-wide/from16 p3, v14

    move-object/from16 v34, v0

    move-object/from16 v36, p5

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    invoke-direct/range {v34 .. v44}, LX/0Mlg;-><init>(LX/067b;LX/06Ld;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v0, v7, 0xf

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v0, 0x10

    new-instance v4, LX/03SK;

    invoke-direct {v4, v0}, LX/03SK;-><init>(I)V

    invoke-interface {v8, v1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    const-string v0, ""

    invoke-static {v5, v0, v0, v11}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-le v9, v7, :cond_1a

    invoke-virtual {v4, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-wide v28, LX/04eQ;->A0A:J

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v17, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v11

    :try_start_0
    invoke-interface {v8, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v0, v0, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v11}, LX/03SK;->A06(I)V

    :cond_1a
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v19

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1c
    move v6, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v11}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/07Mq;II)V
    .locals 16

    move-object/from16 v10, p1

    const/4 v11, 0x0

    const/16 p1, 0x0

    const v0, -0x372ee937

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_2
    :goto_2
    and-int/lit16 v7, v6, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eq v7, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v3, v4, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7699e84f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v4, 0x738a084c

    const-string v0, "TextMessage"

    invoke-static {v0, v4}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_6
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_2

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_8

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    const/16 v0, 0x80

    if-eqz v4, :cond_7

    const/16 v0, 0x100

    :cond_7
    or-int/2addr v6, v0

    goto :goto_2

    :cond_8
    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x10

    if-eqz v4, :cond_a

    const/16 v0, 0x20

    :cond_a
    or-int/2addr v6, v0

    goto :goto_1

    :cond_b
    move v6, v1

    goto :goto_0

    :cond_c
    :goto_4
    :try_start_0
    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05GE;

    and-int/lit8 v0, v6, 0xe

    if-ne v0, v5, :cond_d

    const/4 v9, 0x1

    :cond_d
    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    new-instance v13, LX/09WM;

    invoke-direct {v13, v4, v2, v5}, LX/09WM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-wide/16 v15, 0x0

    const/4 v14, 0x0

    sget-object v12, LX/00la;->A06:LX/00la;

    invoke-static/range {v10 .. v17}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v4, LX/0JsB;

    invoke-direct {v4, v5, v2, v0}, LX/0JsB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3c9f51bb

    invoke-static {v3, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v3, v4, v0}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1f34429d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x72cfe356

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4eecf3c1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1

    :cond_12
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_13
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p3, 0x2

    new-instance v14, LX/0Mkz;

    move-object v15, v10

    move/from16 p0, v1

    move-object/from16 p1, v2

    invoke-direct/range {v14 .. v19}, LX/0Mkz;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/07Mq;II)V
    .locals 63

    move-object/from16 v27, p1

    const/16 v30, 0x0

    const v1, 0x6a72fb66

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_b

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_2
    :goto_2
    and-int/lit16 v4, v5, 0x93

    const/16 v1, 0x92

    const/16 v29, 0x1

    const/4 v3, 0x0

    if-eq v4, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3f

    if-eqz v6, :cond_4

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3635ddb2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_c

    const v3, 0x4bd8ab32    # 2.8399204E7f

    const-string v1, "TextMessageInternal"

    invoke-static {v1, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_6
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_2

    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_8

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    const/16 v1, 0x80

    if-eqz v3, :cond_7

    const/16 v1, 0x100

    :cond_7
    or-int/2addr v5, v1

    goto :goto_2

    :cond_8
    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_9
    and-int/lit8 v1, v26, 0x30

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x10

    if-eqz v3, :cond_a

    const/16 v1, 0x20

    :cond_a
    or-int/2addr v5, v1

    goto :goto_1

    :cond_b
    move/from16 v5, v26

    goto :goto_0

    :cond_c
    :goto_4
    :try_start_0
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/content/Context;

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d4D;

    sget-object v1, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/04VD;

    sget-object v1, LX/06XC;->A06:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    sget-object v3, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/05GE;

    sget-object v3, LX/03c9;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03cT;

    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v2, LX/07Mq;->A0E:Z

    iget-boolean v8, v2, LX/07Mq;->A0A:Z

    move-object/from16 v3, v28

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_e

    :cond_d
    const/4 v9, 0x0

    move-object/from16 v3, v28

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v29

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v28

    invoke-static {v3, v4, v8}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    int-to-float v4, v3

    invoke-interface {v7}, LX/0d4D;->BfF()F

    move-result v3

    div-float/2addr v4, v3

    new-instance v3, LX/04rF;

    invoke-direct {v3, v4}, LX/04rF;-><init>(F)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/04rF;

    iget v3, v3, LX/04rF;->A00:F

    move/from16 v32, v3

    const/4 v12, 0x0

    move-object/from16 v3, v25

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v3, LX/04VD;->A01:I

    int-to-float v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v4, v3

    new-instance v7, LX/04rF;

    invoke-direct {v7, v4}, LX/04rF;-><init>(F)V

    iget-object v3, v2, LX/07Mq;->A02:LX/04rF;

    if-eqz v3, :cond_f

    iget v3, v3, LX/04rF;->A00:F

    :goto_5
    new-instance v4, LX/04rF;

    invoke-direct {v4, v3}, LX/04rF;-><init>(F)V

    invoke-virtual {v7, v4}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_10

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    move-object v4, v7

    :cond_10
    iget v3, v4, LX/04rF;->A00:F

    move/from16 v31, v3

    iget-boolean v7, v2, LX/07Mq;->A0C:Z

    iget-object v9, v2, LX/07Mq;->A04:LX/07Li;

    iget-boolean v3, v9, LX/07Li;->A0I:Z

    move/from16 v22, v3

    iget v4, v2, LX/07Mq;->A00:F

    if-eqz v7, :cond_11

    const/high16 v3, 0x41f00000    # 30.0f

    goto :goto_7

    :cond_11
    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v22, :cond_12

    const/high16 v3, 0x41600000    # 14.0f

    :cond_12
    :goto_7
    mul-float/2addr v4, v3

    invoke-static {v4}, LX/04nS;->A0B(F)J

    move-result-wide v52

    iget-object v3, v2, LX/07Mq;->A01:LX/04eQ;

    if-eqz v3, :cond_13

    iget-wide v3, v3, LX/04eQ;->A00:J

    move-wide/from16 v16, v3

    goto :goto_9

    :cond_13
    iget-boolean v4, v2, LX/07Mq;->A0B:Z

    invoke-virtual {v2}, LX/09c8;->EPp()Z

    move-result v3

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v22, :cond_14

    if-nez v4, :cond_14

    invoke-static {v1, v3}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v3

    goto :goto_8

    :cond_14
    invoke-static {v1, v3}, LX/07MI;->A00(LX/05Mq;Z)I

    move-result v3

    :goto_8
    int-to-long v3, v3

    move-wide/from16 v16, v3

    const/16 v3, 0x20

    shl-long v16, v16, v3

    sget-wide v3, LX/04eQ;->A01:J

    :goto_9
    if-nez v7, :cond_15

    if-nez v8, :cond_15

    goto :goto_a

    :cond_15
    const/4 v15, 0x0

    if-eqz v7, :cond_16

    const/16 v20, 0x0

    goto :goto_b

    :goto_a
    move-object/from16 v3, v25

    iget v15, v3, LX/04VD;->A00:I

    :cond_16
    move-object/from16 v3, v25

    iget v3, v3, LX/04VD;->A01:I

    move/from16 v20, v3

    :goto_b
    iget-boolean v3, v9, LX/07Li;->A0F:Z

    iget-boolean v4, v9, LX/07Li;->A0G:Z

    invoke-static {v3, v4}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_18

    :cond_17
    invoke-virtual {v2}, LX/09c8;->EPp()Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/04oO;

    iget-object v14, v2, LX/07Mq;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_1b

    :cond_19
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/03em;->A00:LX/03em;

    invoke-virtual {v4, v11}, LX/03em;->A0I(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a

    const/4 v11, 0x0

    :cond_1a
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Ljava/lang/String;

    sget-object v4, LX/06XC;->A03:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v9, v24

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1d

    :cond_1c
    const/4 v10, 0x3

    new-instance v9, LX/09Tt;

    invoke-direct {v9, v4, v10}, LX/09Tt;-><init>(ZI)V

    new-instance v10, LX/07Pr;

    move-object/from16 v4, v24

    invoke-direct {v10, v4, v11, v9}, LX/07Pr;-><init>(LX/05GE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, LX/07Pr;

    and-int/lit8 v21, v5, 0xe

    const/4 v9, 0x4

    const/4 v11, 0x0

    move/from16 v4, v21

    if-ne v4, v9, :cond_1e

    const/4 v11, 0x1

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_20

    :cond_1f
    const/16 v9, 0x38

    new-instance v4, LX/09RG;

    invoke-direct {v4, v2, v9}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v4, v12}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v11

    sget-object v4, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/04cO;

    const v4, -0x665cc5d2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v27

    move/from16 v9, v31

    move/from16 v4, v32

    invoke-static {v10, v9, v4}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v4, LX/06Ww;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v9, v11, v4}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v4

    if-nez v7, :cond_23

    if-nez v8, :cond_23

    iget-boolean v7, v2, LX/07Mq;->A08:Z

    if-eqz v7, :cond_23

    const v7, -0x6d195078

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v41, 0xfffff

    const/16 v34, 0x0

    move-object/from16 v31, v4

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v12

    move/from16 v42, v12

    invoke-static/range {v31 .. v42}, LX/03Jt;->A04(LX/067b;LX/06Kc;LX/0glW;FFFFFFIIZ)LX/067b;

    move-result-object v44

    invoke-virtual {v2}, LX/09c8;->EPp()Z

    move-result v48

    iget-boolean v8, v2, LX/07Mq;->A0B:Z

    and-int/lit16 v7, v5, 0x380

    const/16 v4, 0x100

    if-eq v7, v4, :cond_22

    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_21

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_c

    :cond_21
    const/4 v5, 0x0

    goto :goto_d

    :cond_22
    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_23
    const v3, -0x669d38f9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :goto_d
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_24

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_25

    :cond_24
    new-instance v4, LX/07QE;

    invoke-direct {v4, v6}, LX/07QE;-><init>(LX/03cT;)V

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-virtual {v5, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, LX/0Mww;

    move-object/from16 v42, v28

    move-object/from16 v43, v3

    move-object/from16 v45, v1

    move-object/from16 v46, v4

    move/from16 v47, v22

    move/from16 v49, v8

    move/from16 v50, v12

    invoke-static/range {v42 .. v50}, LX/07Pl;->A02(Landroid/content/Context;LX/04oO;LX/067b;LX/05Mq;LX/0Mww;ZZZZ)LX/067b;

    move-result-object v31

    move/from16 v42, v12

    invoke-static/range {v31 .. v42}, LX/03Jt;->A04(LX/067b;LX/06Kc;LX/0glW;FFFFFFIIZ)LX/067b;

    move-result-object v4

    :goto_e
    move-object v13, v0

    check-cast v13, LX/04iO;

    invoke-static {v13, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    int-to-float v5, v15

    move/from16 v3, v20

    int-to-float v3, v3

    invoke-static {v4, v5, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    iget-object v3, v2, LX/07Mq;->A03:LX/07MD;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_26

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_29

    :cond_26
    invoke-static/range {v23 .. v23}, LX/07QB;->A01(Lcom/instagram/common/session/UserSession;)LX/07QB;

    move-result-object v4

    iget-wide v7, v3, LX/07MD;->A00:J

    iget-object v3, v3, LX/07MD;->A05:Ljava/lang/String;

    move-object/from16 v5, v28

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/07QB;->A08(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_27

    move-object/from16 v31, v4

    move-object/from16 v32, v28

    move-object/from16 v33, v14

    move-object/from16 v34, v3

    move-wide/from16 v35, v7

    invoke-virtual/range {v31 .. v36}, LX/07QB;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_f

    :cond_27
    move-object v5, v14

    :goto_f
    if-eq v5, v14, :cond_28

    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v7

    iget-object v7, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v4, v7, v3}, LX/07QB;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Ljava/lang/CharSequence;

    iget-object v3, v2, LX/07Mq;->A06:Ljava/lang/String;

    if-eqz v3, :cond_2c

    const v4, -0x44e3bc02

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2b

    iget-object v4, v1, LX/05Mq;->A04:LX/05ME;

    iget v1, v4, LX/05ME;->A04:I

    if-nez v1, :cond_2a

    iget v1, v4, LX/05ME;->A03:I

    :cond_2a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-boolean v1, v2, LX/07Mq;->A09:Z

    xor-int/lit8 v9, v1, 0x1

    iget-boolean v1, v2, LX/07Mq;->A0G:Z

    const/16 v7, 0x30

    move-object v4, v10

    move-object v5, v3

    move v8, v12

    move v10, v1

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/107c;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIIZZ)V

    :goto_10
    invoke-static {v13, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_2c
    iget-boolean v3, v2, LX/07Mq;->A0F:Z

    if-eqz v3, :cond_2d

    const v3, -0x44db56f5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v3}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v1, LX/05Mq;->A02:LX/06Ld;

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move/from16 v33, v12

    move/from16 v34, v12

    move-wide/from16 v35, v16

    move-wide/from16 v37, v52

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v38}, LX/07QD;->A03(LX/1aPl;LX/067b;LX/06Ld;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    goto :goto_10

    :cond_2d
    instance-of v3, v5, LX/00IE;

    if-eqz v3, :cond_3d

    move-object/from16 v20, v5

    check-cast v20, LX/00IE;

    move-object/from16 v3, v20

    iget-object v3, v3, LX/00IE;->A03:Ljava/util/List;

    if-nez v3, :cond_2e

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    move-object/from16 v3, v20

    iget-object v3, v3, LX/00IE;->A02:Ljava/util/List;

    if-nez v3, :cond_2f

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_30
    const v3, -0x44d3ef3c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_31

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v3, v30

    invoke-direct {v7, v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_32

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v3, v30

    invoke-direct {v9, v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v29

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/09dV;

    invoke-direct {v3, v7, v12}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_33

    const/4 v4, 0x2

    new-instance v3, LX/0HLu;

    invoke-direct {v3, v9, v4}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v31

    invoke-static {}, LX/01Tb;->values()[LX/01Tb;

    move-result-object v15

    array-length v14, v15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v14, :cond_34

    aget-object v3, v15, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_34
    const-string v3, "DIRECT_EVENT_KEYWORD"

    invoke-static {v3, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v43

    iget-object v10, v1, LX/05Mq;->A02:LX/06Ld;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_35

    if-ne v4, v8, :cond_36

    :cond_35
    const/4 v1, 0x6

    new-instance v4, LX/0oyD;

    invoke-direct {v4, v1, v9, v6, v11}, LX/0oyD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    const/4 v3, 0x4

    move/from16 v1, v21

    if-eq v1, v3, :cond_37

    const/16 v29, 0x0

    :cond_37
    or-int v14, v14, v29

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_38

    if-ne v3, v8, :cond_39

    :cond_38
    new-instance v3, LX/0eKY;

    move-object/from16 v54, v3

    move-object/from16 v55, v28

    move-object/from16 v56, v9

    move-object/from16 v57, v7

    move-object/from16 v59, v6

    move-object/from16 v60, v23

    move-object/from16 v61, v11

    move-object/from16 v62, v24

    move-object/from16 p0, v25

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    invoke-direct/range {v54 .. v65}, LX/0eKY;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04cO;LX/03cT;Lcom/instagram/common/session/UserSession;LX/0Nas;LX/05GE;LX/04VD;LX/07Mq;Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3a

    if-ne v5, v8, :cond_3b

    :cond_3a
    const/16 v1, 0xa

    new-instance v5, LX/09n9;

    invoke-direct {v5, v11, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3c

    const/4 v6, 0x1

    new-instance v1, LX/0HLu;

    invoke-direct {v1, v7, v6}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v48, 0x30000

    const v49, 0xf0fc0

    const-wide/16 v54, 0x0

    move-object/from16 v32, v30

    move-object/from16 v33, v20

    move-object/from16 v34, v30

    move-object/from16 v35, v10

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v5

    move-object/from16 v41, v1

    move-object/from16 v42, v30

    move-object/from16 v44, v30

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v47, v12

    move-wide/from16 v50, v16

    move/from16 v56, v12

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v56}, LX/0AQS;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V

    goto/16 :goto_10

    :cond_3d
    const v3, -0x44b4585a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v1, LX/05Mq;->A02:LX/06Ld;

    const/16 v42, 0x7fb0

    const-wide/16 v47, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v31, v1

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v35, v30

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move-wide/from16 v43, v16

    move-wide/from16 v45, v52

    move/from16 v49, v12

    invoke-static/range {v28 .. v49}, LX/07PM;->A01(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x48a48f86

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3e
    throw v1

    :cond_3f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_13

    :goto_12
    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x274389b1

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_40
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x223e57e0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_41
    :goto_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_42

    const/16 p4, 0x1

    new-instance v0, LX/09f8;

    move-object/from16 v62, v0

    move-object/from16 p0, v27

    move/from16 p1, v26

    move-object/from16 p2, v2

    invoke-direct/range {v62 .. v67}, LX/09f8;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_42
    return-void
.end method
