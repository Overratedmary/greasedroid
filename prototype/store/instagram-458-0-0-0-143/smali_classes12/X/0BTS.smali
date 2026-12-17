.class public final LX/0BTS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BTS;->$t:I

    iput-object p1, p0, LX/0BTS;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    iget v1, v7, LX/0BTS;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76775a64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v7, LX/0BTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xop;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0xop;->A00(LX/1aPl;LX/0xop;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ff73a03

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v10, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1cfa58a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v7, LX/0BTS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v1, v2, v3, v0}, LX/0yhz;->A00(LX/1aPl;LX/067b;LX/06oj;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66c0826f

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/1aPl;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dd68880

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    iget-object v9, v7, LX/0BTS;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    const/4 v0, 0x6

    invoke-static {v2, v10, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x24bf83cb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    invoke-static {v5}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v12, LX/04tJ;->A04:LX/0qPH;

    sget-wide v14, LX/04eQ;->A0A:J

    invoke-static/range {v10 .. v15}, LX/03Rs;->A0F(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c0cc404

    goto/16 :goto_0

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-static {v9, v10, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v5, v7, LX/0BTS;->A00:Ljava/lang/Object;

    check-cast v5, LX/08HS;

    iget-object v8, v5, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v1}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8, v2, v1, v9}, LX/0U8d;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->DeD()Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81116e000662fdL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    move-object v13, v4

    :cond_8
    const/16 v1, 0x137

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/089w;

    iget-object v7, v5, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_9

    move-object v11, v12

    :cond_9
    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dl7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v12, v1

    :cond_a
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->BXG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-virtual/range {v6 .. v15}, LX/089w;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0BTS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Ap;

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v12, 0x2a

    new-instance v6, LX/0RcV;

    move-object v7, v10

    move-object v8, v0

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0BTS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Ap;

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/0RPN;

    move-object v4, v10

    move-object v5, v2

    move-object v6, v0

    invoke-direct/range {v3 .. v9}, LX/0RPN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v10, LX/0rat;

    check-cast v0, LX/00I0;

    invoke-static {v9, v10, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3e0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltQ;

    iget-object v1, v7, LX/0BTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0508;

    iget-object v1, v1, LX/0508;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v9, v0, v10}, LX/0ltQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0rat;)LX/0jLj;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v9, LX/067b;

    invoke-static {v10, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2e129609

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x70d8f820

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-static {v6, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v7, LX/0BTS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v1, 0x1a

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v3, v2, v1}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1a30d4f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v6, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
