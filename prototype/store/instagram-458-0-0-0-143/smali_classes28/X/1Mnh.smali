.class public final LX/1Mnh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0ya2;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0ya2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;Z)V
    .locals 1

    iput-object p1, p0, LX/1Mnh;->A00:LX/067b;

    iput-object p7, p0, LX/1Mnh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Mnh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/1Mnh;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/1Mnh;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/1Mnh;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/1Mnh;->A03:LX/0ya2;

    iput-object p10, p0, LX/1Mnh;->A09:LX/02bQ;

    iput-object p8, p0, LX/1Mnh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Mnh;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/1Mnh;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6bef2aec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Mnh;->A00:LX/067b;

    const/16 v19, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v0, v3, LX/1Mnh;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/1Mnh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/1Mnh;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/1Mnh;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v13, v3, LX/1Mnh;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/1Mnh;->A03:LX/0ya2;

    iget-object v0, v3, LX/1Mnh;->A09:LX/02bQ;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/1Mnh;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/1Mnh;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-boolean v0, v3, LX/1Mnh;->A0A:Z

    move/from16 v25, v0

    sget-object v8, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v5, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v10, v3, v6, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x1

    invoke-static {v10, v1, v9, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v10, v5, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v10, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/16 v23, 0x4

    move-object/from16 v18, v10

    move/from16 v22, v9

    invoke-static/range {v18 .. v23}, LX/10Se;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v10, v4}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v2, 0x7f1382d3

    move-object/from16 v0, v24

    invoke-static {v10, v0, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-nez v13, :cond_4

    const v0, -0x391eac2b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    iget-object v0, v11, LX/0ya2;->A01:LX/0UDK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UDK;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    if-lez v22, :cond_3

    const v0, -0x39190c7b

    invoke-static {v10, v4, v1, v0}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    const/16 v24, 0x8

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move/from16 v23, v9

    invoke-static/range {v18 .. v24}, LX/10Se;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    :goto_1
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v4}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    const v0, 0x7f1382cd

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1, v9, v9}, LX/10Se;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v10, v4}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v1, v11, LX/0ya2;->A00:LX/0ToB;

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1, v9, v9}, LX/10Se;->A02(LX/1aPl;LX/067b;LX/0ToB;II)V

    iget-object v1, v11, LX/0ya2;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const v0, -0x3909ceb8

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    const v0, 0x7f1382c3

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1, v9, v9}, LX/10Se;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v10, v4}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v0, v11, LX/0ya2;->A03:LX/0Ngq;

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v18

    move-object/from16 v17, v10

    move-object/from16 v19, v26

    move-object/from16 v20, v0

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v25

    invoke-static/range {v17 .. v23}, LX/10Se;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIZ)V

    :goto_2
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v4}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8, v4}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v10, v1, v0, v9, v9}, LX/10Se;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe039146

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_2
    const v0, -0x38fee20f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_3
    const v0, -0x39151e6f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_4
    const v0, -0x391eac2a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-static {v10, v13}, LX/0V98;->A1F(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
