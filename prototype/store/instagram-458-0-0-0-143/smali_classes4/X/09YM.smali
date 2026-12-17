.class public final LX/09YM;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09YM;->$t:I

    iput-object p1, p0, LX/09YM;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    iget v1, v2, LX/09YM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v2, LX/09YM;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Ap;

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/0Vma;

    invoke-direct/range {v4 .. v11}, LX/0Vma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v14, v2, LX/09YM;->A00:Ljava/lang/Object;

    check-cast v14, LX/07Ap;

    invoke-virtual {v14}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v15, 0x0

    const/16 v16, 0x11

    new-instance v9, LX/0NOQ;

    move-object v10, v7

    move-object v12, v8

    move-object v13, v5

    invoke-direct/range {v9 .. v16}, LX/0NOQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    check-cast v8, LX/0SXT;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    check-cast v11, LX/09zX;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09YM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EY;

    invoke-virtual {v0, v11, v8, v7, v1}, LX/05EY;->A02(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V

    goto :goto_0

    :cond_3
    check-cast v8, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v7, LX/03YZ;

    check-cast v11, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/09YM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ba;

    iget-object v0, v2, LX/05Ba;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    :goto_1
    iget-object v0, v2, LX/05Ba;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v14, :cond_0

    if-eqz v16, :cond_0

    iget-object v0, v2, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v12

    const/16 v18, 0x0

    move-object v13, v7

    move-object v15, v5

    move-object/from16 v17, v8

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/05Gv;->A0Z(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v7, LX/1aPl;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_7

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v3, v5, 0x83

    const/16 v0, 0x82

    const/4 v1, 0x0

    if-eq v3, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6326d1f3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, -0x5d4e6158

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/09YM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v5, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, LX/04iO;

    invoke-static {v7, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x778b702e

    goto :goto_2

    :cond_a
    check-cast v8, LX/05Tb;

    check-cast v5, LX/067b;

    check-cast v7, LX/1aPl;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4d273b5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v2, LX/09YM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OG;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05Mq;

    iget-object v1, v1, LX/05OG;->A06:LX/05GE;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v14, v0, 0x40

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v14, v0

    move-object v9, v7

    move-object v10, v5

    move-object v11, v1

    move-object v13, v8

    move v15, v3

    invoke-static/range {v9 .. v15}, LX/0bPC;->A04(LX/1aPl;LX/067b;LX/05GE;LX/05Mq;LX/05Tb;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64cd03cc

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
