.class public final LX/1Lvz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p6, p0, LX/1Lvz;->$t:I

    iput-object p3, p0, LX/1Lvz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lvz;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Lvz;->A00:F

    iput-object p1, p0, LX/1Lvz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lvz;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v0, v3, LX/1Lvz;->$t:I

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4fb09bf5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/1Lvz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v17

    iget-object v1, v3, LX/1Lvz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, v3, LX/1Lvz;->A00:F

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v2, v3, LX/1Lvz;->A03:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xc5

    invoke-static {v14, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v0, v3, LX/1Lvz;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0zA8;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    const/16 v18, 0x8

    const/16 v19, 0x4

    invoke-static/range {v14 .. v19}, LX/0zjb;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x614c5b2f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6072b208

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v3, LX/1Lvz;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    if-nez v1, :cond_6

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    :goto_2
    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v7, v3, LX/1Lvz;->A03:Ljava/lang/Object;

    iget-object v5, v3, LX/1Lvz;->A01:Ljava/lang/Object;

    check-cast v5, LX/04eQ;

    iget-object v9, v3, LX/1Lvz;->A02:Ljava/lang/Object;

    check-cast v9, LX/06Kg;

    iget v12, v3, LX/1Lvz;->A00:F

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/04pY;->A00:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-static {v14, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v8, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_c

    const v0, -0x73f50fb2

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/16 v20, 0x6

    invoke-static {v14}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v2, 0x11

    new-instance v0, LX/03Is;

    invoke-direct {v0, v6, v2}, LX/03Is;-><init>(FI)V

    invoke-static {v8, v0}, LX/04nX;->A0t(LX/04nX;LX/03Is;)LX/04nX;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x105b2cd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v2, LX/0n4X;->A08:LX/0n4X;

    const/16 v0, 0xa

    if-ne v7, v2, :cond_9

    const/16 v0, 0xc

    :cond_9
    int-to-float v2, v0

    invoke-static {v14}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1aSo;->HrB(F)J

    move-result-wide v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3bf55297

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    if-nez v5, :cond_b

    const v0, -0x4e0fe839

    invoke-static {v14, v3, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v22

    :goto_3
    const v21, 0xbbf2

    const/16 v18, 0x1

    move/from16 v19, v4

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v25}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    :goto_4
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1ff64a3d

    goto/16 :goto_0

    :cond_b
    const v0, -0x4e0febfa

    invoke-static {v14, v3, v5, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v22

    goto :goto_3

    :cond_c
    if-eqz v9, :cond_e

    const v0, -0x4e0fde43

    invoke-static {v14, v11, v12, v0}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v2

    if-eqz v5, :cond_d

    iget-wide v0, v5, LX/04eQ;->A00:J

    :goto_5
    invoke-static {v14, v2, v9, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_4

    :cond_d
    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_5

    :cond_e
    const v0, -0x73e6fbd3

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
