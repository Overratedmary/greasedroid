.class public abstract LX/0zAZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RxI;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/high16 v1, 0x40800000    # 4.0f

    const-wide/32 v5, 0x290c1014

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A0D(FF)J

    move-result-wide v7

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    new-instance v0, LX/0RxI;

    invoke-direct/range {v0 .. v8}, LX/0RxI;-><init>(FFFIJJ)V

    sput-object v0, LX/0zAZ;->A00:LX/0RxI;

    return-void
.end method

.method public static final A00(LX/1aPl;FI)V
    .locals 15

    const v0, 0x4981a3e6

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d68f3da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v6, 0x43020000    # 130.0f

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget p0, v0, LX/04rF;->A00:F

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v14, 0x0

    const/16 v0, 0x64

    invoke-static {v1, v0, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v12

    const/16 p1, 0x180

    const/16 p2, 0x8

    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v12

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v6, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v9, LX/04oM;->A00:LX/04oO;

    sget-object v0, LX/0zAZ;->A00:LX/0RxI;

    invoke-static {v1, v9, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    sget-object v7, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v3

    goto/16 :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {v13, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v8, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    invoke-static {v12}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "homecoming_volume_indicator_level_fill"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x68f02155

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/1Lol;

    invoke-direct {v0, v4, v3, v1}, LX/1Lol;-><init>(FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0q2T;II)V
    .locals 12

    move-object v1, p1

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3bd51bfd

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ab8899d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/049p;

    invoke-direct {v10, v0}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/049p;

    invoke-static {p0, v10, p2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    const/16 v0, 0xb4

    invoke-static {p0, v10, p2, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    const v0, 0x7f070028

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    const/4 p1, 0x0

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5, v6}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v5

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v8, v0

    invoke-static {v5, v7, v8, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    const/16 v0, 0xc8

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v5, v0, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0, v7}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v8

    const/16 v0, 0x12c

    invoke-static {v5, v0, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0, v7}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v9

    const/16 v0, 0xf

    new-instance v5, LX/1Nzd;

    invoke-direct {v5, p2, v0}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x130f5625

    invoke-static {v11, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const p3, 0x30d80

    const/16 p4, 0x10

    invoke-static/range {v8 .. v16}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1b514bea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v0, 0x32

    invoke-static {v1, v4, v3, v2, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, p3

    goto/16 :goto_0
.end method
