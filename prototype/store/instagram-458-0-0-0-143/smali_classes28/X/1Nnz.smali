.class public final LX/1Nnz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Nnz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nnz;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Nnz;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/1Nnz;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p6, p0, LX/1Nnz;->$t:I

    const/16 v0, 0x8

    if-eq p6, v0, :cond_2

    const/16 v0, 0x10

    if-eq p6, v0, :cond_0

    const/16 v0, 0x11

    iput-object p1, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Nnz;->A04:Ljava/lang/String;

    if-eq p6, v0, :cond_1

    :goto_0
    iput-object p3, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    :goto_1
    iput p5, p0, LX/1Nnz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Nnz;->A03:Ljava/lang/String;

    :cond_1
    iput-object p3, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Nnz;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/1Nnz;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v5, LX/01yd;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ymA;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yd;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/100i;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0tcp;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0tPg;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pL7;

    iget-object v4, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0pL7;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0woM;->A01(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/104c;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/14yn;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wmx;->A00(LX/1aPl;LX/14yn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ylc;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v4, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0bOe;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Xi;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zgv;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v3, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3dcdff9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, -0xb8d738a

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    iget-object v2, p0, LX/1Nnz;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x11

    invoke-static {v3, v2, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_3
    invoke-static {v4, v1}, LX/0V69;->A0L(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    :cond_4
    invoke-static {v3}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget v8, p0, LX/1Nnz;->A00:I

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    iget-object v2, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mxp;

    const/16 v11, 0x180

    const/16 v12, 0x2bfc

    const-wide/16 v13, 0x0

    move v10, v7

    invoke-static/range {v2 .. v14}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x326f79e9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wbf;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Zw;->A07(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v3, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nnz;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Nnz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/1Nnz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0rCh;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
