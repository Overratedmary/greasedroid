.class public final LX/1Oqg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oqg;->$t:I

    iput-object p3, p0, LX/1Oqg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oqg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oqg;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qV4;

    invoke-static {p0, v0}, LX/10jw;->A01(LX/1aPl;LX/0qV4;)LX/0qXL;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    iget v1, v2, LX/1Oqg;->$t:I

    move-object/from16 v4, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x20fe9ed3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    iget-object v5, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vsz;

    invoke-static {v3, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0, v5, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x57

    invoke-static {v0, v5, v3, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v9, v3

    move-object v10, v2

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/0zmt;->A00(LX/1aPl;LX/067b;LX/0vsz;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x4d4eec6

    goto/16 :goto_d

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x76d97233

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fOM;

    iget-object v6, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fOM;

    if-eqz v5, :cond_5

    iget v2, v3, LX/0fOM;->A00:I

    iget v1, v5, LX/0fOM;->A00:I

    const/4 v13, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    invoke-static {v0, v6, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x54

    invoke-static {v0, v3, v6, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v9, v3

    move-object v10, v2

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/0wym;->A00(LX/1aPl;LX/067b;LX/0fOM;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x522fa4eb

    goto/16 :goto_d

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0xbd88bf2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v4, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0uHM;

    iget-object v3, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ydl;

    invoke-virtual {v3}, LX/0ydl;->A01()Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    iget-object v3, v3, LX/0ydl;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0uHM;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v3, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0x8c

    invoke-static {v0, v3, v4, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    move-object v8, v2

    move v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/0wtl;->A01(LX/1aPl;LX/067b;LX/0uHM;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x119fac4c

    goto/16 :goto_d

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0xb78c6b3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v6, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yer;

    iget-object v1, v1, LX/0yer;->A00:LX/0oWQ;

    if-eqz v1, :cond_13

    iget-object v8, v1, LX/0oWQ;->A04:Ljava/lang/String;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    :goto_2
    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    instance-of v1, v3, LX/0ceG;

    if-eqz v1, :cond_e

    check-cast v3, LX/0ceG;

    if-eqz v3, :cond_e

    iget-object v7, v3, LX/0ceG;->A00:Ljava/lang/String;

    if-nez v7, :cond_f

    :cond_e
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v7, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v1, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yer;

    iget-object v1, v1, LX/0yer;->A00:LX/0oWQ;

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/0oWQ;->A05:Ljava/lang/String;

    :goto_3
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/4 v2, 0x4

    new-instance v1, LX/0lfy;

    invoke-direct {v1, v3, v6, v2}, LX/0lfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v9, 0x0

    move-object v10, v5

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move-object v14, v1

    move-object v8, v0

    invoke-static/range {v8 .. v16}, LX/10Rf;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x192e4cd3

    goto/16 :goto_d

    :cond_12
    const/4 v4, 0x0

    goto :goto_3

    :cond_13
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-nez v3, :cond_14

    const-string v3, ""

    :cond_14
    const/16 v1, 0x5f

    const/16 v4, 0x20

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x2d

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-array v1, v1, [C

    invoke-static {v3, v1, v4}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v5, v3}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_15
    const-string v4, " "

    const/16 v3, 0x30

    new-instance v1, LX/0E6F;

    invoke-direct {v1, v3}, LX/0E6F;-><init>(I)V

    invoke-static {v4, v5, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x1d8bd927

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v6, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v5, LX/017k;

    iget-object v8, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    if-ge v7, v4, :cond_19

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BR6;

    const v1, 0x332f0b6e

    iget-object v3, v9, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v8, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0x24

    invoke-static {v0, v8, v9, v1}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v14, 0x2

    const/4 v10, 0x0

    move-object v11, v3

    move-object v12, v2

    move v13, v1

    move-object v9, v0

    invoke-static/range {v9 .. v15}, LX/0ssF;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x68322ef4

    goto/16 :goto_d

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x16d733a9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    const v1, 0x7f1385d8

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qK6;

    iget-object v1, v5, LX/0qK6;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0qXL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0qXL;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0qXL;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0qXL;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0qXL;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0qXL;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/0qXL;->A08:Ljava/lang/String;

    iput v7, v3, LX/0qXL;->A00:I

    iput-object v4, v3, LX/0qXL;->A02:LX/0mDj;

    iput-object v4, v3, LX/0qXL;->A01:LX/0pc9;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v1, v5, LX/0qK6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0qXL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0qXL;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0qXL;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0qXL;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0qXL;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0qXL;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/0qXL;->A08:Ljava/lang/String;

    iput v7, v3, LX/0qXL;->A00:I

    iput-object v4, v3, LX/0qXL;->A02:LX/0mDj;

    iput-object v4, v3, LX/0qXL;->A01:LX/0pc9;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v3

    :cond_1b
    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v3, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    const/4 v10, 0x6

    move-object v6, v3

    move-object v7, v1

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/10jw;->A0H(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x3dc78acd

    goto/16 :goto_d

    :cond_1c
    move-object v3, v4

    goto :goto_6

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x4bf8519b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    const v1, 0x7f1385a7

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x2526a93b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qK6;

    iget-object v1, v7, LX/0qK6;->A02:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0, v4, v3}, LX/1Oqg;->A00(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_1e
    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v4, v6}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v11

    const v1, 0x2526b35b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v7, LX/0qK6;->A04:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0, v4, v3}, LX/1Oqg;->A00(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1f
    invoke-static {v5, v4, v6}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v12

    iget-object v3, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v9, v3

    move-object v10, v1

    move v13, v6

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/10jw;->A0H(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0xb17d46e

    goto/16 :goto_d

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0xfa351c1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    const v1, 0x7f1385ff

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x7a11be6a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qK6;

    iget-object v1, v7, LX/0qK6;->A03:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0, v4, v3}, LX/1Oqg;->A00(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_21
    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v4, v6}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v11

    const v1, -0x7a11b42a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v7, LX/0qK6;->A05:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0, v4, v3}, LX/1Oqg;->A00(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_22
    invoke-static {v5, v4, v6}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v12

    iget-object v3, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v9, v3

    move-object v10, v1

    move v13, v6

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/10jw;->A0H(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0xb540863

    goto/16 :goto_d

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x411e1ae1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    iget-object v4, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v1, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pz2;

    iget-boolean v3, v1, LX/0pz2;->A03:Z

    iget-object v2, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v2, v4, v1, v3}, LX/10jw;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x677e2e04

    goto/16 :goto_d

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0xd92830b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v1, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v1, LX/1Pmf;

    check-cast v1, LX/17xm;

    iget-object v6, v1, LX/17xm;->A00:LX/02bQ;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_27

    :cond_25
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pZM;

    iget-object v1, v1, LX/0pZM;->A01:LX/0jGG;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    invoke-static {v0, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_27
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_29

    :cond_28
    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, ","

    const/16 v1, 0x48

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    invoke-static {v3, v12, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Ljava/lang/String;

    iget-object v4, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Flb;

    iget-object v8, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x41400000    # 12.0f

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_35

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "game_hub_remixable_games_shelf_"

    invoke-static {v1, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v1, -0xbd3dcb6

    invoke-interface {v0, v1, v10}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const v1, 0x7f134300

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-static {v0, v8, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x14

    invoke-static {v0, v8, v12, v1}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v11

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const-wide/16 v19, 0x3e8

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-static/range {v15 .. v20}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v11

    const/16 v16, 0xc

    move-object v13, v12

    move v15, v7

    move-object v10, v0

    invoke-static/range {v10 .. v16}, LX/0sMq;->A00(LX/1aPl;LX/067b;LX/067b;LX/0uzz;Ljava/lang/String;II)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v1, 0x16

    invoke-static {v9, v3, v1}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v9

    move-object v10, v4

    move-object v11, v5

    move-object v12, v8

    move-object v13, v6

    move v14, v3

    move/from16 v16, v7

    move-object v8, v0

    invoke-static/range {v8 .. v16}, LX/0znh;->A00(LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x1b16637f

    goto/16 :goto_d

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x499ff09

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v1, v2, LX/1Oqg;->A01:Ljava/lang/Object;

    iget-object v15, v2, LX/1Oqg;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Flb;

    iget-object v7, v2, LX/1Oqg;->A02:Ljava/lang/Object;

    check-cast v7, LX/1Plx;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v6, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v0, v6, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v2, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_35

    invoke-static {v0, v8, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v11, v3, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v10, 0x7f1342e3

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v10, 0x7f1342e4

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v10, 0x7f1342e5

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_2e

    :cond_2d
    const/16 v10, 0x61

    invoke-static {v0, v1, v10}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0uzz;

    invoke-direct {v11, v14, v12, v10}, LX/0uzz;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v28, "game_hub_avatar_quests_shelf"

    invoke-static/range {v28 .. v28}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_30

    :cond_2f
    const/16 v10, 0x62

    invoke-static {v0, v1, v10}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_30
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const-wide/16 v30, 0x3e8

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v29, v10

    invoke-static/range {v26 .. v31}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v22

    const/4 v10, 0x6

    shl-int v26, v9, v10

    const/16 v27, 0x8

    move-object/from16 v21, v0

    move-object/from16 v24, v11

    invoke-static/range {v21 .. v27}, LX/0sMq;->A00(LX/1aPl;LX/067b;LX/067b;LX/0uzz;Ljava/lang/String;II)V

    invoke-static {v0, v6, v9}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v8, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v0, v2, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x26935ed3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/16zf;

    iget-object v7, v7, LX/16zf;->A00:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v6, :cond_37

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "quest_"

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_31

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_32

    :cond_31
    const/16 v5, 0xb

    new-instance v2, LX/0baD;

    invoke-direct {v2, v1, v4, v5}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v17

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CeM()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BfQ()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Czw()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v18

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v19

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v0, v1, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_33

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_34

    :cond_33
    const/16 v5, 0xc

    new-instance v2, LX/0baD;

    invoke-direct {v2, v1, v4, v5}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x40

    move-object/from16 v22, v2

    move/from16 v24, v9

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v27}, LX/0rS1;->A00(LX/1aPl;LX/067b;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_35
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_e

    :cond_37
    invoke-static {v8, v9}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x7f0d6d9c

    :goto_d
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_38
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
