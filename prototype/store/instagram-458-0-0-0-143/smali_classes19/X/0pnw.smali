.class public final LX/0pnw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RZD;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0pnw;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0pnw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pnw;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pnw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pnw;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pnw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pnw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pnw;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v4, p0

    iget v0, v4, LX/0pnw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aBl;

    invoke-interface {v0}, LX/1aBl;->Bbb()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v3, v0, LX/0bKm;->A03:LX/0RNY;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v0, LX/0lLy;

    invoke-direct {v0, v2, v1}, LX/0lLy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0lLy;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lLy;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, LX/0lLy;

    invoke-direct {v1, v2, v0}, LX/0lLy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0I:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v4, v3, v0, v1}, LX/0fKf;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0lLy;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oPE;

    iget-object v5, v0, LX/0oPE;->A01:LX/0kPq;

    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x46452e6f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x473317aa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v7, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v5, LX/0kPq;->A00:LX/0ePX;

    invoke-static {v9, v2}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    new-instance v5, LX/0cyA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0cyA;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v5, LX/0cyA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0cyA;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0cyA;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    const/16 v0, 0xe

    new-instance v4, LX/0qha;

    invoke-direct {v4, v1, v5, v0}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_2
    sget-object v14, LX/14xs;->A00:LX/14xs;

    new-instance v12, LX/0vmx;

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object v15, v7

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0xc

    new-instance v1, LX/1Oqh;

    invoke-direct {v1, v5, v4, v6, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1fbe4b33

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const-string v15, "shopping_tagging_feed_commission_disclosure"

    sget-wide v25, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v19

    new-instance v7, LX/0bJg;

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v33, v2

    invoke-direct/range {v7 .. v33}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v7}, LX/0bJg;->A01(LX/0bJg;)V

    goto/16 :goto_0

    :cond_4
    move-object v4, v8

    goto :goto_2

    :pswitch_2
    iget-object v2, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XqZ;

    iget-object v0, v2, LX/0XqZ;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0XqZ;->A08:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_5

    check-cast v1, LX/000X;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0YYr;->A00(LX/0YRt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v3, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v2, v4, LX/0pnw;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0pmc;

    invoke-direct {v0, v2, v3, v1}, LX/0pmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0YYr;->A00(LX/0YRt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fXn;

    invoke-static {v0, v1}, LX/0YRt;->A01(LX/0fXn;LX/0YRt;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0Clf;->A00:LX/0Clf;

    iget-object v0, v4, LX/0pnw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v2, v0, LX/0YXg;->A05:LX/0HFQ;

    sget-object v1, LX/0XGy;->A08:LX/0XGy;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v3, v0}, LX/0Clf;->A06(LX/0XGy;LX/0HFQ;LX/0dAN;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v4, LX/0pnw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0b3h;

    iget-object v6, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gxz;

    invoke-static {v6, v5}, LX/0b3h;->A0K(LX/0gxz;LX/0b3h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v5, LX/0b3h;->A00:J

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, v6, LX/0gxz;->A01:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v5, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_8
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "stopped view lifecycle"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, LX/0b3h;->A0K(LX/0gxz;LX/0b3h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, LX/0b3h;->A06(LX/0gxz;LX/0b3h;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZD;

    iget-object v1, v0, LX/0RZD;->A04:LX/00lb;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0fBr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fBr;->A00:LX/00lb;

    iput-object v0, v2, LX/0fBr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0fBr;->A03:LX/021X;

    const/4 v1, 0x5

    new-instance v0, LX/0C6c;

    invoke-direct {v0, v2, v1}, LX/0C6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fBr;->A01:LX/000E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZD;

    iget-object v0, v0, LX/0RZD;->A04:LX/00lb;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    const/4 v3, 0x0

    :cond_b
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v2

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0pnw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    instance-of v0, v2, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    if-nez v0, :cond_b

    instance-of v0, v2, Lcom/meta/hatch/ui/navigation/HatchOverlayNavKey;

    if-nez v0, :cond_b

    :cond_c
    const/4 v3, 0x1

    goto :goto_4

    :pswitch_a
    iget-object v0, v4, LX/0pnw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0pnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v2, v0, LX/0YXg;->A05:LX/0HFQ;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
