.class public final LX/0sNy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ZQ3;LX/0Y6u;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0sNy;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0sNy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0sNy;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0sNy;->$t:I

    iput-object p2, p0, LX/0sNy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0sNy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/0sNy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jnm;

    invoke-virtual {v0}, LX/0Jnm;->A04()V

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iD8;

    iget-object v1, v0, LX/0iD8;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/4 v1, 0x0

    const-string v0, "SHARE_CARD_MIMICRY_EYEBROW"

    invoke-static {v2, v3, v0, v1}, LX/0lgI;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v3, v0, LX/0Y6u;->A0D:LX/0hwi;

    iget-object v1, v3, LX/0hwi;->A00:LX/0Y6u;

    const/16 v0, 0xe

    invoke-static {v1, v3, v0}, LX/0SS3;->A1P(LX/0Y6u;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iSZ;

    invoke-virtual {v0}, LX/0iSZ;->A00()V

    goto :goto_2

    :pswitch_5
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v4, v0, LX/0Y6u;->A0D:LX/0hwi;

    iget-object v3, v4, LX/0hwi;->A00:LX/0Y6u;

    invoke-static {v3}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v1, v0, LX/0JGy;->A0U:Ljava/util/Map;

    iget-object v0, v4, LX/0hwi;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Y6u;->A1R:Z

    :cond_2
    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iSZ;

    invoke-virtual {v0}, LX/0iSZ;->A00()V

    goto :goto_2

    :pswitch_6
    iget-object v1, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v3, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v0, v3, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    goto :goto_2

    :pswitch_8
    iget-object v1, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1s(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v2, v2, LX/0sNy;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v2, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0muK;

    iget-object v1, v3, LX/0muK;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0evT;->A00:LX/0evT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0gwB;->A07:LX/0gwB;

    iget-object v0, v3, LX/0muK;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0muK;->A0E:LX/021X;

    invoke-static {v2, v3}, LX/0muK;->A02(Landroid/content/Context;LX/0muK;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oND;

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c
    iget-object v4, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    goto :goto_3

    :pswitch_d
    iget-object v4, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_3
    new-instance v1, LX/17oz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/17oz;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/17oz;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_e
    iget-object v4, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cuv;

    invoke-static {v4}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v4}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v2, v0, LX/0jFw;->A0G:Ljava/util/Date;

    const/16 v0, 0x22

    new-instance v1, LX/0pFd;

    invoke-direct {v1, v4, v0}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v0}, LX/0Zf1;->A00(Landroid/content/Context;Ljava/util/Date;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :pswitch_f
    sget-object v0, LX/0gP0;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gP0;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Z2t;

    iget-boolean v0, v4, LX/0Z2t;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0uOL;->A02:I

    iget-boolean v0, v4, LX/0Z2t;->A0F:Z

    const v2, 0x2d553a9b

    if-eqz v0, :cond_3

    sget-object v1, LX/0uTL;->A00:LX/0uTL;

    const/16 v0, 0x9fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0uTL;->A01(IILjava/lang/String;)V

    iput-boolean v5, v4, LX/0Z2t;->A0F:Z

    :cond_3
    sget-object v1, LX/0uTL;->A00:LX/0uTL;

    const/16 v0, 0x1638

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0uTL;->A02(IILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Z2t;->A0V:Z

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jE6;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SEQ;

    iget-object v4, v0, LX/0SEQ;->A01:LX/0Xik;

    iget v2, v0, LX/0SEQ;->A00:I

    const/4 v11, 0x0

    iget-object v1, v3, LX/0jE6;->A01:LX/0eQW;

    invoke-interface {v4}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v7

    invoke-interface {v4}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0eQW;->A03:LX/02E2;

    const/16 v0, 0xf

    new-instance v9, LX/0T81;

    invoke-direct {v9, v1, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v10, LX/0dXh;

    invoke-direct {v10, v1, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/02E2;->A0L(LX/0GtR;LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-interface {v4}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, LX/0jE6;->A00:LX/06yK;

    invoke-static {v3, v4, v0, v2}, LX/0SS3;->A0P(LX/06yK;LX/0Xik;Ljava/lang/String;I)LX/062c;

    move-result-object v2

    invoke-interface {v4}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0SS3;->A1Q(LX/062c;LX/0Xik;)V

    sget-object v0, LX/0FE3;->A00:LX/0Ub0;

    invoke-interface {v4, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FE3;

    invoke-virtual {v3, v0}, LX/06yK;->A01(LX/0FE3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0P:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YO5;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/0YO5;->A00:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x15387a15

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X2D;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    iget-object v1, v0, LX/0INM;->A00:LX/0aoo;

    invoke-interface {v1}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->Dd2()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A64(Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->Dd1()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A63(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v4, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K6x;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0K6x;->A09:Z

    invoke-static {v4, v3}, LX/0K6x;->A06(LX/0K6x;Z)V

    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    sget-object v0, LX/02fm;->A03:LX/02fm;

    invoke-static {v4, v0, v1, v3}, LX/0K6x;->A02(LX/0K6x;LX/02fm;LX/02gl;Z)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Hz;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-static {v1, v0}, LX/01Hz;->A07(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YOp;

    iget-object v0, v0, LX/0YOp;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/1aPm;

    invoke-interface {v0, v1}, LX/1aPm;->GhO(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v3, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA0;

    invoke-interface {v0}, LX/1aA0;->CKE()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v3, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SWc;

    iget-object v2, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0SWc;->A0P(LX/0SWc;Ljava/util/List;I)V

    iget-object v0, v3, LX/0SWc;->A0y:LX/0GhA;

    iget-object v0, v0, LX/0GhA;->A0C:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v4, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSZ;

    iget-object v0, v4, LX/0HSZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v0, v4, LX/0HSZ;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/0bOf;->A01(LX/02po;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0, v1}, LX/0HSZ;->A01(LX/0HSZ;Ljava/util/List;Z)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01To;->A0E(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v4, v2, LX/0sNy;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v2, LX/0S77;

    invoke-direct {v2, v4, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0SST;

    invoke-direct {v1, v0}, LX/0SST;-><init>(I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/01SM;->A00:LX/01SM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0fga;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LQ;

    iget-object v1, v0, LX/02LQ;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TgV;

    iget-object v0, v0, LX/0TgV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6v;

    iget-object v6, v0, LX/0D6v;->A0F:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0GXf;

    if-eqz v0, :cond_1

    check-cast v5, LX/0GXf;

    if-eqz v5, :cond_1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0GXf;->A02:LX/02bQ;

    iget-boolean v2, v5, LX/0GXf;->A03:Z

    iget-boolean v1, v5, LX/0GXf;->A04:Z

    iget-object v0, v5, LX/0GXf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    invoke-static {v0, v4, v3, v2, v1}, LX/0GXf;->A00(Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;LX/02bQ;ZZ)LX/0GXf;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VAE;

    iget-object v2, v2, LX/0sNy;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0TtW;

    invoke-direct {v1, v2, v3, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0VAE;->A06(LX/0VAE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v3

    iget-object v2, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0JGy;->A0C:LX/0JHy;

    iget-object v0, v2, LX/0JGy;->A0C:LX/0JHy;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0JGy;->A0D:LX/0JIp;

    iget-object v0, v2, LX/0JGy;->A0D:LX/0JIp;

    if-ne v1, v0, :cond_9

    iget v1, v3, LX/0JGy;->A04:I

    iget v0, v2, LX/0JGy;->A04:I

    if-ne v1, v0, :cond_9

    iget v1, v3, LX/0JGy;->A05:I

    iget v0, v2, LX/0JGy;->A05:I

    if-ne v1, v0, :cond_9

    iget v1, v3, LX/0JGy;->A03:I

    iget v0, v2, LX/0JGy;->A03:I

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v2, LX/0JGy;->A0E:LX/0JHx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0JGy;->A0B:LX/0DIN;

    iget-object v0, v2, LX/0JGy;->A0B:LX/0DIN;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0JGy;->A09:LX/06RL;

    iget-object v0, v2, LX/0JGy;->A09:LX/06RL;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0JGy;->A0T:Ljava/util/List;

    iget-object v0, v2, LX/0JGy;->A0T:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v3, LX/0JGy;->A02:F

    iget v0, v2, LX/0JGy;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0JGy;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/0JGy;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0JGy;->A0A:LX/04Qn;

    iget-object v0, v2, LX/0JGy;->A0A:LX/04Qn;

    if-ne v1, v0, :cond_9

    iget-boolean v1, v3, LX/0JGy;->A0V:Z

    iget-boolean v0, v2, LX/0JGy;->A0V:Z

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0JGy;->A0G:Ljava/lang/Float;

    iget-object v0, v2, LX/0JGy;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0JGy;->A0H:Ljava/lang/Float;

    iget-object v0, v2, LX/0JGy;->A0H:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :pswitch_24
    iget-object v1, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mh7;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v1, v0}, LX/0mh7;->A00(LX/0mh7;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0itS;

    move-result-object v1

    iget-object v0, v1, LX/0itS;->A01:LX/0Ngq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/02po;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0E:LX/05GV;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/05GV;->A05:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_5
    invoke-static {v3, v1}, LX/0OKR;->A01(LX/02po;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KbE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KbE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0KbE;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KbE;->A00:LX/0C6e;

    goto :goto_4

    :pswitch_27
    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0U0u;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0U0v;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/monetization/api/MonetizationApi;

    invoke-direct {v3, v0}, Lcom/instagram/monetization/api/MonetizationApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00:Lcom/instagram/monetization/api/MonetizationApi;

    iput-object v0, v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01:Ljava/util/HashMap;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const/4 v0, 0x4

    new-instance v2, LX/0TL6;

    invoke-direct {v2, v1, v3, v0}, LX/0TL6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    new-instance v0, LX/00dV;

    invoke-direct {v0, v1, v2}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_2a
    iget-object v1, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/16 v0, 0xec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v3, v0, LX/01Hz;->A07:Ljava/lang/ThreadLocal;

    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :pswitch_2c
    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :pswitch_2d
    iget-object v1, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BR6;

    invoke-static {v0}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A02(LX/0BR6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0mBx;->A00:LX/0mBx;

    new-instance v0, LX/0Jnm;

    invoke-direct {v0, v2, v1}, LX/0Jnm;-><init>(Landroid/content/Context;LX/0mBx;)V

    return-object v0

    :pswitch_2f
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RID;

    iget-object v0, v0, LX/0RID;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jnm;

    iget-object v1, v0, LX/0Jnm;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_30
    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ogn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v0, LX/0GnA;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v2, LX/0sNy;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0U8p;

    invoke-direct {v1, v2, v0}, LX/0U8p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00dV;

    invoke-direct {v0, v3, v1}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_32
    iget-object v4, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/4 v1, 0x0

    new-instance v3, LX/0lKK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lKK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0lKK;->A00:LX/0C6e;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0lKK;->A03:Ljava/util/HashMap;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0g09;

    invoke-direct {v0, v4, v2, v1, v1}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    iput-object v0, v3, LX/0lKK;->A02:LX/0g09;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_33
    iget-object v4, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RFa;

    iget-object v3, v4, LX/0RFa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/0RFa;->A01:LX/0VCg;

    iget-object v7, v0, LX/0VCg;->A00:Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    iget-object v8, v0, LX/0VCg;->A02:Ljava/lang/String;

    iget-boolean v13, v0, LX/0VCg;->A03:Z

    const/4 v5, 0x0

    const v10, 0x7f07003d

    const/4 v11, 0x0

    const/4 v15, 0x1

    new-instance v4, LX/01Rl;

    move-object v6, v5

    move-object v9, v5

    move v12, v11

    move v14, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v11

    invoke-direct/range {v4 .. v18}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v1, v3, v4}, LX/01Sf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDM;

    iget-object v1, v0, LX/0SDM;->A05:LX/05Mq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0UpQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0UpQ;->A06:LX/05Mq;

    const v0, 0x7f040ab8

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v4

    iput v4, v5, LX/0UpQ;->A01:I

    const v0, 0x7f04087d

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v3

    iget-object v0, v1, LX/05Mq;->A04:LX/05ME;

    iget v2, v0, LX/05ME;->A04:I

    iput v2, v5, LX/0UpQ;->A00:I

    iget-object v0, v1, LX/05Mq;->A07:LX/05MM;

    iget v0, v0, LX/05MM;->A06:I

    iput v0, v5, LX/0UpQ;->A04:I

    iget-object v1, v1, LX/05Mq;->A05:LX/05MB;

    iget v0, v1, LX/05MB;->A0K:I

    iput v0, v5, LX/0UpQ;->A02:I

    iget v0, v1, LX/05MB;->A07:I

    iput v0, v5, LX/0UpQ;->A03:I

    if-eq v2, v0, :cond_b

    if-eq v2, v4, :cond_b

    move v3, v2

    :cond_b
    iput v3, v5, LX/0UpQ;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_35
    sget-object v3, LX/05V6;->A00:LX/05V6;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0408ac

    invoke-static {v4, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v9

    iget-object v1, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RTv;

    iget-object v7, v1, LX/0RTv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0RTv;->A01:LX/0K5Z;

    const/16 v0, 0x40

    new-instance v8, LX/1Lmi;

    invoke-direct {v8, v1, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v3 .. v13}, LX/05V6;->A02(Landroid/content/Context;LX/050V;LX/0K5Z;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;IZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v2, LX/0ap8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ap8;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0ap8;->A00:LX/0C6e;

    invoke-static {v3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v2, LX/0ap8;->A06:LX/01To;

    new-instance v0, LX/0ZNF;

    invoke-direct {v0, v1, v3}, LX/0ZNF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0ap8;->A08:LX/0ZNF;

    const-string v0, ""

    iput-object v0, v2, LX/0ap8;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0ap8;->A0A:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0SzC;

    invoke-direct {v0, v2, v1}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ap8;->A04:LX/0SzC;

    const/16 v1, 0xc

    new-instance v0, LX/0SzC;

    invoke-direct {v0, v2, v1}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ap8;->A03:LX/0SzC;

    const/4 v0, 0x0

    goto :goto_7

    :pswitch_37
    iget-object v3, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fzZ;

    iget-object v5, v3, LX/0fzZ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v12, "direct_rtc_call_candidates"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v12}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0ks7;

    invoke-direct {v7, v3}, LX/0ks7;-><init>(LX/0fzZ;)V

    new-instance v8, LX/0oVs;

    invoke-direct {v8, v3}, LX/0oVs;-><init>(LX/0fzZ;)V

    iget-object v1, v3, LX/0fzZ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x3

    if-ne v1, v0, :cond_c

    const/4 v15, 0x1

    :cond_c
    sget-object v9, LX/03Yl;->A1j:LX/03Yl;

    iget-object v6, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v6, LX/08tr;

    const/4 v0, 0x2

    new-instance v10, LX/0hdo;

    invoke-direct {v10, v3, v0}, LX/0hdo;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    new-instance v3, LX/0DqK;

    move-object v13, v11

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v3 .. v24}, LX/0DqK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0QCn;LX/0PWD;LX/03Yl;LX/0lsk;LX/0Dpz;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZ)V

    return-object v3

    :pswitch_38
    iget-object v3, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/02po;

    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0EEZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EEZ;->A01:LX/02po;

    iput-object v0, v2, LX/0EEZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0EEZ;->A03:Ljava/util/HashMap;

    new-instance v1, LX/0Cy4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Cy4;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0EEZ;->A02:LX/0Cy4;

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_39
    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BRW;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/0BRW;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v2, LX/0sNy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VAE;

    iget-object v1, v0, LX/0VAE;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0sNy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_24
        :pswitch_b
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_28
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_29
        :pswitch_2a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2b
        :pswitch_16
        :pswitch_0
        :pswitch_2c
        :pswitch_17
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_1c
        :pswitch_1d
        :pswitch_34
        :pswitch_35
        :pswitch_1e
        :pswitch_36
        :pswitch_1f
        :pswitch_20
        :pswitch_37
        :pswitch_38
        :pswitch_21
        :pswitch_22
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
