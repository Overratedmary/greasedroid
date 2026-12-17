.class public final LX/0dZG;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0dZG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0dZG;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0dZG;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dZG;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0dZG;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/00iI;LX/06U1;LX/0SJu;I)V
    .locals 1

    iput p5, p0, LX/0dZG;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0dZG;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0dZG;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0dZG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0dZG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0dZG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0dZG;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/0dZG;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7d19fb8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    iget-object v12, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v12, LX/0dJH;

    sget-object v1, LX/0dJH;->A04:LX/0dJH;

    if-ne v12, v1, :cond_1

    iget-object v1, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0rA2;

    check-cast v1, LX/0ort;

    iget v1, v1, LX/0ort;->A00:F

    invoke-static {v9, v1}, LX/0tl8;->A00(LX/067b;F)LX/067b;

    move-result-object v9

    :cond_1
    iget-object v1, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0rA2;

    check-cast v1, LX/0ort;

    iget v14, v1, LX/0ort;->A00:F

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_10_TRANSPARENT:J

    iget-object v11, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v11, LX/0leY;

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v1, v2}, LX/04eQ;-><init>(J)V

    const/16 v16, 0x30

    const/4 v13, 0x0

    move/from16 v17, v15

    invoke-static/range {v8 .. v17}, LX/0b50;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0leY;LX/0dJH;Lkotlin/jvm/functions/Function0;FIIZ)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v3, v15, v15}, LX/10dc;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50162352

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x5cd72e78

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v11, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v11, LX/08tr;

    iget-object v10, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v13, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    const/4 v12, 0x0

    const/16 v14, 0x180

    invoke-static/range {v8 .. v14}, LX/0S6W;->A04(LX/1aPl;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/08tr;LX/03IF;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d1b807

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0lIl;

    iget-object v2, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jdE;

    const-string v1, "review"

    invoke-static {v2, v3, v1}, LX/0lIl;->A00(LX/0jdE;LX/0lIl;Ljava/lang/String;)V

    iget-object v2, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA2;

    iget-object v1, v3, LX/0lIl;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v2, v0, v1}, LX/1aA2;->GgN(Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x7ca45c4d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v10, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v10, LX/0EVL;

    iget-object v11, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/10hx;->A01(LX/1aPl;LX/067b;LX/0EVL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x73e2c581

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7a1cf680

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v0, LX/0dZG;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0dZG;->A00:Ljava/lang/Object;

    const/4 v15, 0x3

    new-instance v2, LX/0eWl;

    invoke-direct {v2, v1, v4, v15}, LX/0eWl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x5c0be12

    invoke-static {v8, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    iget-object v3, v0, LX/0dZG;->A02:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v2, LX/0cvD;

    invoke-direct {v2, v3, v4, v1}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x2bb59d1

    invoke-static {v8, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    iget-object v2, v0, LX/0dZG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/1Lqd;

    invoke-direct {v1, v0, v3, v4, v2}, LX/1Lqd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a0a70

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v14, 0x6d80

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LX/0s6F;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44c3a03b

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1d0731ab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0dZG;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1TAG;

    iget-object v2, v0, LX/0dZG;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v12, LX/0jcJ;

    invoke-direct {v12, v2, v1}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Y7f;

    iget-object v9, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v9, LX/067b;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/10Cc;->A03(LX/1aPl;LX/067b;LX/0rdm;LX/1TAG;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x764a5567

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x43b83a58

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v11, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v11, LX/0kyr;

    iget-object v10, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v10, LX/09st;

    iget-object v9, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v9, LX/0rwo;

    iget-object v12, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v12, LX/0okq;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/0xfa;->A00(LX/1aPl;LX/0rwo;LX/09st;LX/0kyr;LX/0okq;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1198919f

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x504803a9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v7, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vmz;

    iget-object v6, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/4 v9, 0x0

    if-nez v6, :cond_9

    iget-object v1, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XUu;

    iget-object v1, v1, LX/0XUu;->A01:LX/0RU1;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02bQ;

    :cond_9
    :goto_2
    iget-object v5, v7, LX/0vmz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v7, LX/0vmz;->A04:Ljava/lang/String;

    iget-object v3, v7, LX/0vmz;->A03:Ljava/lang/Integer;

    iget-object v2, v7, LX/0vmz;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0vmz;->A02:Ljava/lang/Integer;

    new-instance v11, LX/0vmz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0vmz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v11, LX/0vmz;->A04:Ljava/lang/String;

    iput-object v3, v11, LX/0vmz;->A03:Ljava/lang/Integer;

    iput-object v2, v11, LX/0vmz;->A01:Ljava/lang/Integer;

    iput-object v1, v11, LX/0vmz;->A02:Ljava/lang/Integer;

    iput-object v6, v11, LX/0vmz;->A05:LX/02bQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v13, 0x7f1102b6

    const v14, 0x7f1102b5

    move-object v10, v9

    const v15, 0x7f13845b

    iget-object v1, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hKb;

    iget v12, v1, LX/0hKb;->A00:F

    iget-object v0, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XUu;

    iget-object v0, v0, LX/0XUu;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    new-instance v10, LX/04eQ;

    invoke-direct {v10, v0, v1}, LX/04eQ;-><init>(J)V

    :cond_a
    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v8 .. v17}, LX/0b9r;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0vmz;FIIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62c19f76

    goto/16 :goto_0

    :cond_b
    move-object v6, v9

    goto :goto_2

    :pswitch_7
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x414cc1bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v1, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    iget-object v10, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/text/Spanned;

    iget-object v1, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vr2;

    iget-object v11, v1, LX/0Vr2;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0dZG;->A01:Ljava/lang/Object;

    const/16 v14, 0x8

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v0, v14}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3aab461

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0x6000

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, LX/0sSc;->A00(Landroid/text/Spanned;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4d740b3d    # 2.5589858E8f

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/0qdM;

    check-cast v5, LX/0UGd;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mQf;

    iget-object v9, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v9, LX/0WnU;

    iget-object v1, v9, LX/0WnU;->A0B:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v8, v5, v1}, LX/0mQf;->A09(LX/0qdM;LX/0UGd;I)V

    sget-object v5, LX/0mNb;->A00:LX/0mNb;

    iget-object v6, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0XhW;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/0mNb;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0qdM;LX/0WnU;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v5, LX/0hEQ;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0lyD;

    iget-object v2, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hEG;

    iget-object v1, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hDb;

    iget-object v0, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lR6;

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0lyD;->A02(LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x35190d3f    # -7567712.5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v13, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0sBA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8a35447

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x51d60972

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v9, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v9, LX/0oJx;

    iget-object v10, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/0rvA;->A00(LX/1aPl;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f25c6c4

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, LX/0JHx;

    check-cast v5, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v2, v0, LX/0dZG;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_3

    :pswitch_d
    check-cast v8, LX/0JHx;

    check-cast v5, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v2, v0, LX/0dZG;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    :goto_3
    new-instance v0, LX/0qbi;

    invoke-direct {v0, v2, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v5, v0, v4}, LX/0Y6u;->A1r(LX/0JHx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x3d06e637

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v10, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v10, LX/0TO9;

    iget-object v13, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0zft;->A00(LX/1aPl;LX/067b;LX/0TO9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2807def4

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x3e157825

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v5, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SJu;

    iget-object v11, v5, LX/0SJu;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/0SJu;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v5, LX/0SJu;->A05:Z

    iget-object v2, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v4, LX/06U1;

    iget-object v3, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    new-instance v1, LX/0dZG;

    invoke-direct/range {v1 .. v6}, LX/0dZG;-><init>(Landroidx/compose/runtime/MutableState;LX/00iI;LX/06U1;LX/0SJu;I)V

    const v0, 0x36be02f1

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0x6000

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0Y4o;->A00(LX/1aPl;LX/0YD1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x162fd8b3

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x61cb467a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v5, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SJu;

    iget-boolean v1, v5, LX/0SJu;->A06:Z

    if-eqz v1, :cond_12

    const v1, 0x69d8fba2

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v4, LX/06U1;

    iget-object v3, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    new-instance v1, LX/0dZG;

    invoke-direct/range {v1 .. v6}, LX/0dZG;-><init>(Landroidx/compose/runtime/MutableState;LX/00iI;LX/06U1;LX/0SJu;I)V

    const v0, 0x1f60ea6f

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v10, 0x1b0

    const/4 v12, 0x0

    move v11, v6

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0rTB;->A00(LX/1aPl;LX/1aXn;IIZZ)V

    :goto_4
    invoke-static {v8, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x302801c7

    goto/16 :goto_0

    :cond_12
    const v1, 0x69de97ce

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0dZG;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WdK;

    iget-object v4, v5, LX/0SJu;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v3, LX/06U1;

    iget-object v2, v0, LX/0dZG;->A01:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v1, 0x14

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v2, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move-object v13, v8

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/073D;->A00(LX/1aPl;LX/06U1;LX/0WdK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :pswitch_11
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x2ddbfe1b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/0dZG;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WdK;

    iget-object v1, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SJu;

    iget-object v11, v1, LX/0SJu;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v9, LX/06U1;

    iget-object v1, v0, LX/0dZG;->A01:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_17

    :cond_16
    const/16 v0, 0x13

    new-instance v12, LX/0E3e;

    invoke-direct {v12, v1, v0}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/073D;->A00(LX/1aPl;LX/06U1;LX/0WdK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68561d7c

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x68942e06

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v9, v0, LX/0dZG;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0dZG;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0dZG;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0dZG;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/10Zf;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3236594b

    goto/16 :goto_0

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
.end method
