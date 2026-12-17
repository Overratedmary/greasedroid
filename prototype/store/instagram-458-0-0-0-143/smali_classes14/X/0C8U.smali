.class public final LX/0C8U;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0q3s;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0C8U;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0C8U;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C8U;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0C8U;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C8U;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0C8U;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C8U;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0C8U;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v1, v5, LX/0C8U;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x61e77a6e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q3s;

    iget-object v4, v1, LX/0q3s;->A03:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v3, v5, LX/0C8U;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v1, 0x14c

    invoke-static {v3, v1}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, v1

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/100z;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x3db53d85

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3a8393b5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q3s;

    iget-object v4, v1, LX/0q3s;->A03:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    iget-object v3, v5, LX/0C8U;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v1, 0x14b

    invoke-static {v3, v1}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, v1

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/100z;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x281c2c9d

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x1085f4a7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q3s;

    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v7, 0xc30

    move-object v3, v0

    move-object v4, v2

    move-object v5, v1

    invoke-static/range {v3 .. v8}, LX/100z;->A03(LX/1aPl;LX/0q3s;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x6f415fa2

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x941e78c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q3s;

    iget-object v1, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v7, 0xc30

    move-object v3, v0

    move-object v4, v2

    move-object v5, v1

    invoke-static/range {v3 .. v8}, LX/100z;->A03(LX/1aPl;LX/0q3s;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x4afdab9

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1a

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1a

    :pswitch_4
    check-cast v9, Landroid/graphics/RectF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Had;

    iget-object v1, v1, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/01P8;->A0G:LX/0hfI;

    :goto_1
    instance-of v0, v1, LX/0gDu;

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, LX/0gDu;

    if-eqz v2, :cond_3f

    iget-object v1, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sAC;

    iget-object v0, v2, LX/0gDu;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_4

    :cond_c
    move-object v1, v2

    goto :goto_1

    :pswitch_5
    check-cast v9, Landroid/graphics/RectF;

    invoke-static {v0, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Had;

    iget-object v1, v1, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/01P8;->A0G:LX/0hfI;

    :goto_2
    instance-of v0, v1, LX/0D9R;

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, LX/0D9R;

    if-eqz v2, :cond_3f

    iget-object v8, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v8, LX/0sAC;

    iget-object v11, v2, LX/0D9R;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v2, LX/0D9R;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v12, v2, LX/0D9R;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0D9R;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v13, v2, LX/0D9R;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0D9R;->A05:Ljava/lang/String;

    iget v15, v2, LX/0D9R;->A00:I

    invoke-interface/range {v8 .. v16}, LX/0sAC;->GCu(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1a

    :cond_e
    move-object v1, v2

    goto :goto_2

    :pswitch_6
    check-cast v9, Landroid/graphics/RectF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Had;

    iget-object v1, v1, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/01P8;->A0G:LX/0hfI;

    :goto_3
    instance-of v0, v1, LX/0U0R;

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_f
    check-cast v2, LX/0U0R;

    if-eqz v2, :cond_3f

    iget-object v1, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sAC;

    iget-object v0, v2, LX/0U0R;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_4
    invoke-interface {v1, v9, v0}, LX/0sAC;->GCj(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    goto/16 :goto_1a

    :cond_10
    move-object v1, v2

    goto :goto_3

    :pswitch_7
    check-cast v9, LX/05vA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Had;

    iget-object v1, v1, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01P8;

    if-eqz v3, :cond_3f

    iget-object v2, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    iget-object v1, v3, LX/01P8;->A0G:LX/0hfI;

    instance-of v0, v1, LX/0V14;

    if-eqz v0, :cond_3f

    if-eqz v1, :cond_3f

    iget-object v0, v3, LX/01P8;->A0L:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v2, v9, v0}, LX/0sAC;->HoX(LX/05vA;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_8
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v13}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b8P;

    new-instance v0, LX/0ZO0;

    invoke-direct {v0, v13, v2}, LX/0ZO0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0b8P;->A02(LX/0ZO0;)V

    iget-object v0, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7d;

    invoke-virtual {v1, v0, v4}, LX/0C7d;->A03(Ljava/lang/String;Z)V

    iget-object v3, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v3, LX/021X;

    :cond_11
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    if-eqz v4, :cond_12

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_5
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_1a

    :cond_12
    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_5

    :pswitch_a
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v9, LX/06Si;

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0goi;

    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0goi;->A03(LX/0goi;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0doa;

    invoke-virtual {v0}, LX/0doa;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :pswitch_b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v9, LX/06Si;

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v1, LX/0goi;

    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0goi;->A03(LX/0goi;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9W;

    invoke-virtual {v0}, LX/0Q9W;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_13

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x76c52537

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LX/0XfV;

    check-cast v9, LX/0XdK;

    const/4 v3, 0x0

    invoke-static {v3, v0, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v9, LX/0XdK;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    iget v9, v9, LX/0XdK;->A00:I

    invoke-static {v9}, LX/0033;->A1Q(I)Z

    move-result v21

    invoke-static {v6, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {v9, v1}, LX/0BQa;->A1Z(II)Z

    move-result v22

    const/4 v13, 0x0

    if-ltz v9, :cond_27

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_27

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XeS;

    :goto_7
    invoke-static {v6}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XeS;

    iget-object v8, v1, LX/0XeS;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v8}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v0, LX/0XfV;->A02:LX/0caO;

    instance-of v1, v1, LX/0ZqQ;

    iget-object v2, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GSE;

    if-eqz v1, :cond_26

    iget-object v1, v2, LX/0GSE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0da6;

    :goto_8
    if-eqz v12, :cond_22

    iget-object v11, v0, LX/0XfV;->A01:LX/0caN;

    sget-object v1, LX/0Zof;->A00:LX/0Zof;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, LX/0da6;->F1L()V

    :cond_14
    :goto_9
    iget-object v5, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v12, :cond_21

    if-eqz v1, :cond_15

    if-nez v21, :cond_15

    invoke-static {v2}, LX/0GSE;->A00(LX/0GSE;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v9, :cond_21

    :cond_15
    const/16 v23, 0x1

    :goto_a
    if-nez v9, :cond_16

    iget-object v1, v2, LX/0GSE;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    invoke-static {v1}, LX/0Vs1;->A00(Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/0UOi;

    move-result-object v8

    sget-object v1, LX/0UOi;->A04:LX/0UOi;

    const/16 v24, 0x0

    if-eq v8, v1, :cond_17

    :cond_16
    const/16 v24, 0x1

    :cond_17
    if-eqz v4, :cond_20

    iget-object v1, v4, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_20

    iget-object v8, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_b
    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :goto_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1d

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v12, LX/0Zof;->A00:LX/0Zof;

    :goto_d
    iget-object v1, v2, LX/0GSE;->A0E:LX/021X;

    :cond_18
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LX/0XfV;

    if-eqz v4, :cond_1b

    iget-object v15, v4, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v15, :cond_1c

    iget-object v6, v15, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_e
    sget-object v5, LX/0UDz;->A04:LX/0UDz;

    const/16 v26, 0x0

    if-ne v6, v5, :cond_19

    const/16 v26, 0x1

    :cond_19
    const v20, 0x17fe1c

    const/16 v19, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v25, v3

    invoke-static/range {v12 .. v26}, LX/0XfV;->A01(LX/0caN;LX/0caO;LX/0XfV;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/0XfV;

    move-result-object v5

    invoke-interface {v1, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0GSE;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1a

    iget-object v13, v4, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_1a
    :goto_f
    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_1b
    move-object v15, v13

    :cond_1c
    move-object v6, v13

    goto :goto_e

    :cond_1d
    if-eqz v12, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v7, :cond_1e

    iget-object v12, v0, LX/0XfV;->A01:LX/0caN;

    goto :goto_d

    :cond_1e
    sget-object v12, LX/0Zor;->A00:LX/0Zor;

    goto :goto_d

    :cond_1f
    move-object v5, v13

    goto :goto_c

    :cond_20
    const-string v8, ""

    goto :goto_b

    :cond_21
    const/16 v23, 0x0

    goto :goto_a

    :cond_22
    instance-of v1, v8, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    if-eqz v1, :cond_23

    sget-object v1, LX/0XKg;->A00:LX/0da6;

    if-eq v10, v1, :cond_23

    invoke-interface {v10}, LX/0da6;->Grs()V

    iget-object v1, v2, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08()V

    goto/16 :goto_9

    :cond_23
    if-nez v12, :cond_14

    instance-of v1, v8, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v1, :cond_25

    check-cast v8, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v8, :cond_25

    iget-object v11, v8, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    iget-boolean v8, v8, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    :goto_10
    const/4 v1, 0x5

    new-instance v10, LX/0arp;

    invoke-direct {v10, v2, v1}, LX/0arp;-><init>(Ljava/lang/Object;I)V

    if-nez v8, :cond_24

    move-object v10, v13

    :cond_24
    iget-object v8, v2, LX/0GSE;->A06:LX/0XSA;

    new-instance v1, LX/0XdT;

    invoke-direct {v1, v11, v10}, LX/0XdT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, LX/0XSA;->A01(LX/0XdT;)V

    iget-object v1, v2, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v1}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08()V

    goto/16 :goto_9

    :cond_25
    move-object v11, v13

    const/4 v8, 0x1

    goto :goto_10

    :cond_26
    iget-object v10, v2, LX/0GSE;->A07:LX/0da6;

    goto/16 :goto_8

    :cond_27
    move-object v4, v13

    goto/16 :goto_7

    :pswitch_d
    check-cast v0, LX/0TZA;

    check-cast v9, LX/0XdK;

    invoke-static {v0, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v9, LX/0XdK;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    iget v9, v9, LX/0XdK;->A00:I

    const/4 v4, 0x0

    invoke-static {v9}, LX/0033;->A1Q(I)Z

    move-result v16

    invoke-static {v8, v6}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {v9, v1}, LX/0BQa;->A1Z(II)Z

    move-result v17

    const/4 v1, 0x0

    if-ltz v9, :cond_3d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_3d

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeS;

    :goto_11
    invoke-static {v8}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeS;

    iget-object v7, v2, LX/0XeS;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    const/4 v14, 0x1

    if-eqz v7, :cond_2a

    const/4 v14, 0x0

    instance-of v2, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v2, :cond_3c

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v7, :cond_3c

    iget-object v13, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    iget-boolean v7, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    :goto_12
    iget-object v12, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v12, LX/0GT7;

    new-instance v2, LX/0arp;

    invoke-direct {v2, v12, v4}, LX/0arp;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_28

    move-object v2, v1

    :cond_28
    iget-object v11, v12, LX/0GT7;->A04:LX/0XMd;

    new-instance v10, LX/0XdQ;

    invoke-direct {v10, v13, v2}, LX/0XdQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v11, LX/0XMd;->A01:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_29

    invoke-static {v10, v11}, LX/0XMd;->A00(LX/0XdQ;LX/0XMd;)V

    :cond_29
    iget-object v2, v12, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08()V

    :cond_2a
    iget-object v7, v5, LX/0C8U;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v14, :cond_3b

    if-eqz v10, :cond_2c

    if-nez v16, :cond_2c

    iget-object v2, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GT7;

    invoke-static {v2}, LX/0GT7;->A06(LX/0GT7;)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-nez v9, :cond_2c

    :cond_2b
    iget-object v2, v7, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v6, :cond_3b

    :cond_2c
    const/16 v18, 0x1

    :goto_13
    iget-object v2, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GT7;

    if-eqz v10, :cond_2d

    const/4 v5, 0x1

    if-eqz v16, :cond_2e

    :cond_2d
    const/4 v5, 0x0

    :cond_2e
    iput-boolean v5, v2, LX/0GT7;->A0N:Z

    if-nez v9, :cond_2f

    invoke-static {v2}, LX/0GT7;->A01(LX/0GT7;)LX/0UOi;

    move-result-object v9

    sget-object v5, LX/0UOi;->A04:LX/0UOi;

    const/16 v19, 0x0

    if-eq v9, v5, :cond_30

    :cond_2f
    const/16 v19, 0x1

    :cond_30
    if-eqz v3, :cond_3a

    iget-object v5, v3, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_3a

    iget-object v9, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_14
    if-eqz v7, :cond_39

    iget-object v7, v7, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :goto_15
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v5, :cond_37

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/4 v7, 0x1

    sget-object v9, LX/0Zof;->A00:LX/0Zof;

    :goto_16
    if-eqz v14, :cond_31

    :goto_17
    iget-object v6, v0, LX/0TZA;->A01:LX/0caN;

    sget-object v5, LX/0Zof;->A00:LX/0Zof;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    iget-object v5, v2, LX/0GT7;->A08:LX/0da6;

    invoke-interface {v5}, LX/0da6;->F1L()V

    :cond_31
    if-eqz v3, :cond_36

    iget-object v12, v3, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_18
    iget-object v5, v2, LX/0GT7;->A0E:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ud0;

    const/4 v5, 0x0

    iget-object v13, v0, LX/0TZA;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0TZA;->A03:LX/0caO;

    iget v15, v0, LX/0TZA;->A00:F

    iget-object v14, v0, LX/0TZA;->A06:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0TZA;

    invoke-direct/range {v8 .. v19}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    iget-object v0, v8, LX/0TZA;->A02:LX/0Ud0;

    instance-of v0, v0, LX/0TXk;

    if-eqz v0, :cond_35

    if-eqz v3, :cond_32

    iget-object v0, v3, LX/0XeS;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :cond_32
    sget-object v0, LX/0UDz;->A07:LX/0UDz;

    if-eq v1, v0, :cond_33

    if-eqz v7, :cond_34

    :cond_33
    const/4 v4, 0x1

    :cond_34
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0GT7;->A02(LX/0GT7;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_35
    iget-object v0, v2, LX/0GT7;->A0F:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_36
    move-object v12, v1

    goto :goto_18

    :cond_37
    const/4 v7, 0x0

    if-eqz v14, :cond_38

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v6, :cond_38

    iget-object v9, v0, LX/0TZA;->A01:LX/0caN;

    goto :goto_17

    :cond_38
    sget-object v9, LX/0Zor;->A00:LX/0Zor;

    goto :goto_16

    :cond_39
    move-object v7, v1

    goto :goto_15

    :cond_3a
    const-string v9, ""

    goto :goto_14

    :cond_3b
    const/16 v18, 0x0

    goto/16 :goto_13

    :cond_3c
    move-object v13, v1

    const/4 v7, 0x1

    goto/16 :goto_12

    :cond_3d
    move-object v3, v1

    goto/16 :goto_11

    :pswitch_e
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v6, LX/0sA1;

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v3, LX/0hGq;->A0A:LX/0hGq;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tab_index"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, LX/0WF2;->A06:LX/0WF2;

    if-ne v9, v0, :cond_3e

    const/16 v0, 0x1696

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "translated_views"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_19

    :pswitch_f
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0C8U;->A01:Ljava/lang/Object;

    check-cast v6, LX/0sA1;

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v3, LX/0hGq;->A0A:LX/0hGq;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tab_index"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    :goto_19
    invoke-interface {v6, v3, v4, v2}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/0C8U;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3f
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
