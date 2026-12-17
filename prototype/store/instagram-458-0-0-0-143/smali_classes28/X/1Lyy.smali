.class public final LX/1Lyy;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lyy;->$t:I

    iput-object p6, p0, LX/1Lyy;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lyy;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lyy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lyy;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lyy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lyy;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/1Lyy;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v13, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3e6d78ed

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/1Lyy;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0DVL;->A05:LX/0DVL;

    if-eq v2, v1, :cond_6

    const v1, 0x5021a25b

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Lyy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ah6;

    if-nez v2, :cond_5

    const v1, 0x5021d8d8

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v13, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    iget-object v7, v0, LX/1Lyy;->A00:Ljava/lang/Object;

    sget-object v1, LX/0mdM;->A02:LX/0mdM;

    if-eq v7, v1, :cond_1

    sget-object v1, LX/0mdM;->A03:LX/0mdM;

    if-eq v7, v1, :cond_1

    const v0, 0x50298842

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v13, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1adaa992

    goto/16 :goto_9

    :cond_1
    const v1, 0x5025ddc8

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/1Lyy;->A04:Ljava/lang/Object;

    check-cast v4, LX/0bHf;

    iget-object v2, v0, LX/1Lyy;->A02:Ljava/lang/Object;

    invoke-interface {v13, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x22d

    invoke-static {v13, v2, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mdM;->A03:LX/0mdM;

    if-eq v7, v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v13, v4, v1, v3, v5}, LX/0s2b;->A00(LX/1aPl;LX/0bHf;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_1

    :cond_5
    const v1, 0x5021d8d9

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/1Lyy;->A05:Ljava/lang/Object;

    check-cast v12, LX/0gnK;

    iget-object v14, v2, LX/0ah6;->A03:Ljava/lang/String;

    iget-object v15, v2, LX/0ah6;->A02:Ljava/lang/String;

    const/16 v17, 0x4

    move/from16 v18, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v18}, LX/0wia;->A01(LX/0gnK;LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_6
    const v0, 0x5029b6c2

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_1
    check-cast v13, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lyy;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v13, v11}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/1Lyy;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v13, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    iget-object v1, v0, LX/1Lyy;->A03:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v13, v1

    :cond_7
    iget-object v4, v0, LX/1Lyy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C8R;

    iget-object v1, v0, LX/1Lyy;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RTr;

    iget-object v6, v1, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RTr;->A04:LX/0C6e;

    iget-object v2, v1, LX/0RTr;->A07:LX/0Pgt;

    iget-object v8, v2, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0Pgt;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    iget-object v1, v2, LX/0Pgt;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/040h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_8

    const/4 v7, 0x0

    :cond_8
    iget-object v0, v0, LX/1Lyy;->A04:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-static {v13, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v13, v0

    :goto_4
    invoke-virtual/range {v4 .. v14}, LX/0C8R;->A0N(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_a

    :cond_9
    const-wide/16 v13, 0x3

    goto :goto_4

    :cond_a
    const/4 v3, -0x1

    goto :goto_3

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    check-cast v11, Ljava/util/Set;

    invoke-static {v13, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v0, LX/1Lyy;->A05:Ljava/lang/Object;

    check-cast v8, LX/0RTr;

    iget-object v1, v8, LX/0RTr;->A07:LX/0Pgt;

    iget-object v2, v1, LX/0Pgt;->A0I:LX/02bQ;

    iget-object v9, v0, LX/1Lyy;->A02:Ljava/lang/Object;

    check-cast v9, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v9, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0XFd;->A01(Ljava/util/Set;LX/02bQ;)LX/02bQ;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v13, v11}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/0XFd;->A01(Ljava/util/Set;LX/02bQ;)LX/02bQ;

    move-result-object v5

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlK;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v2, LX/0XlK;->A05:Ljava/lang/String;

    :cond_b
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-ltz v3, :cond_c

    move v7, v3

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-ge v1, v10, :cond_d

    const/4 v1, 0x0

    :cond_d
    if-ge v7, v10, :cond_16

    const/4 v7, 0x0

    :cond_e
    :goto_6
    iget-object v4, v0, LX/1Lyy;->A03:Ljava/lang/Object;

    check-cast v4, LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_15

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlK;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v2, LX/0XlK;->A05:Ljava/lang/String;

    :cond_f
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-ltz v3, :cond_15

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lyy;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-virtual {v1, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0RTr;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_10

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XlK;

    iget-object v2, v0, LX/1Lyy;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v1, v3, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v3, LX/0XlK;->A05:Ljava/lang/String;

    :cond_11
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v3, LX/0XlK;->A05:Ljava/lang/String;

    :cond_12
    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lyy;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v3, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0XlK;->A05:Ljava/lang/String;

    :cond_13
    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-static {v7, v10, v1}, LX/019l;->A08(III)I

    move-result v3

    goto :goto_8

    :cond_16
    if-le v7, v1, :cond_e

    move v7, v1

    goto/16 :goto_6

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :pswitch_3
    check-cast v13, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x34ea371d    # -9816291.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v9, v0, LX/1Lyy;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v8, v0, LX/1Lyy;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lyy;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/1Lyy;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lyy;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lyy;->A05:Ljava/lang/Object;

    new-instance v3, LX/1Lyy;

    invoke-direct/range {v3 .. v10}, LX/1Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x207cd83

    invoke-static {v13, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v2, v1, v0}, LX/0xgb;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xc3061d

    goto/16 :goto_9

    :pswitch_4
    check-cast v13, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x7246abe8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v7, v0, LX/1Lyy;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, LX/1Lyy;->A00:Ljava/lang/Object;

    check-cast v6, LX/1Fgn;

    iget-object v5, v0, LX/1Lyy;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lyy;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lyy;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lyy;->A05:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/1Lyy;

    invoke-direct/range {v1 .. v8}, LX/1Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x18087919

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v13, v6, v7, v1, v0}, LX/0xgp;->A00(LX/1aPl;LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x58c3cf3d

    goto/16 :goto_9

    :pswitch_5
    check-cast v13, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x1d3d6c83

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v3, v0, LX/1Lyy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/1Lyy;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    iget-object v9, v0, LX/1Lyy;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lyy;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lyy;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lyy;->A05:Ljava/lang/Object;

    const/16 v5, 0x14

    new-instance v4, LX/0STf;

    invoke-direct/range {v4 .. v9}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x740279b6

    invoke-static {v13, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v13, v2, v3, v1, v0}, LX/0syx;->A00(LX/1aPl;LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x6dca4c80

    goto/16 :goto_9

    :pswitch_6
    check-cast v13, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x30a08a3d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v15, v0, LX/1Lyy;->A02:Ljava/lang/Object;

    check-cast v15, LX/0gEo;

    iget-object v3, v0, LX/1Lyy;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Lyy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v13, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x4d

    new-instance v6, LX/0SVW;

    invoke-direct {v6, v2, v3, v1}, LX/0SVW;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v7, v0, LX/1Lyy;->A05:Ljava/lang/Object;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_1e

    const/16 v1, 0xe

    invoke-static {v13, v7, v1}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v1

    :cond_1e
    invoke-static {v2, v1}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/1Lyy;->A03:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Lyy;->A00:Ljava/lang/Object;

    invoke-static {v13, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v5, :cond_20

    :cond_1f
    const/4 v1, 0x1

    new-instance v0, LX/0qmI;

    invoke-direct {v0, v1, v3, v7, v2}, LX/0qmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v4, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const/16 v17, 0x0

    move/from16 v18, v17

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v18}, LX/106z;->A01(LX/1aPl;LX/067b;LX/0gEo;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x32be8519

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
