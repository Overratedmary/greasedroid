.class public final LX/1Mkh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/06Ld;

.field public final synthetic A06:LX/06Ld;

.field public final synthetic A07:LX/0Nas;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/067b;LX/06Ld;LX/06Ld;LX/0Nas;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    iput-object p2, p0, LX/1Mkh;->A04:LX/067b;

    iput-object p1, p0, LX/1Mkh;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/1Mkh;->A07:LX/0Nas;

    iput-wide p8, p0, LX/1Mkh;->A00:J

    iput-object p6, p0, LX/1Mkh;->A09:Ljava/lang/String;

    iput-wide p10, p0, LX/1Mkh;->A01:J

    iput-object p3, p0, LX/1Mkh;->A06:LX/06Ld;

    iput-object p7, p0, LX/1Mkh;->A08:Ljava/lang/String;

    iput-wide p12, p0, LX/1Mkh;->A02:J

    iput-object p4, p0, LX/1Mkh;->A05:LX/06Ld;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v18, 0x2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x39599eb1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v3, v7, LX/1Mkh;->A04:LX/067b;

    sget-wide v1, LX/0xmA;->A00:J

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v3, v2, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    iget-object v3, v7, LX/1Mkh;->A03:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x8

    new-instance v1, LX/0e1l;

    invoke-direct {v1, v3, v2}, LX/0e1l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-object v1, v7, LX/1Mkh;->A07:LX/0Nas;

    const/4 v13, 0x1

    invoke-static {v2, v1, v13}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v6

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-wide v4, v7, LX/1Mkh;->A00:J

    iget-object v1, v7, LX/1Mkh;->A09:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-wide v1, v7, LX/1Mkh;->A01:J

    move-wide/from16 v37, v1

    iget-object v1, v7, LX/1Mkh;->A06:LX/06Ld;

    move-object/from16 v19, v1

    iget-object v1, v7, LX/1Mkh;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-wide v1, v7, LX/1Mkh;->A02:J

    move-wide/from16 v35, v1

    iget-object v1, v7, LX/1Mkh;->A05:LX/06Ld;

    move-object/from16 v34, v1

    invoke-static {v0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v3, v6, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    invoke-static {v9}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v14}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v14, v4, v5}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v4

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f080f20

    move/from16 v4, v18

    invoke-static {v0, v5, v12, v4, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v23

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v9, v5, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v22

    sget-object v24, LX/04tJ;->A06:LX/04tK;

    const v4, 0x7f04074f

    invoke-static {v0, v4}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v28

    const/16 v26, 0x6188

    const/16 v27, 0x22

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v20

    move/from16 v30, v12

    invoke-static/range {v21 .. v30}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    move-object/from16 v4, v16

    invoke-static {v4, v1, v9, v13}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v5, v4, v2, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v2, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v11, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v32, LX/0xmA;->A01:J

    const/16 v28, 0x186

    const v29, 0xebb2

    const/16 v27, 0xc00

    move-object/from16 v21, v20

    move-object/from16 v22, v19

    move-object/from16 v23, v31

    move/from16 v24, v12

    move/from16 v25, v13

    move/from16 v26, v18

    move-wide/from16 v30, v37

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v33}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    if-eqz v17, :cond_4

    const v2, -0x6631d913

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-wide v32, LX/0xmA;->A00:J

    move-object/from16 v22, v34

    move-object/from16 v23, v17

    move-wide/from16 v30, v35

    invoke-static/range {v19 .. v33}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    :goto_0
    invoke-static {v1, v12, v13}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1cc5eca0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    const v2, -0x662d5c61

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
