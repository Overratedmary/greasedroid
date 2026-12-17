.class public final LX/0fn2;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 274792747
    iput p1, p0, LX/0fn2;->$t:I

    .line 274792748
    iput-object p3, p0, LX/0fn2;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0fn2;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0fn2;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0fn2;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0fn2;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0fn2;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0fn2;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0fn2;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0fn2;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/1DA5;LX/0guI;LX/0gq0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;I)V
    .locals 1

    iput p10, p0, LX/0fn2;->$t:I

    iput-object p3, p0, LX/0fn2;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p10, v0, :cond_0

    iput-object p1, p0, LX/0fn2;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0fn2;->A05:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0fn2;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0fn2;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0fn2;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0fn2;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0fn2;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0fn2;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0fn2;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0fn2;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX/0fn2;->$t:I

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v5, 0x0

    invoke-static {v5, v1, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v8, v0, LX/0fn2;->A02:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v8, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0fn2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v8}, LX/01Gj;->A00()V

    iget-object v13, v0, LX/0fn2;->A04:Ljava/lang/Object;

    check-cast v13, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v13, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0fn2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v13}, LX/01Gj;->A00()V

    :cond_1
    iget-object v1, v0, LX/0fn2;->A08:Ljava/lang/Object;

    check-cast v1, LX/0SmR;

    iget-boolean v4, v1, LX/0SmR;->A0A:Z

    if-eqz v4, :cond_2

    sget-object v7, LX/00vC;->A05:LX/00vC;

    iget-object v3, v1, LX/0SmR;->A06:Ljava/lang/String;

    new-instance v6, LX/00vE;

    invoke-direct {v6, v7, v3}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iget-object v3, v1, LX/0SmR;->A07:Ljava/lang/String;

    iput-object v3, v6, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v6, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/00vE;->A00()LX/00wH;

    move-result-object v16

    iget-object v9, v0, LX/0fn2;->A05:Ljava/lang/Object;

    check-cast v9, LX/01Gj;

    iget-object v10, v0, LX/0fn2;->A00:Ljava/lang/Object;

    check-cast v10, LX/01Gj;

    iget-object v11, v0, LX/0fn2;->A07:Ljava/lang/Object;

    check-cast v11, LX/01Gj;

    iget-object v12, v0, LX/0fn2;->A06:Ljava/lang/Object;

    check-cast v12, LX/01Gj;

    iget-object v7, v0, LX/0fn2;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    iget-object v14, v0, LX/0fn2;->A03:Ljava/lang/Object;

    check-cast v14, LX/01Gj;

    new-instance v6, LX/0aXj;

    move-object/from16 v17, v1

    move-object v15, v2

    invoke-direct/range {v6 .. v17}, LX/0aXj;-><init>(Landroid/os/Handler;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/00wH;LX/0SmR;)V

    invoke-virtual {v8, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/0SmR;->A02:J

    invoke-virtual {v7, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-boolean v2, v1, LX/0SmR;->A0B:Z

    if-eqz v2, :cond_3

    if-nez v4, :cond_3

    sget-object v4, LX/00vC;->A05:LX/00vC;

    iget-object v2, v1, LX/0SmR;->A06:Ljava/lang/String;

    new-instance v3, LX/00vE;

    invoke-direct {v3, v4, v2}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iget-object v2, v1, LX/0SmR;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/00vE;->A00()LX/00wH;

    move-result-object v16

    iget-object v2, v1, LX/0SmR;->A04:Lcom/instagram/common/session/UserSession;

    const-string v17, "meta_ai_qp_vibe_rifu"

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/05An;

    move-object v15, v2

    move-object/from16 v18, v17

    move/from16 v19, v5

    move/from16 v21, v5

    move/from16 v22, v20

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v14 .. v25}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v14}, LX/05Ao;->A04(LX/05An;)V

    :cond_3
    iget-object v7, v0, LX/0fn2;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0fn2;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0fn2;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/0fn2;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0fn2;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0fn2;->A01:Ljava/lang/Object;

    const/16 v15, 0x9

    new-instance v2, LX/0D7V;

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v2}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x2841c6a7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v12, v0, LX/0fn2;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Z:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v9, v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:LX/1aYm;

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    :cond_5
    const/16 v2, 0x17

    new-instance v8, LX/0NP6;

    invoke-direct {v8, v12, v2}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fn2;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    iget-object v10, v0, LX/0fn2;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0fn2;->A01:Ljava/lang/Object;

    check-cast v7, LX/1DA5;

    iget-object v6, v0, LX/0fn2;->A08:Ljava/lang/Object;

    check-cast v6, LX/01ye;

    iget-object v5, v0, LX/0fn2;->A07:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v4, v0, LX/0fn2;->A06:Ljava/lang/Object;

    check-cast v4, LX/0guI;

    iget-object v3, v0, LX/0fn2;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Fgn;

    iget-object v0, v0, LX/0fn2;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v22, 0x5

    new-instance v2, LX/0fn2;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object v14, v3

    move-object v15, v12

    move-object v12, v2

    move-object v13, v11

    invoke-direct/range {v12 .. v22}, LX/0fn2;-><init>(LX/0RU1;LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/1DA5;LX/0guI;LX/0gq0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;I)V

    const v0, 0x1bd50ed4

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v27, 0xc00

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    invoke-static/range {v22 .. v27}, LX/0xhd;->A00(LX/1aPl;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aYm;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x5fa56f31

    goto/16 :goto_6

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x55bbaf67

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v11, v0, LX/0fn2;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v10, v0, LX/0fn2;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v26

    iget-object v7, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:LX/0o7M;

    iget-object v9, v0, LX/0fn2;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0fn2;->A01:Ljava/lang/Object;

    check-cast v8, LX/1DA5;

    iget-object v6, v0, LX/0fn2;->A08:Ljava/lang/Object;

    check-cast v6, LX/01ye;

    iget-object v5, v0, LX/0fn2;->A07:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v4, v0, LX/0fn2;->A06:Ljava/lang/Object;

    check-cast v4, LX/0guI;

    iget-object v3, v0, LX/0fn2;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Fgn;

    iget-object v0, v0, LX/0fn2;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v21, 0x4

    new-instance v2, LX/0fn2;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object v15, v8

    move-object/from16 v16, v4

    move-object v13, v3

    move-object v14, v11

    move-object v11, v2

    move-object v12, v10

    invoke-direct/range {v11 .. v21}, LX/0fn2;-><init>(LX/0RU1;LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/1DA5;LX/0guI;LX/0gq0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;I)V

    const v0, 0x6ee70eab

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v24, 0xc00

    const/16 v25, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v26}, LX/0zmp;->A00(LX/1aPl;LX/0o7M;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x13f5cf2f

    goto/16 :goto_6

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x1fad00ef

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v10, v0, LX/0fn2;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v2, v0, LX/0fn2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v25

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    const/4 v2, 0x6

    new-instance v8, LX/1Leu;

    invoke-direct {v8, v10, v2}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0fn2;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0fn2;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0fn2;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0fn2;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0fn2;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0fn2;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0fn2;->A04:Ljava/lang/Object;

    const/4 v11, 0x6

    new-instance v2, LX/0eiY;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object v14, v9

    move-object v15, v3

    move-object v12, v4

    move-object v13, v0

    move-object v10, v2

    invoke-direct/range {v10 .. v19}, LX/0eiY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e22d802

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v24, 0x6000

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-static/range {v19 .. v25}, LX/105g;->A03(LX/1aPl;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x1d95db4c

    goto/16 :goto_6

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x4a4a96c4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v2, v0, LX/0fn2;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_14

    iget-object v4, v0, LX/0fn2;->A08:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03fL;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x27d39713

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8114d4001274cdL

    invoke-static {v1, v4, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    iget-object v3, v0, LX/0fn2;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ZI7;

    iget-object v2, v3, LX/0ZI7;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04fT;

    iget-object v2, v3, LX/0ZI7;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04fT;

    iget-object v2, v0, LX/0fn2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-static {v2}, LX/0AqB;->A01(I)I

    move-result v14

    iget-object v4, v0, LX/0fn2;->A04:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0fn2;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_f

    :cond_e
    const/16 v2, 0x49

    invoke-static {v1, v3, v4, v2}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0fn2;->A02:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    const/16 v2, 0x181

    invoke-static {v1, v4, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x6000000

    const/16 v16, 0x18

    const/4 v8, 0x0

    move-object v11, v8

    move-object v12, v5

    move-object v13, v3

    move-object v7, v1

    invoke-static/range {v6 .. v17}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A01(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/04fT;LX/04fT;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    move-object v4, v1

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v0, LX/0fn2;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Jv4;

    iget-object v6, v7, LX/0Jv4;->A07:LX/0hwR;

    if-eqz v6, :cond_13

    iget-object v5, v0, LX/0fn2;->A08:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03fL;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x27c49d7d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v8, v6, LX/0hwR;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0fn2;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04fT;

    iget-object v0, v0, LX/0fn2;->A07:Ljava/lang/Object;

    check-cast v0, LX/0ZI7;

    iget-object v0, v0, LX/0ZI7;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04fT;

    iget-object v2, v7, LX/0Jv4;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0hwR;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v1, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    :cond_11
    const/16 v2, 0x10

    new-instance v0, LX/0WI2;

    invoke-direct {v0, v6, v5, v2}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xe8

    const/4 v10, 0x0

    move-object v9, v1

    move-object v14, v10

    move-object v15, v0

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v19, v3

    invoke-static/range {v8 .. v19}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A01(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/04fT;LX/04fT;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_1
    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x693c55a1

    goto/16 :goto_6

    :cond_13
    const v0, -0x27bca71e

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_14
    const v2, -0x27c714fe

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x1d474891

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v7, v0, LX/0fn2;->A02:Ljava/lang/Object;

    check-cast v7, LX/0vky;

    iget-object v2, v0, LX/0fn2;->A08:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T65;

    iget-object v6, v0, LX/0fn2;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0fn2;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0fn2;->A06:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0fn2;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v4, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_17

    :cond_16
    const/4 v2, 0x5

    new-instance v5, LX/1Lmm;

    invoke-direct {v5, v2, v3, v4, v8}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    invoke-static {v3}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v4, v0, LX/0fn2;->A04:Ljava/lang/Object;

    check-cast v4, LX/0d8g;

    iget-object v3, v0, LX/0fn2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dVT;

    iget-object v0, v0, LX/0fn2;->A05:Ljava/lang/Object;

    check-cast v0, LX/0gFR;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0gFR;->A02:Ljava/lang/String;

    :cond_18
    const/16 v16, 0x6000

    const/16 v17, 0x0

    move-object v14, v6

    move-object v15, v5

    move-object v12, v7

    move-object v13, v2

    move-object v10, v4

    move-object v9, v3

    move-object v7, v1

    invoke-static/range {v7 .. v17}, LX/0zto;->A03(LX/1aPl;LX/067b;LX/0dVT;LX/0d8g;LX/0T65;LX/0vky;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x879568b

    goto/16 :goto_6

    :pswitch_6
    check-cast v1, LX/0JZr;

    check-cast v2, LX/03IN;

    iget-wide v4, v2, LX/03IN;->A00:J

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0JZr;->A00()V

    iget-object v3, v0, LX/0fn2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v1

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0QQA;->HHO(F)V

    iget-object v1, v0, LX/0fn2;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v1

    add-float/2addr v5, v1

    iget-object v4, v0, LX/0fn2;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v3

    iget-object v2, v0, LX/0fn2;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-static {v5, v3, v1}, LX/019l;->A05(FFF)F

    move-result v9

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    sub-float/2addr v9, v1

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    invoke-static {v4}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    sub-float/2addr v2, v1

    div-float/2addr v9, v2

    iget-object v2, v0, LX/0fn2;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0fn2;->A08:Ljava/lang/Object;

    check-cast v10, [F

    sget-object v1, LX/0Ewy;->A03:LX/0Ewy;

    if-eq v2, v1, :cond_20

    sget-object v1, LX/0Ewy;->A02:LX/0Ewy;

    const/4 v5, 0x0

    array-length v4, v10

    if-ne v2, v1, :cond_1f

    if-eqz v4, :cond_20

    aget v7, v10, v8

    add-int/lit8 v6, v4, -0x1

    if-nez v6, :cond_1c

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_19
    :goto_3
    cmpg-float v1, v3, v9

    iget-object v2, v0, LX/0fn2;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/0fn2;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v8, 0x1

    invoke-interface {v1, v8}, LX/1a01;->Gjd(I)V

    :cond_1a
    invoke-static {v2, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1b
    iget-object v0, v0, LX/0fn2;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_7

    :cond_1c
    invoke-static {v7, v9}, LX/021Q;->A00(FF)F

    move-result v5

    const/4 v4, 0x1

    if-gt v4, v6, :cond_1e

    :goto_4
    aget v3, v10, v4

    invoke-static {v3, v9}, LX/021Q;->A00(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1d

    move v7, v3

    move v5, v2

    :cond_1d
    if-eq v4, v6, :cond_1e

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1e
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_1f
    :goto_5
    if-ge v5, v4, :cond_20

    aget v3, v10, v5

    invoke-static {v3, v9}, LX/021Q;->A00(FF)F

    move-result v2

    const v1, 0x3ba3d70a    # 0.005f

    cmpg-float v1, v2, v1

    if-lez v1, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_20
    move v3, v9

    goto :goto_3

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x36460642

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v0, LX/0fn2;->A08:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, LX/0aj5;

    iget-object v11, v0, LX/0fn2;->A03:Ljava/lang/Object;

    check-cast v11, LX/0oeO;

    iget-object v10, v0, LX/0fn2;->A00:Ljava/lang/Object;

    check-cast v10, LX/0bUk;

    iget-object v9, v0, LX/0fn2;->A04:Ljava/lang/Object;

    check-cast v9, LX/0bHo;

    const/high16 v26, 0x43a00000    # 320.0f

    iget-object v3, v0, LX/0fn2;->A05:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_23

    :cond_22
    const/16 v2, 0xd

    new-instance v8, LX/1Lmh;

    invoke-direct {v8, v3, v2}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0fn2;->A02:Ljava/lang/Object;

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_25

    :cond_24
    const/16 v2, 0x16

    new-instance v7, LX/0SUW;

    invoke-direct {v7, v13, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_27

    :cond_26
    const/16 v2, 0x17

    new-instance v6, LX/0SUW;

    invoke-direct {v6, v13, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0fn2;->A06:Ljava/lang/Object;

    invoke-static {v1, v14, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_29

    :cond_28
    new-instance v5, LX/0izz;

    invoke-direct {v5, v13, v14, v12}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2b

    :cond_2a
    const/4 v2, 0x3

    new-instance v4, LX/0izz;

    invoke-direct {v4, v13, v14, v2}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2d

    :cond_2c
    new-instance v3, LX/0ivP;

    invoke-direct {v3, v14, v13, v12}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, LX/0fn2;->A01:Ljava/lang/Object;

    invoke-static {v1, v12, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_2e

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_2f

    :cond_2e
    const/4 v15, 0x3

    new-instance v2, LX/0ivP;

    invoke-direct {v2, v14, v12, v15}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0fn2;->A07:Ljava/lang/Object;

    invoke-static {v1, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_30

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_31

    :cond_30
    const/4 v12, 0x4

    new-instance v0, LX/0izz;

    invoke-direct {v0, v13, v14, v12}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-wide v12, LX/0aj5;->A08:J

    const/16 v28, 0x0

    const/16 v29, 0x20

    const/4 v13, 0x0

    const/16 v27, 0x6008

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object v15, v10

    move-object v14, v9

    move-object v12, v1

    invoke-static/range {v12 .. v29}, LX/0Yts;->A00(LX/1aPl;LX/067b;LX/0bHo;LX/0bUk;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x49ebf39e    # 1932915.8f

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_32
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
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
