.class public final LX/0fmW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10il;LX/10Xy;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0fmW;->$t:I

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0fmW;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0fmW;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0fmW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fmW;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0fmW;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0fmW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fmW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0fmW;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0fmW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0fmW;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0fmW;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0fmW;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0fmW;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0fmW;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/06GS;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HI4;

    iget-object v9, v1, LX/0HI4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0fmW;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v6, LX/0TWF;

    invoke-direct {v6, v2, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x113

    new-instance v7, LX/0S88;

    invoke-direct {v7, v2, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0fmW;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0fmW;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v4, LX/0U2H;

    invoke-direct {v4, v1, v0}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0C6q;

    invoke-direct {v2, v1, v0}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v10, v8

    move-object v11, v5

    move-object v12, v3

    move-object v13, v6

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/0FJb;->A00(Lcom/instagram/common/session/UserSession;LX/06GS;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, LX/06GS;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HI4;

    iget-object v9, v1, LX/0HI4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0fmW;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v6, LX/0TWF;

    invoke-direct {v6, v2, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x112

    new-instance v7, LX/0S88;

    invoke-direct {v7, v2, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0fmW;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0fmW;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/0U2H;

    invoke-direct {v4, v1, v0}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0C3v;

    invoke-direct {v2, v1, v0}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7d1ac089

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0fmW;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    const v0, -0x7992e444

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v3, 0x42c00000    # 96.0f

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v1, v3, v0, v12}, LX/10Sb;->A00(LX/1aPl;LX/067b;FII)V

    :goto_1
    invoke-static {v8, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5cf834d3    # 5.58911E17f

    goto/16 :goto_9

    :cond_1
    const v1, -0x7991b243

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v11, v0, LX/0fmW;->A03:Ljava/lang/String;

    if-nez v11, :cond_2

    const v1, -0x45fc681e

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1348a4

    invoke-static {v8, v3, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v8, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v1, LX/10Xy;

    iget-object v10, v1, LX/10Xy;->A02:LX/04nX;

    iget-object v0, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0e:J

    const v14, 0x36000

    const/4 v9, 0x0

    move v13, v12

    move v15, v12

    move-wide/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_1

    :cond_2
    const v1, -0x45fc6c7a

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x5749d60d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v11, v0, LX/0fmW;->A03:Ljava/lang/String;

    if-eqz v11, :cond_4

    const v1, -0x71773c22

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v1, LX/10Xy;

    iget-object v14, v1, LX/10Xy;->A00:LX/04nX;

    const/16 v1, 0xf

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v15

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v19

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v17

    const/4 v9, 0x0

    invoke-static/range {v14 .. v20}, LX/04nX;->A0S(LX/04nX;JJJ)LX/04nX;

    move-result-object v10

    iget-object v0, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0V:J

    const v14, 0x36000

    const/4 v12, 0x1

    move v15, v13

    move-wide/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-static {v8, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x23505a6d

    goto/16 :goto_9

    :cond_4
    iget-object v0, v0, LX/0fmW;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    const v0, -0x71702e24

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    const/high16 v1, 0x42f00000    # 120.0f

    const/4 v0, 0x6

    invoke-static {v8, v3, v1, v0, v13}, LX/10Sb;->A00(LX/1aPl;LX/067b;FII)V

    goto :goto_3

    :cond_5
    const v0, -0x716f4566

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x4bda486d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v4, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yd;

    iget-object v5, v0, LX/0fmW;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0fmW;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0fmW;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1e0f3e9c

    goto/16 :goto_9

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0xe440210

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v10, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v10, LX/0KDt;

    iget-object v11, v0, LX/0fmW;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0fmW;->A00:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v1, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0EDr;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x2f

    new-instance v12, LX/1Lmi;

    invoke-direct {v12, v1, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    const/high16 v15, 0x30000

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, LX/0zvl;->A03(LX/1aPl;LX/067b;LX/0KDt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2a357062

    goto/16 :goto_9

    :pswitch_5
    check-cast v8, LX/0lcQ;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0lcQ;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_a
    iget-object v2, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v8, LX/0lcQ;->A0C:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jd7;

    iget-object v10, v1, LX/0Jd7;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0fmW;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/0fmW;->A03:Ljava/lang/String;

    sget-object v6, LX/0NeR;->A06:LX/0NeR;

    iget-boolean v2, v8, LX/0lcQ;->A0H:Z

    if-eqz v2, :cond_d

    sget-object v8, LX/0WO3;->A04:LX/0WO3;

    :goto_4
    sget-object v7, LX/0hVP;->A06:LX/0hVP;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_5
    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, LX/0ma4;->A03(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v6, v1, LX/0Jd7;->A03:LX/0mAC;

    if-eqz v6, :cond_17

    sget-object v5, LX/06KP;->A04:LX/06KP;

    const-string v1, "module"

    const-string v0, "NATIVE_UNIFIED_GRID"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-eqz v2, :cond_b

    const-string v1, "FEATURED_PRODUCT_TILE"

    :goto_6
    const-string v0, "component"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x300

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0mAC;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "position"

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "item_impression"

    invoke-static {v5, v6, v0, v2, v1}, LX/0mAC;->A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_b
    const-string v1, "PRODUCT_TILE"

    goto :goto_6

    :cond_c
    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_d
    sget-object v8, LX/0WO3;->A05:LX/0WO3;

    goto :goto_4

    :pswitch_6
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x3beaa0bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v14, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v10, v0, LX/0fmW;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0fmW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_f

    const/16 v1, 0xb3

    invoke-static {v8, v2, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    const/16 v15, 0xc00

    const/16 v16, 0x20

    const/4 v9, 0x0

    invoke-static/range {v8 .. v16}, LX/103a;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7a1a6240

    goto/16 :goto_9

    :pswitch_7
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x630a471f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v3, v0, LX/0fmW;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0fmW;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0fmW;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0fmW;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v1, LX/0fmW;

    invoke-direct/range {v1 .. v6}, LX/0fmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x66cebf1b

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v8, v0}, LX/04md;->A00(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x138397dd

    goto/16 :goto_9

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x31dab9b3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v11, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iget-object v13, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0fmW;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0fmW;->A00:Ljava/lang/Object;

    check-cast v10, LX/04eQ;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0sP0;->A00(LX/1aPl;LX/067b;LX/04eQ;Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x12c2e4bc

    goto/16 :goto_9

    :pswitch_9
    check-cast v8, Ljava/lang/String;

    check-cast v3, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v3, :cond_14

    iget-object v4, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcQ;

    if-eqz v2, :cond_13

    iget-boolean v2, v2, LX/0lcQ;->A0H:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v7, LX/0WO3;->A04:LX/0WO3;

    :goto_8
    iget-object v2, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y1g;

    iget-object v9, v2, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0fmW;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0fmW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NeR;

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_12
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v12

    iget-object v8, v2, LX/0Y1g;->A07:LX/0hLK;

    sget-object v6, LX/0hVP;->A09:LX/0hVP;

    invoke-static/range {v4 .. v12}, LX/0ma4;->A04(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_a

    :cond_13
    move-object v2, v1

    goto :goto_7

    :cond_14
    sget-object v7, LX/0WO3;->A05:LX/0WO3;

    goto :goto_8

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x1db6aee4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v12, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v9, v0, LX/0fmW;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0fmW;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/0yhi;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3b333e63

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_16
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_a

    :pswitch_b
    check-cast v8, LX/0E56;

    check-cast v3, LX/0E56;

    invoke-static {v8, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v0, LX/0fmW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v2, v0, LX/0fmW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0983;

    iget-object v1, v0, LX/0fmW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0fmW;->A03:Ljava/lang/String;

    move-object v5, v8

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    move-object v9, v1

    invoke-static/range {v4 .. v10}, LX/0bNl;->A02(LX/0D1G;LX/0E56;LX/0E56;LX/0983;Ljava/lang/String;Ljava/util/Set;Z)V

    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
