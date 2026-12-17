.class public final LX/0fnT;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0fnT;->$t:I

    iput-object p3, p0, LX/0fnT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0fnT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnT;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0fnT;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0fnT;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04fT;)[F
    .locals 13

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0fnT;->A01(Landroidx/compose/runtime/MutableState;LX/04fT;)[F

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_e

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W2i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v0, v10, :cond_2

    array-length v0, v8

    div-int/lit8 v5, v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    mul-int/lit8 v0, v2, 0x2

    aget v1, v8, v0

    mul-int/lit8 v0, v6, 0x2

    aget v0, v8, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    move v6, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v5, 0x1

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [F

    if-ltz v5, :cond_e

    :goto_1
    add-int v0, v6, v3

    rem-int/2addr v0, v5

    mul-int/lit8 v1, v3, 0x2

    mul-int/lit8 v2, v0, 0x2

    aget v0, v8, v2

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v2, 0x1

    aget v0, v8, v0

    aput v0, v4, v1

    if-eq v3, v5, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_e

    iget-wide v2, v0, LX/03IN;->A00:J

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_e

    iget-wide v4, v0, LX/03IN;->A00:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v7

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    new-array v3, v10, [F

    const/4 v6, 0x0

    aput v7, v3, v6

    aput v2, v3, v9

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v7

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    new-array v2, v10, [F

    aput v7, v2, v6

    aput v0, v2, v9

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W2i;->A03:LX/0W2i;

    if-ne v1, v0, :cond_4

    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v11, 0x3

    aget v1, v3, v6

    aget v0, v2, v6

    cmpg-float v0, v1, v0

    move-object v5, v2

    if-gtz v0, :cond_3

    move-object v5, v3

    move-object v3, v2

    :cond_3
    array-length v0, v8

    const/4 v12, 0x4

    aget v7, v5, v6

    aget v4, v5, v9

    if-ge v0, v12, :cond_5

    aget v2, v3, v6

    aget v1, v3, v9

    new-array v0, v12, [F

    aput v7, v0, v6

    aput v4, v0, v9

    aput v2, v0, v10

    aput v1, v0, v11

    return-object v0

    :cond_4
    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    div-int/lit8 v11, v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_3
    if-ge v2, v11, :cond_7

    mul-int/lit8 p1, v2, 0x2

    aget v0, v8, p1

    invoke-static {v0, v7}, LX/021Q;->A00(FF)F

    move-result p0

    add-int/lit8 v0, p1, 0x1

    aget v0, v8, v0

    invoke-static {v0, v4}, LX/021Q;->A00(FF)F

    move-result v0

    add-float/2addr p0, v0

    cmpg-float v0, p0, p2

    if-gez v0, :cond_6

    move v1, v2

    move p2, p0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    aget p0, v3, v6

    aget v7, v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    if-ge v2, v11, :cond_9

    mul-int/lit8 p2, v2, 0x2

    aget v0, v8, p2

    invoke-static {v0, p0}, LX/021Q;->A00(FF)F

    move-result p1

    add-int/lit8 v0, p2, 0x1

    aget v0, v8, v0

    invoke-static {v0, v7}, LX/021Q;->A00(FF)F

    move-result v0

    add-float/2addr p1, v0

    cmpg-float v0, p1, p3

    if-gez v0, :cond_8

    move v4, v2

    move/from16 p3, p1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    move v0, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    :goto_5
    mul-int/lit8 v7, v0, 0x2

    aget v2, v8, v7

    invoke-static {p0, v2}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v7, 0x1

    aget v2, v8, v2

    invoke-static {p0, v2}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    if-ne v0, v4, :cond_d

    invoke-static {p0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    :goto_6
    mul-int/lit8 v2, v1, 0x2

    aget v0, v8, v2

    invoke-static {p0, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v0, v2, 0x1

    aget v0, v8, v0

    invoke-static {p0, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    if-ne v1, v4, :cond_c

    invoke-static {p0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v4

    invoke-static {v7}, LX/0b9V;->A00([F)F

    move-result v2

    invoke-static {v4}, LX/0b9V;->A00([F)F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_a

    cmpl-float v0, v2, v1

    if-lez v0, :cond_b

    :goto_7
    array-length v8, v7

    div-int v11, v8, v10

    aget v2, v7, v6

    aget v0, v7, v9

    new-array v1, v10, [F

    aput v2, v1, v6

    aput v0, v1, v9

    add-int/lit8 v4, v11, -0x1

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v6, v0}, LX/0b9V;->A02([FII)[F

    move-result-object v0

    invoke-static {v5, v1, v0, v9}, LX/0b9V;->A03([F[F[FZ)[F

    move-result-object v5

    mul-int/lit8 v1, v11, 0x2

    add-int/lit8 v0, v1, -0x2

    aget v2, v7, v0

    sub-int/2addr v1, v9

    aget v0, v7, v1

    new-array v1, v10, [F

    aput v2, v1, v6

    aput v0, v1, v9

    add-int/lit8 v0, v11, -0x5

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0, v4}, LX/0b9V;->A02([FII)[F

    move-result-object v0

    invoke-static {v3, v1, v0, v6}, LX/0b9V;->A03([F[F[FZ)[F

    move-result-object v4

    array-length v3, v5

    add-int v2, v3, v8

    array-length v1, v4

    add-int v0, v2, v1

    new-array v0, v0, [F

    invoke-static {v5, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v6, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v6, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_a
    cmpg-float v0, v2, v1

    if-gtz v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v7, v4

    goto :goto_7

    :cond_c
    add-int/lit8 v1, v1, -0x1

    rem-int/2addr v1, v11

    add-int/2addr v1, v11

    rem-int/2addr v1, v11

    goto :goto_6

    :cond_d
    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v11

    add-int/2addr v0, v11

    rem-int/2addr v0, v11

    goto/16 :goto_5

    :cond_e
    return-object v4
.end method

.method public static final A01(Landroidx/compose/runtime/MutableState;LX/04fT;)[F
    .locals 6

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    array-length v5, p0

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_0

    iget v2, p1, LX/04fT;->A01:F

    aget v1, p0, v3

    iget v0, p1, LX/04fT;->A02:F

    :goto_1
    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v2, p1, LX/04fT;->A03:F

    aget v1, p0, v3

    iget v0, p1, LX/04fT;->A00:F

    goto :goto_1

    :cond_1
    return-object v4

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v4, v1, LX/0fnT;->$t:I

    if-eqz v4, :cond_8

    const/4 v3, 0x1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eq v4, v3, :cond_5

    and-int/lit8 v3, v2, 0x3

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v3}, LX/0D75;->A0x(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x2009c669

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v9, v1, LX/0fnT;->A04:Ljava/lang/Object;

    check-cast v9, LX/0HhP;

    iget-object v4, v9, LX/0HhP;->A04:LX/01za;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    sget-object v2, LX/04mR;->A00:LX/06Jm;

    invoke-virtual {v2, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    :goto_0
    instance-of v2, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-virtual {v2, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    :goto_1
    iget-object v4, v9, LX/0HhP;->A03:LX/0C6e;

    if-eqz v4, :cond_1

    sget-object v2, LX/04mS;->A00:LX/06Jm;

    invoke-virtual {v2, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    :cond_1
    sget-object v2, LX/0ueI;->A00:LX/06Jm;

    iget-object v10, v1, LX/0fnT;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    filled-new-array {v7, v5, v3, v2}, [LX/04lM;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v2, v6, [LX/04lM;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/04lM;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/04lM;

    iget-object v12, v1, LX/0fnT;->A02:Ljava/lang/Object;

    iget-object v13, v1, LX/0fnT;->A01:Ljava/lang/Object;

    iget-object v11, v1, LX/0fnT;->A00:Ljava/lang/Object;

    new-instance v7, LX/0fnT;

    invoke-direct/range {v7 .. v13}, LX/0fnT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6daf0fe4

    invoke-static {v0, v7, v2, v1}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47d31a8f

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v3

    goto :goto_1

    :cond_4
    move-object v7, v3

    goto :goto_0

    :cond_5
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v3, v4}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x3a79beb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v11, v1, LX/0fnT;->A04:Ljava/lang/Object;

    check-cast v11, LX/0HhP;

    iget-object v8, v1, LX/0fnT;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0fnT;->A02:Ljava/lang/Object;

    iget-object v10, v1, LX/0fnT;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0fnT;->A00:Ljava/lang/Object;

    const/16 v6, 0xc

    new-instance v5, LX/1Lvt;

    invoke-direct/range {v5 .. v11}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1e9b5245

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    iget-object v1, v11, LX/0HhP;->A06:LX/0Uzy;

    if-eqz v1, :cond_7

    const v1, -0x7181f95

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0AKn;->A00:LX/061C;

    const/16 v1, 0x180

    invoke-static {v0, v2, v3, v1, v4}, LX/061F;->A01(LX/1aPl;LX/061C;LX/1aXn;II)V

    :goto_4
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1ed76710

    goto :goto_2

    :cond_7
    const v1, -0x715bdc1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x3bfc8a80

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0glf;

    const/4 v15, 0x0

    if-eqz v2, :cond_15

    check-cast v3, LX/0glf;

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v4

    :goto_5
    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    :cond_a
    const/4 v3, 0x3

    new-instance v2, LX/0MC7;

    invoke-direct {v2, v4, v3}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v2}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aA8;

    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v5

    const/high16 v4, 0x41600000    # 14.0f

    invoke-interface {v5, v4}, LX/0d4D;->Hr2(F)F

    move-result v23

    invoke-static {v0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v5

    const/high16 v4, 0x42100000    # 36.0f

    invoke-interface {v5, v4}, LX/0d4D;->Hr2(F)F

    move-result v22

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_c

    const-wide/16 v4, 0x0

    new-instance v6, LX/03Il;

    invoke-direct {v6, v4, v5}, LX/03Il;-><init>(J)V

    invoke-static {v6, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_c
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0fnT;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0fnT;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v4}, LX/0b9O;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v21

    invoke-static {v0, v2, v15}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    const v4, 0x3cf5c28f    # 0.03f

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0QQA;

    invoke-static {v0, v2, v15}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_e

    const/16 v18, 0xb

    new-instance v4, LX/0469;

    move-object v13, v4

    move-object/from16 v14, v35

    move-object/from16 v16, v36

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/0469;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v4, v10, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v8}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v8}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_f

    sget-object v4, LX/0W2i;->A03:LX/0W2i;

    invoke-static {v4, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_f
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v15}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v15}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v8

    const/high16 v4, 0x42000000    # 32.0f

    invoke-interface {v8, v4}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-static {v0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v4

    const/high16 v3, 0x43700000    # 240.0f

    invoke-interface {v4, v3}, LX/0d4D;->Hr2(F)F

    move-result v18

    iget-object v13, v1, LX/0fnT;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/RectF;

    const/4 v8, 0x0

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpl-float v3, v3, v8

    if-lez v3, :cond_14

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v9, v3

    :goto_6
    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    const/16 v10, 0x20

    shr-long/2addr v3, v10

    long-to-int v10, v3

    int-to-float v4, v10

    sub-float/2addr v4, v11

    invoke-static {v7}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BQD;->A01(J)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v3, v18

    new-instance v10, LX/04fT;

    invoke-direct {v10, v11, v8, v4, v3}, LX/04fT;-><init>(FFFF)V

    invoke-static {v10, v9}, LX/0b9O;->A01(LX/04fT;F)LX/04fT;

    move-result-object v3

    if-eqz v13, :cond_13

    invoke-static {v3}, LX/0D4I;->A01(LX/04fT;)F

    move-result v4

    cmpl-float v4, v4, v8

    if-lez v4, :cond_13

    iget v4, v3, LX/04fT;->A00:F

    sub-float/2addr v4, v8

    cmpl-float v4, v4, v8

    if-lez v4, :cond_13

    :goto_7
    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    sget-wide v9, LX/04eQ;->A01:J

    move-object/from16 v4, v19

    invoke-static {v4, v9, v10}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_10

    const/16 v4, 0x26

    new-instance v9, LX/0VTV;

    invoke-direct {v9, v7, v4}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10, v9}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v4, v22

    invoke-interface {v0, v4}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v7, v21

    move-object/from16 v4, v24

    invoke-static {v0, v7, v12, v4, v9}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v4, v23

    invoke-static {v0, v4, v9, v7}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, LX/0bj5;

    move-object/from16 v26, v4

    move-object/from16 v27, v24

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    move/from16 v40, v22

    move/from16 v41, v23

    invoke-direct/range {v26 .. v41}, LX/0bj5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04fT;Lcom/instagram/common/session/UserSession;LX/1aA8;FF)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v11, v4, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget-object v4, v1, LX/0fnT;->A00:Ljava/lang/Object;

    move-object/from16 v24, v4

    iget-object v1, v1, LX/0fnT;->A01:Ljava/lang/Object;

    move-object/from16 v22, v1

    invoke-static/range {v25 .. v25}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v10, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_15
    move-object v4, v15

    goto/16 :goto_5

    :cond_16
    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v4, v6, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    if-eqz v3, :cond_21

    if-eqz v21, :cond_21

    const v7, 0x247080bb

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/16 v42, 0x4

    move-object/from16 v37, v21

    move-object/from16 v38, v0

    move-object/from16 v39, v15

    move-object/from16 v40, v3

    move/from16 v41, v25

    invoke-static/range {v37 .. v42}, LX/0b9O;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/04fT;II)V

    move/from16 v7, v25

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move/from16 v7, v23

    invoke-static {v0, v3, v7}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_17

    if-ne v9, v2, :cond_18

    :cond_17
    const/16 v44, 0x4

    new-instance v9, LX/0eDx;

    move-object/from16 v37, v9

    move-object/from16 v38, v14

    move-object/from16 v39, v36

    move-object/from16 v40, v3

    move-object/from16 v41, v32

    move-object/from16 v42, v31

    move/from16 v43, v23

    invoke-direct/range {v37 .. v44}, LX/0eDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x6

    move-object/from16 v7, v19

    invoke-static {v0, v7, v9, v10}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v20 .. v20}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v38

    const/16 v10, 0xc

    new-instance v9, LX/0gc6;

    move-object/from16 v7, v24

    invoke-direct {v9, v7, v10}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v7, 0x31c15480

    invoke-static {v0, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    new-instance v7, LX/1Oxz;

    move-object/from16 v24, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v36

    move-object/from16 v28, v14

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v3

    move-object/from16 v32, v22

    invoke-direct/range {v24 .. v32}, LX/1Oxz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x7fc26b42

    invoke-static {v0, v7, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v41

    const/16 v42, 0xc30

    const/16 v43, 0x4

    move-object/from16 v37, v0

    move-object/from16 v40, v15

    invoke-static/range {v37 .. v43}, LX/0rjp;->A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V

    move-object/from16 v7, v16

    move-object/from16 v3, v20

    invoke-static {v7, v3}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    invoke-static {v9, v0, v7}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v0, v4, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v33 .. v33}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v4, 0x7f139290

    :cond_19
    :goto_9
    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-wide v3, LX/04eQ;->A0C:J

    const/16 v6, 0x180

    invoke-static {v0, v7, v6, v3, v4}, LX/04oV;->A3B(LX/1aPl;Ljava/lang/String;IJ)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    const v3, 0x639fe21f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v22, 0x7f139289

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v21

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v20

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1a

    const/16 v3, 0x2d

    new-instance v6, LX/0TsR;

    invoke-direct {v6, v3}, LX/0TsR;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1b

    const/16 v3, 0x1b

    new-instance v4, LX/1Lmh;

    invoke-direct {v4, v5, v3}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v23, 0x36030

    const-string v17, "text_path_trace_distance"

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v23}, LX/10Zg;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FII)V

    const v10, 0x7f13928e

    sget-object v3, LX/0W2i;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0W2i;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    const v6, 0x7f13928d

    goto :goto_b

    :cond_1d
    const v6, 0x7f13928f

    goto :goto_b

    :cond_1e
    const v6, 0x7f13928c

    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/13xh;

    invoke-direct {v3, v4, v15, v6, v5}, LX/13xh;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static/range {v34 .. v34}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_20

    const v4, 0x7f13928a

    goto/16 :goto_9

    :cond_20
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f139287

    if-nez v3, :cond_19

    const v4, 0x7f13928b

    goto/16 :goto_9

    :cond_21
    const v7, 0x247170fb

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move/from16 v7, v25

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_22
    const v2, 0x63b42605

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_23
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_24

    const/16 v2, 0x4f

    invoke-static {v0, v14, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0xd80

    const-string v7, "text_path_trace_side"

    move-object v6, v0

    move-object v8, v3

    invoke-static/range {v6 .. v11}, LX/10Zg;->A07(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_c
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a538bd1    # 3465972.2f

    goto/16 :goto_2

    :cond_25
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
