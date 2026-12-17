.class public final LX/09PE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/09PE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/09PE;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/09PE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/09PE;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/09PE;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/09PE;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/09PE;->$t:I

    iput-object p5, p0, LX/09PE;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/09PE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/09PE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/09PE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/09PE;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/09PE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/09PE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/09PE;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/09PE;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LX/09PE;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/09PE;->A04:Ljava/lang/Object;

    check-cast v1, LX/03Ip;

    iget-object v3, v1, LX/03Ip;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x4008

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uM;

    iget-object v1, v1, LX/02uM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v1

    iget-object v3, v1, LX/02uN;->A00:LX/0tym;

    const-wide v1, 0x8108a1001e314cL    # 3.032100434360002E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    iget-object v2, v0, LX/09PE;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v5, v0, LX/09PE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Sfn;

    iget-object v7, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v7, LX/021X;

    iget-object v4, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v4, LX/03IX;

    const/4 v6, 0x0

    new-instance v3, LX/033D;

    invoke-direct/range {v3 .. v8}, LX/033D;-><init>(LX/03IX;LX/0Sfn;LX/0NAF;LX/021X;Z)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0JiV;

    invoke-direct {v1, v2, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    iget-object v6, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v7, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v7, LX/04Tb;

    iget-object v8, v0, LX/09PE;->A04:Ljava/lang/Object;

    check-cast v8, LX/04Ta;

    iget-object v4, v0, LX/09PE;->A03:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v5, v0, LX/09PE;->A02:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    new-instance v3, LX/08VF;

    invoke-direct/range {v3 .. v8}, LX/08VF;-><init>(LX/01Gj;LX/01Gj;LX/00iI;LX/04Tb;LX/04Ta;)V

    iget-object v2, v8, LX/04Ta;->A00:LX/00I0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v0, 0xe

    new-instance v1, LX/09NM;

    invoke-direct {v1, v3, v8, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v5, v0, LX/09PE;->A04:Ljava/lang/Object;

    check-cast v5, LX/04Od;

    iget-object v1, v5, LX/04Od;->A00:LX/0ceo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v1, v5, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8106b400232292L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v5, LX/04Od;->A07:LX/04Mq;

    iget-object v4, v6, LX/04Mq;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v8, v5, LX/04Od;->A08:Z

    iget-boolean v9, v5, LX/04Od;->A09:Z

    iget-object v5, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    iget-object v3, v0, LX/09PE;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/animation/Animator;

    iget-object v4, v0, LX/09PE;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/animation/Animator;

    invoke-static/range {v2 .. v9}, LX/04PF;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/String;ZZ)V

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/0Ir2;

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    iget-object v12, v0, LX/09PE;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v17

    iget-object v1, v0, LX/09PE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01IY;

    const/4 v1, 0x1

    new-instance v11, LX/09PH;

    invoke-direct {v11, v13, v1}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09PE;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v10, LX/09PH;

    invoke-direct {v10, v1, v3}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v9, LX/09PH;

    invoke-direct {v9, v13, v2}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v8, LX/0JjH;

    invoke-direct {v8, v13, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/09PE;->A02:Ljava/lang/Object;

    check-cast v7, LX/01Gt;

    new-instance v6, LX/0Jl9;

    invoke-direct {v6, v13, v3}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Jl9;

    invoke-direct {v5, v13, v2}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/09PH;

    invoke-direct {v4, v13, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/09PH;

    invoke-direct {v3, v13, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/09PH;

    invoke-direct {v2, v13, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0JjH;

    invoke-direct {v1, v13, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02Ns;

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object v13, v0

    move-object v14, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v27}, LX/02Ns;-><init>(Lcom/instagram/common/session/UserSession;LX/01IY;LX/01Gt;LX/02Nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_3
    iget-object v5, v0, LX/09PE;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, LX/09PE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, LX/09PE;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0Had;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

    new-instance v2, LX/0TXV;

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, LX/0TXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0Had;->A03:LX/0VUU;

    const/16 v1, 0x21

    new-instance v2, LX/0BXC;

    invoke-direct {v2, v6, v5, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0Had;->A01:LX/0VUU;

    const/16 v1, 0x16

    new-instance v2, LX/0S83;

    invoke-direct {v2, v1, v5, v6, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0Had;->A00:LX/0VUU;

    const/4 v9, 0x6

    new-instance v2, LX/0Rsl;

    move-object v8, v2

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0Had;->A02:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GY;

    iget-object v5, v0, LX/09PE;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v2, v0, LX/09PE;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v7, LX/09QD;

    invoke-direct {v7, v2, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/01GY;->A09()LX/01Up;

    move-result-object v6

    const/16 v1, 0x18

    new-instance v8, LX/09QD;

    invoke-direct {v8, v3, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09PE;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v9, LX/0Jo1;

    invoke-direct {v9, v1, v0}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Uy;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/01Uy;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/01Up;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    return-object v0

    :pswitch_5
    iget-object v1, v0, LX/09PE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01GY;

    iget-object v1, v9, LX/01GY;->A0a:Ljava/util/HashMap;

    move-object/from16 v36, v1

    iget-object v1, v9, LX/01GY;->A0b:Ljava/util/HashMap;

    move-object/from16 v35, v1

    iget-object v10, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v10, LX/01Gt;

    const/16 v2, 0x8

    new-instance v19, LX/09QD;

    move-object/from16 v1, v19

    invoke-direct {v1, v9, v2}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3c

    new-instance v18, LX/09Os;

    move-object/from16 v1, v18

    invoke-direct {v1, v9, v2}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3d

    new-instance v17, LX/09Os;

    move-object/from16 v1, v17

    invoke-direct {v1, v9, v2}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v16, LX/09QD;

    move-object/from16 v1, v16

    invoke-direct {v1, v9, v2}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v14, LX/09QD;

    invoke-direct {v14, v9, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/09PE;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v13, LX/09QD;

    invoke-direct {v13, v2, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v12, LX/09QD;

    invoke-direct {v12, v9, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v11, LX/09QD;

    invoke-direct {v11, v9, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v7, LX/09QD;

    invoke-direct {v7, v9, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v6, LX/09Os;

    invoke-direct {v6, v9, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/09PE;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v5, LX/09QD;

    invoke-direct {v5, v9, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/09My;

    invoke-direct {v4, v0, v9, v8, v10}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/09QD;

    invoke-direct {v3, v8, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v2, LX/09NF;

    invoke-direct {v2, v9, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/09QD;

    invoke-direct {v1, v9, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01QC;

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v15

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    invoke-direct/range {v14 .. v34}, LX/01QC;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v0, LX/09PE;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v12, LX/01Gt;

    iget-object v2, v0, LX/09PE;->A04:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v11, LX/09PN;

    invoke-direct {v11, v2, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v10, LX/09QD;

    invoke-direct {v10, v14, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v9, LX/09NF;

    invoke-direct {v9, v14, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v8, LX/0Jib;

    invoke-direct {v8, v14, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v7, LX/0Jib;

    invoke-direct {v7, v14, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v6, LX/09QD;

    invoke-direct {v6, v14, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v5, LX/0Jo1;

    invoke-direct {v5, v14, v1}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v4, LX/09QD;

    invoke-direct {v4, v13, v1}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09PE;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/09QD;

    invoke-direct {v3, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v2, LX/09PN;

    invoke-direct {v2, v1, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v1, LX/09PN;

    invoke-direct {v1, v14, v0}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02J0;

    move-object/from16 v27, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v27}, LX/02J0;-><init>(Lcom/instagram/common/session/UserSession;LX/01Gt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;)V

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01GY;

    iget-object v9, v0, LX/09PE;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v8, LX/01Gt;

    iget-object v7, v0, LX/09PE;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lqv;

    iget-object v1, v10, LX/01GY;->A03:Landroid/os/Handler;

    move-object/from16 v17, v1

    iget-object v15, v10, LX/01GY;->A0a:Ljava/util/HashMap;

    iget-object v14, v10, LX/01GY;->A0b:Ljava/util/HashMap;

    iget-object v1, v10, LX/01GY;->A1s:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/01QE;

    iget-object v1, v10, LX/01GY;->A0v:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/01No;

    iget-object v1, v10, LX/01GY;->A16:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/02G9;

    iget-object v1, v10, LX/01GY;->A0m:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/02RT;

    iget-object v1, v10, LX/01GY;->A1U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/01NG;

    const/16 v1, 0x14

    new-instance v13, LX/09PN;

    invoke-direct {v13, v10, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v12, LX/09NF;

    invoke-direct {v12, v10, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v11, LX/09PN;

    invoke-direct {v11, v10, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v6, LX/09Os;

    invoke-direct {v6, v10, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v5, LX/09QG;

    invoke-direct {v5, v10, v1}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v4, LX/09PN;

    invoke-direct {v4, v10, v1}, LX/09PN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v3, LX/09NF;

    invoke-direct {v3, v10, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v2, LX/09NF;

    invoke-direct {v2, v10, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/09PE;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Jo1;

    invoke-direct {v1, v10, v0}, LX/0Jo1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02EP;

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object v13, v0

    move-object/from16 v14, v17

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v33}, LX/02EP;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/01QE;LX/0lqv;LX/01Gt;LX/02G9;LX/01No;LX/01NG;LX/02RT;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v0

    :pswitch_8
    iget-object v6, v0, LX/09PE;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/09PE;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v4, LX/07pl;

    iget-object v1, v0, LX/09PE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v3, v1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/08sx;

    iget-object v2, v0, LX/09PE;->A03:Ljava/lang/Object;

    check-cast v2, LX/004Y;

    iget-object v0, v1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:LX/1aA8;

    new-instance v1, LX/010X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/010X;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/010X;->A00:LX/07pl;

    iput-object v3, v1, LX/010X;->A01:LX/08sx;

    iput-object v2, v1, LX/010X;->A02:LX/004Y;

    iput-object v0, v1, LX/010X;->A04:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02CW;

    new-instance v0, LX/02PM;

    invoke-direct {v0, v1, v2}, LX/02PM;-><init>(LX/02CW;LX/004Y;)V

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/09PE;->A04:Ljava/lang/Object;

    check-cast v1, LX/04Od;

    iget-object v4, v1, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/02mC;

    iget-object v1, v0, LX/09PE;->A01:Ljava/lang/Object;

    check-cast v1, LX/04RF;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/07xA;

    iget-object v1, v0, LX/09PE;->A00:Ljava/lang/Object;

    check-cast v1, LX/04RG;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v0, LX/09PE;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01ug;->A05(LX/1aA8;)V

    :cond_1
    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07qC;

    iget-object v0, v0, LX/09PE;->A03:Ljava/lang/Object;

    check-cast v0, LX/04RH;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
