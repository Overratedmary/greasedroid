.class public abstract LX/10jw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;

.field public static final A02:LX/04oO;

.field public static final A03:LX/04oO;

.field public static final A04:LX/04oO;

.field public static final A05:LX/0NaS;

.field public static final A06:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10jw;->A06:LX/019u;

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10jw;->A03:LX/04oO;

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10jw;->A04:LX/04oO;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10jw;->A00:LX/04oO;

    sget-object v0, LX/15mz;->A00:LX/15mz;

    sput-object v0, LX/10jw;->A05:LX/0NaS;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10jw;->A02:LX/04oO;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10jw;->A01:LX/04oO;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f1385ae    # 1.9609062E38f

    return p0

    :pswitch_0
    const p0, 0x7f1385ca

    return p0

    :pswitch_1
    const p0, 0x7f1385cc

    return p0

    :pswitch_2
    const p0, 0x7f1385c3

    return p0

    :pswitch_3
    const p0, 0x7f1385c1

    return p0

    :pswitch_4
    const p0, 0x7f1385c4

    return p0

    :pswitch_5
    const p0, 0x7f1385c0

    return p0

    :pswitch_6
    const p0, 0x7f1385b2

    return p0

    :pswitch_7
    const p0, 0x7f1385b5

    return p0

    :pswitch_8
    const p0, 0x7f1385ba

    return p0

    :pswitch_9
    const p0, 0x7f1385fe

    return p0

    :pswitch_a
    const p0, 0x7f13860e

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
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

.method public static final A01(LX/1aPl;LX/0qV4;)LX/0qXL;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b6db916

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, p1, LX/0qV4;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0qV4;->A04:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v1, :cond_2

    const v0, -0x782d2246

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v3

    move-object v1, v9

    const v0, -0x782c1e0b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    iget-object v7, p1, LX/0qV4;->A03:Ljava/lang/Integer;

    iget-object v6, p1, LX/0qV4;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/0qV4;->A07:Ljava/lang/String;

    iget v4, p1, LX/0qV4;->A00:I

    iget-object v3, p1, LX/0qV4;->A02:LX/0mDj;

    iget-object v0, p1, LX/0qV4;->A01:LX/0pc9;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0qXL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0qXL;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0qXL;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0qXL;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0qXL;->A03:Ljava/lang/Integer;

    iput-object v6, v2, LX/0qXL;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0qXL;->A08:Ljava/lang/String;

    iput v4, v2, LX/0qXL;->A00:I

    iput-object v3, v2, LX/0qXL;->A02:LX/0mDj;

    iput-object v0, v2, LX/0qXL;->A01:LX/0pc9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf0b54ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    const v0, -0x782d2245

    invoke-static {p0, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1385e2

    goto :goto_1

    :pswitch_1
    const v0, 0x7f1385e7

    goto :goto_1

    :pswitch_2
    const v0, 0x7f1385e0

    goto :goto_1

    :pswitch_3
    const v0, 0x7f1385fa

    goto :goto_1

    :pswitch_4
    const v0, 0x7f1385ea

    goto :goto_1

    :pswitch_5
    const v0, 0x7f1385e6

    goto :goto_1

    :pswitch_6
    const v0, 0x7f1385dd

    goto :goto_1

    :pswitch_7
    const v0, 0x7f1385df

    goto :goto_1

    :pswitch_8
    const v0, 0x7f1385e1

    goto :goto_1

    :pswitch_9
    const v0, 0x7f1385e9

    goto :goto_1

    :pswitch_a
    const v0, 0x7f1385e5

    goto :goto_1

    :pswitch_b
    const v0, 0x7f1385e8

    goto :goto_1

    :pswitch_c
    const v0, 0x7f1385de

    goto :goto_1

    :pswitch_d
    const v0, 0x7f1385e4

    goto :goto_1

    :pswitch_e
    const v0, 0x7f1385e3

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    move-object v3, p0

    check-cast v3, LX/04iO;

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    const v0, -0x782c1e0a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    packed-switch v2, :pswitch_data_1

    const v0, 0x7f1385f0

    :goto_2
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x7f1385f5

    goto :goto_2

    :pswitch_10
    const v0, 0x7f1385ee

    goto :goto_2

    :pswitch_11
    const v0, 0x7f1385f9

    goto :goto_2

    :pswitch_12
    const v0, 0x7f1385f8

    goto :goto_2

    :pswitch_13
    const v0, 0x7f1385f4

    goto :goto_2

    :pswitch_14
    const v0, 0x7f1385eb

    goto :goto_2

    :pswitch_15
    const v0, 0x7f1385ed

    goto :goto_2

    :pswitch_16
    const v0, 0x7f1385ef

    goto :goto_2

    :pswitch_17
    const v0, 0x7f1385f7

    goto :goto_2

    :pswitch_18
    const v0, 0x7f1385f3

    goto :goto_2

    :pswitch_19
    const v0, 0x7f1385f6

    goto :goto_2

    :pswitch_1a
    const v0, 0x7f1385ec

    goto :goto_2

    :pswitch_1b
    const v0, 0x7f1385f2    # 1.96092E38f

    goto :goto_2

    :pswitch_1c
    const v0, 0x7f1385f1

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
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
    .end packed-switch
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc653366

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/10jw;->A06:LX/019u;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "."

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x19b0d4c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1385bb

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/0V95;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4eaf9f91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x19b106a

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/02bQ;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1adf8a46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    const v0, -0x359493eb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1385d6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4c4f12f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1
    return-object v0

    :cond_2
    const v0, -0x359496f7

    invoke-static {p0, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const v0, -0x3594a0c0    # -3856336.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385d7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/0qXL;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qXL;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v0, "#"

    invoke-static {v0, p0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :cond_0
    const-string v0, " \u00b7 "

    invoke-static {v0, p0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0pz2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 10

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x586f94c0

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object v4, p3

    if-nez v0, :cond_10

    invoke-static {p1, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v0, p7

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_5

    and-int/lit8 v5, p7, 0x10

    if-nez v5, :cond_3

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x4000

    if-nez v7, :cond_4

    :cond_3
    const/16 v5, 0x2000

    :cond_4
    or-int/2addr v6, v5

    :cond_5
    and-int/lit16 v7, v6, 0x2493

    const/16 v5, 0x2492

    invoke-static {v7, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {p1, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p1}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p6, 0x1

    const v7, -0xe001

    if-eqz v5, :cond_c

    invoke-interface {p1}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {p1, v0, v6}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v6

    :cond_6
    :goto_2
    invoke-static {p1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x22e7e872

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-static {v5, v7}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    invoke-static {v7}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    invoke-interface {p1, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v6}, LX/0V45;->A1S(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p4

    if-nez v7, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p4, v5, :cond_9

    :cond_8
    const/16 v5, 0x23

    invoke-static {p1, p3, v3, p5, v5}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object p4

    :cond_9
    check-cast p4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v6, 0x6

    invoke-static {v5}, LX/0V63;->A02(I)I

    move-result p5

    const/16 p6, 0x7d0

    const/16 v5, 0x18d7

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {v8 .. v16}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x2a5f19b8

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p4, 0x4d

    new-instance v6, LX/1Nya;

    move-object v7, p2

    move-object p1, p0

    move p2, v1

    move p3, v0

    move-object p0, v2

    move-object v9, v4

    move-object v8, v3

    invoke-direct/range {v6 .. v14}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    sget-object p2, LX/067b;->A00:LX/04fZ;

    :cond_d
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    invoke-static {p1}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p0

    and-int/2addr v6, v7

    goto :goto_2

    :cond_e
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {p1, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_10
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;I)V
    .locals 4

    const v0, 0x6f747a33

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64a0897

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f081358

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0, v3, v1, v2}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39de1bbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd7

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;IJ)V
    .locals 2

    const v0, 0x54cc93b8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2, p3}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xedc5835

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/10jw;->A01:LX/04oO;

    invoke-static {v1, v0, p2, p3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x175dcb05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/1Lom;

    invoke-direct {v0, p2, p3, p1, v1}, LX/1Lom;-><init>(JII)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p1

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;IZ)V
    .locals 5

    const v0, 0x1b3ed25a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, p1

    :goto_0
    and-int/lit8 v0, v3, 0x3

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x66825ebf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v3, 0x3

    new-instance v0, LX/1Lez;

    invoke-direct {v0, v1, v2, p2, v3}, LX/1Lez;-><init>(JZI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v4, v0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4dc5544b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    invoke-static {v1, p1, v0, p2}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v3, p1

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0qXL;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, -0x2e67805c

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v8, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x46ee8ac3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v2, 0x6

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p4

    invoke-static {p0, v5, v5, v4}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object p3

    const/4 p1, 0x4

    new-instance p0, LX/0SK4;

    invoke-direct/range {p0 .. p5}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x80640fa

    invoke-static {v1, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    shr-int/2addr v3, v2

    invoke-static {v1, v11, v0, v3}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe3d69f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0x4e

    new-instance v6, LX/0eUF;

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v7

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0q9u;Ljava/lang/Boolean;Ljava/lang/String;II)V
    .locals 14

    move-object v13, p1

    const v0, 0x7ebd552f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_9

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v7, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1d0adb28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v11, LX/0q9u;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x16

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v2, v11, v1}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/10jw;->A02:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    if-eqz v2, :cond_7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v10, 0x6

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v2, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v5, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, p1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v4, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    const/16 v0, 0xc

    new-instance v2, LX/1Lob;

    invoke-direct {v2, p0, v0}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, 0x4f702ba4

    invoke-static {v7, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    new-instance v2, LX/1OA1;

    invoke-direct {v2, v11, v12, v10}, LX/1OA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4456a671

    invoke-static {v7, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v12, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x3ccfeea0

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3, v7}, LX/03eN;->A0E(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0q9u;->A04:LX/1aXn;

    invoke-static {v7, v0, v6}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-virtual {v4, v5}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5fea1d80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x33

    new-instance v10, LX/1Nyb;

    invoke-direct/range {v10 .. v17}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x3cce8640

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4, v5}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0q9u;->A04:LX/1aXn;

    invoke-static {v7, v0, v6}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-virtual {v3, v7}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;FIIZ)V
    .locals 20

    move-object/from16 v9, p1

    const v0, -0x18586704

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_c

    invoke-static {v11, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v6, p8

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v16, p5

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v14, p3

    if-nez v0, :cond_3

    invoke-static {v11, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x26a88deb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/16 p8, 0x0

    :goto_1
    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    if-eqz v6, :cond_9

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    :goto_2
    invoke-static {v1, v11, v0, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/04pw;->A02:LX/0cdn;

    goto :goto_2

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXL;

    iget-object v0, v0, LX/0qXL;->A01:LX/0pc9;

    if-eqz v0, :cond_b

    const/16 p8, 0x1

    goto :goto_1

    :cond_c
    move v10, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v4, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x30d978de

    invoke-static {v11, v8, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qXL;

    iget-object v2, v3, LX/0qXL;->A01:LX/0pc9;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0pc9;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    iget-object v4, v2, LX/0pc9;->A01:Ljava/lang/String;

    :goto_4
    iget-object v12, v2, LX/0pc9;->A01:Ljava/lang/String;

    if-eqz v12, :cond_14

    const v0, 0x6d6aec97

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x5b

    new-instance v2, LX/0U71;

    invoke-direct {v2, v12, v0, v15}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v2, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    :goto_5
    if-nez v4, :cond_10

    const v0, 0x6d6c9125

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v2, v10, 0x70

    invoke-static {v10, v2}, LX/0T75;->A0J(II)I

    move-result p6

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move-object/from16 p4, v0

    move/from16 p7, v6

    invoke-static/range {p1 .. p8}, LX/10jw;->A0F(LX/1aPl;LX/0qXL;Lkotlin/jvm/functions/Function0;LX/1aXn;FIZZ)V

    goto :goto_3

    :cond_10
    const v0, 0x6d6c9126    # 4.575871E27f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    :cond_11
    const/16 v2, 0x1b

    new-instance v0, LX/0qsn;

    invoke-direct {v0, v4, v14, v2}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/1aXn;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    if-eqz v2, :cond_14

    goto :goto_4

    :cond_14
    const v0, 0x6d6aec96

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p3, 0x0

    goto :goto_5

    :cond_15
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6b54b05a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_16
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_17
    :goto_7
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 p1, 0x2

    new-instance v13, LX/0eiW;

    move/from16 p2, v6

    move/from16 v18, v16

    move/from16 v19, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object v14, v8

    invoke-direct/range {v13 .. v22}, LX/0eiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/1QAI;I)V
    .locals 10

    const v0, 0x6c5bcc70

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_b

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67fbd20c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/1A5m;

    if-eqz v0, :cond_6

    const v0, -0x3149d76e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/1A5m;

    iget v2, v0, LX/1A5m;->A00:I

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const v0, -0x3b65545a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385c5

    :goto_1
    invoke-static {p0, v2, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    const/16 v0, 0x9c

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_1
    invoke-static {v3, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5bc5e430

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x80

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x3b656c6f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385c6

    goto :goto_5

    :cond_5
    const v0, -0x3b6576f0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385b6

    goto :goto_5

    :cond_6
    instance-of v0, p1, LX/1A5l;

    if-eqz v0, :cond_9

    const v0, -0x3b653783

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/1A5l;

    iget v2, v0, LX/1A5l;->A00:I

    if-ne v2, v3, :cond_8

    const v0, -0x3b653368

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385bd

    goto :goto_5

    :cond_7
    const v0, -0x3b6561d0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385d0

    :goto_5
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_8
    const v0, -0x3b6525d5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385be

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/1A5n;->A00:LX/1A5n;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3b650b68

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385cb

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    move v2, p2

    goto/16 :goto_0

    :cond_c
    const v0, -0x3b65822b

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/1aPl;LX/0pc9;LX/1aXn;I)V
    .locals 16

    const v0, -0x389706b2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4712dbd0    # 37595.812f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v7

    goto :goto_0

    :cond_3
    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v8, v9, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    if-nez v6, :cond_4

    const v0, 0x529475db

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10jw;->A05:LX/0NaS;

    invoke-interface {v0}, LX/0NaS;->B8e()F

    move-result v0

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const v15, 0x3e19999a    # 0.15f

    invoke-static {v15, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p1

    invoke-static {v5, v8, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f081467

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v11, v8, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2096234b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_4
    const v0, 0x529d4d38

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v9, v3}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v1, v6, LX/0pc9;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    sget-object v12, LX/10jw;->A05:LX/0NaS;

    iget-object v10, v6, LX/0pc9;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez v4, :cond_5

    const v1, 0x52a4373e

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const p0, 0x3dc7c

    const/4 v9, 0x0

    const/16 v14, 0x30

    move-object v10, v9

    move-object v13, v0

    move v15, v3

    move-object v8, v5

    invoke-static/range {v8 .. v19}, LX/03RI;->A07(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    goto :goto_1

    :cond_5
    const v0, 0x52a4373f

    invoke-static {v5, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 v0, 0x4c

    invoke-static {v5, v8, v4, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xad

    invoke-static {v1, v6, v4, v7, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/0mDj;I)V
    .locals 6

    const v0, -0x2c3d0727

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ddeaed2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x1117d049

    invoke-static {p0, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    const v0, -0x1117bf7c

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0O:J

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    const v0, -0x1117c7fa

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->DVs()J

    move-result-wide v1

    :goto_1
    invoke-static {p0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v3, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v0, LX/10jw;->A00:LX/04oO;

    invoke-static {v3, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x40f025cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7f

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A0F(LX/1aPl;LX/0qXL;Lkotlin/jvm/functions/Function0;LX/1aXn;FIZZ)V
    .locals 24

    const v0, -0x5084b078

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v22, 0x1

    move-object/from16 v2, p1

    if-nez v0, :cond_a

    invoke-static {v3, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v23, p7

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p7, p4

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v3, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v1

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x74f9c7b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v2, LX/0qXL;->A03:Ljava/lang/Integer;

    if-nez v7, :cond_9

    const v0, -0x12fb192

    invoke-static {v3, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    const/4 v11, 0x0

    :goto_1
    iget-object v7, v2, LX/0qXL;->A07:Ljava/lang/String;

    if-nez v7, :cond_8

    const v8, -0x12d5113

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    :goto_2
    iget-object v8, v2, LX/0qXL;->A08:Ljava/lang/String;

    move-object/from16 v21, v8

    if-nez v8, :cond_7

    const v8, -0x12b5b62

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    :goto_3
    iget v8, v2, LX/0qXL;->A00:I

    move/from16 v20, v8

    if-lez v8, :cond_6

    const v8, -0x1291bd2

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1385af

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v0, v8, v9}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v8, v2, LX/0qXL;->A02:LX/0mDj;

    move-object/from16 v19, v8

    if-eqz v8, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, -0x1

    if-eq v9, v8, :cond_c

    if-eqz v9, :cond_b

    const/4 v8, 0x1

    if-eq v9, v8, :cond_d

    const v1, -0x421a0448

    invoke-static {v3, v0, v1, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v8, -0x1276c7c

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    const v8, -0x12b5b61

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13860b

    move-object/from16 v8, v21

    invoke-static {v3, v0, v8, v9}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_8
    const v8, -0x12d5112

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1385a8

    invoke-static {v3, v0, v7, v8}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_9
    const v0, -0x12fb191

    invoke-static {v3, v7, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    const v7, 0x7f1385dc

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    move v1, v6

    goto/16 :goto_0

    :cond_b
    const v8, -0x4219fd40

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13860c

    goto :goto_5

    :cond_c
    const v8, -0x1232dcb

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    goto :goto_6

    :cond_d
    const v8, -0x4219f143

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1385fc

    :goto_5
    invoke-static {v3, v0, v8, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    :goto_6
    iget-object v8, v2, LX/0qXL;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0qXL;->A05:Ljava/lang/String;

    move-object v10, v8

    move-object v12, v9

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v9, ", "

    const/4 v11, 0x0

    invoke-static {v9, v10}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    const v9, 0x7f138609

    invoke-static {v3, v8, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v8

    invoke-static {v3, v10, v9, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_f

    :cond_e
    const/16 p6, 0xd

    new-instance v8, LX/0qmZ;

    move-object/from16 p1, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p6}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v8}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    if-eqz p2, :cond_10

    move/from16 v9, v22

    move-object/from16 v8, p0

    invoke-static {v13, v11, v11, v8, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    :goto_7
    invoke-interface {v10, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v8, p7

    invoke-static {v9, v8}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move-object v8, v13

    goto :goto_7

    :cond_11
    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v3, v10, v11, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    if-eqz v23, :cond_18

    if-nez v5, :cond_18

    const v8, -0x4753da94

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v2, LX/0qXL;->A01:LX/0pc9;

    move-object v9, v8

    shr-int/lit8 v8, v1, 0xc

    and-int/lit8 v8, v8, 0x70

    move-object/from16 v15, p3

    invoke-static {v3, v9, v15, v8}, LX/10jw;->A0D(LX/1aPl;LX/0pc9;LX/1aXn;I)V

    :goto_8
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v13}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz v5, :cond_17

    sget-object v8, LX/04pw;->A01:LX/0cdn;

    :goto_9
    invoke-static {v3, v8, v4}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v3, v10, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v17

    invoke-static {v3, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-gtz v20, :cond_12

    const/4 v14, 0x0

    if-eqz v19, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    const/16 v8, 0xd

    new-instance v9, LX/0Rrr;

    invoke-direct {v9, v8, v2, v5}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v8, -0x6e200b04

    invoke-static {v3, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v8, 0x1b

    new-instance v9, LX/1OqA;

    invoke-direct {v9, v2, v8}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v8, -0x23b071ee

    invoke-static {v3, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0xd80

    move-object v9, v3

    move v12, v8

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/10jw;->A0K(LX/1aPl;LX/1aXn;Lkotlin/jvm/functions/Function3;IZZ)V

    if-nez v7, :cond_14

    const/4 v14, 0x0

    if-eqz v21, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    const/16 v7, 0xe

    new-instance v9, LX/0Rrr;

    invoke-direct {v9, v7, v2, v5}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v7, -0x5ab987db

    invoke-static {v3, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v7, 0x10

    new-instance v9, LX/0d43;

    invoke-direct {v9, v7, v2, v5}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v7, 0x123423bb

    invoke-static {v3, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    move-object v9, v3

    invoke-static/range {v9 .. v14}, LX/10jw;->A0K(LX/1aPl;LX/1aXn;Lkotlin/jvm/functions/Function3;IZZ)V

    move/from16 v7, v22

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_16

    if-eqz v5, :cond_16

    const v7, -0x47531d14

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    iget-object v8, v2, LX/0qXL;->A01:LX/0pc9;

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v7, v1, 0x70

    move-object/from16 v1, p3

    invoke-static {v3, v8, v1, v7}, LX/10jw;->A0D(LX/1aPl;LX/0pc9;LX/1aXn;I)V

    :goto_a
    move/from16 v1, v22

    invoke-static {v0, v4, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x4e4bd837    # 8.549862E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_16
    const v1, 0x5cf010be

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_17
    sget-object v8, LX/04pw;->A02:LX/0cdn;

    goto/16 :goto_9

    :cond_18
    const v8, 0x5cd91e3e

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_19
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_b
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v7, LX/1Lxl;

    move-object v8, v2

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    move/from16 v11, p7

    move v12, v6

    move v13, v5

    move/from16 v14, v23

    invoke-direct/range {v7 .. v14}, LX/1Lxl;-><init>(LX/0qXL;Lkotlin/jvm/functions/Function0;LX/1aXn;FIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A0G(LX/1aPl;Ljava/lang/String;IZ)V
    .locals 15

    const v0, -0x2d5e0fd0

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 p0, p1

    if-nez v0, :cond_3

    invoke-static {v13, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x549a8f33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p3, :cond_2

    const v0, -0x4e1950a2

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->DVo()J

    move-result-wide v0

    :goto_1
    invoke-static {v13, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v13, v2}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x4e194c45

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_0

    :cond_4
    invoke-static {v13, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f080ce9

    if-eqz p3, :cond_5

    const v2, 0x7f080cfd

    :cond_5
    invoke-static {v13, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v10, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v13, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    and-int/lit8 p1, v6, 0xe

    move-wide/from16 p2, v0

    invoke-static/range {v13 .. v18}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72656fbd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v1, p0, v5, v0, v4}, LX/1Nml;->A00(LX/04kY;Ljava/lang/String;IIZ)V

    :cond_8
    return-void
.end method

.method public static final A0H(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;I)V
    .locals 10

    const v0, -0x1eab446a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v8, p1

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v4, p5

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v7, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object v5, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xbbe0cfe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    instance-of v0, p5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 p5, 0x0

    :goto_1
    const/16 p6, 0x5

    new-instance p0, LX/1Lvn;

    move-object p1, v4

    move-object p2, p4

    move-object p4, v7

    invoke-direct/range {p0 .. p6}, LX/1Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x23b6f42

    invoke-static {v3, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v3, v8, v1, v0}, LX/10jw;->A0I(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xbaea5f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0xd

    new-instance v3, LX/1Lzl;

    invoke-direct/range {v3 .. v10}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXL;

    iget-object v0, v0, LX/0qXL;->A01:LX/0pc9;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXL;

    iget-object v0, v0, LX/0qXL;->A01:LX/0pc9;

    if-eqz v0, :cond_c

    :goto_3
    const/high16 p5, 0x42200000    # 40.0f

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A0I(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V
    .locals 17

    const v0, -0x4bb6ecae

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5cc6767b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v7}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    if-eqz p1, :cond_2

    sget-object v8, LX/10jw;->A03:LX/04oO;

    :goto_1
    invoke-static {v10, v8, v11, v0, v1}, LX/0V45;->A0Q(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v14, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v8, LX/10jw;->A04:LX/04oO;

    goto :goto_1

    :cond_3
    move v6, v3

    goto :goto_0

    :cond_4
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_5
    invoke-static {v14, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_9

    const v0, -0x7107db51

    invoke-static {v14, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    const/16 v0, 0x9b

    invoke-static {v14, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_6
    invoke-static {v9, v8, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    and-int/lit8 p1, v6, 0xe

    move-object/from16 p0, v5

    invoke-static/range {v14 .. v20}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v14, v7, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v1, v14, v4, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x56d1df53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x3a

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, v5, v4, v3, v1}, LX/1Nxt;-><init>(Ljava/lang/String;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x710300c6

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A0J(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 3

    const v0, -0x35217daa    # -7291179.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x91152bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f138605

    if-eqz p4, :cond_3

    const v0, 0x7f1385fb

    :cond_3
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0dZT;

    invoke-direct {v1, p2, p1, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3bd1ad6

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0}, LX/10jw;->A0I(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3be4ba3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2a

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A0K(LX/1aPl;LX/1aXn;Lkotlin/jvm/functions/Function3;IZZ)V
    .locals 15

    const v0, 0x75ff0992

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_4

    invoke-static {v5, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v14, p1

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v13, p2

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37a1f3ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v10, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v5}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v9, p0

    goto :goto_0

    :cond_5
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v8, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const/4 v0, 0x3

    new-instance v1, LX/0RvO;

    invoke-direct {v1, v14, v0}, LX/0RvO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6238951a

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/4 v1, 0x6

    if-eqz p4, :cond_7

    if-eqz p5, :cond_7

    const v0, 0x57a29bb9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4, v5}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v8, v10}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v0

    shr-int/2addr v9, v1

    invoke-static {v0, v5, v13, v9}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-nez p4, :cond_6

    if-eqz p5, :cond_6

    const v0, 0x57a2a719

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4, v5}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1d09c6c0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, -0x634d9aac

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    const v0, -0x634efb4c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x10

    new-instance v12, LX/1Lve;

    move/from16 p3, v2

    move/from16 p2, v3

    invoke-direct/range {v12 .. v18}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0L(LX/1aPl;LX/02bQ;I)V
    .locals 12

    const v0, -0x4de1a31

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object v7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x607972b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    const v0, -0x45c0425b

    invoke-static {p0, p1, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q02;

    iget v1, v0, LX/0q02;->A00:I

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x7f1385d1

    :goto_2
    invoke-static {p0, v9, v0}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f1385c7

    goto :goto_2

    :cond_2
    const v0, 0x7f1385b7

    goto :goto_2

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p0, v3, v3, v4}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v5

    invoke-static {p0, v9, v8, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v3, v0

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    shr-long/2addr v0, v4

    long-to-int v2, v0

    if-ge v3, v2, :cond_6

    move v3, v2

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {p0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hqp(I)F

    move-result v10

    const v0, 0x7f1385d4

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x8

    new-instance v6, LX/1Lrn;

    invoke-direct/range {v6 .. v11}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x662e70a3

    invoke-static {p0, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0}, LX/10jw;->A0I(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5cee494d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x81

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method
