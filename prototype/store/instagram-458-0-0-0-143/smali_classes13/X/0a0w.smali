.class public final LX/0a0w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0a0w;->$t:I

    iput-object p1, p0, LX/0a0w;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0a0w;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0a0w;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0a0w;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0a0w;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/07Qg;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0a0w;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kJ;

    iget-object v3, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19001e44d7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0a0w;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cj;

    :goto_0
    const-wide v0, 0x810c19002044d9L    # 3.0345123797419E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a0w;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v2, v0}, LX/07Qg;->A00(LX/03cj;Ljava/lang/String;)LX/07Qg;

    move-result-object v1

    iget-object v0, p0, LX/0a0w;->A02:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iput-object v1, v0, LX/06qC;->A04:LX/07Qg;

    invoke-static {v1, v0, v4, v4}, LX/06qC;->A03(LX/07Qg;LX/06qC;ZZ)LX/07eI;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v0, v7, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v0, LX/03cs;->A0L:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/07Qg;->A00:LX/03cs;

    iget-object v2, v0, LX/03cs;->A0B:LX/03cj;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0a0w;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0a0w;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0a0w;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0a0w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    check-cast v0, LX/06R0;

    iget-object v0, v0, LX/06R0;->A01:LX/04nw;

    invoke-static {v3, v2, v0, v1}, LX/0kJk;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0a0w;->A02:Ljava/lang/Object;

    check-cast v4, LX/07rf;

    iget-object v0, v4, LX/07rf;->A07:LX/07rh;

    iget-object v0, v0, LX/07rh;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aA4;

    instance-of v0, v1, LX/04R5;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/04R5;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/04R5;->A0D:LX/0VUU;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_2
    iget-object v0, v4, LX/07rf;->A0B:LX/1aA8;

    iget-object v5, p0, LX/0a0w;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0a0w;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0a0w;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v2, LX/0Xzm;

    invoke-direct/range {v2 .. v10}, LX/0Xzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v7, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0a0w;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0a0w;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, p0, LX/0a0w;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/01De;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-interface {v7}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CVb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_6
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :pswitch_4
    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0a0w;->A02:Ljava/lang/Object;

    check-cast v3, LX/09DP;

    iget-object v0, v3, LX/09DP;->A0A:Ljava/util/Set;

    iget-object v2, p0, LX/0a0w;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/09DP;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NiF;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0NiF;->A00:Landroid/widget/FrameLayout;

    :cond_b
    if-eqz v7, :cond_14

    if-eqz v4, :cond_14

    iget-boolean v0, v3, LX/09DP;->A04:Z

    if-eqz v0, :cond_14

    iget-object v6, v3, LX/09DP;->A09:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v5, p0, LX/0a0w;->A01:Ljava/lang/Object;

    check-cast v5, LX/00gi;

    invoke-virtual {v5}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_14

    instance-of v0, v7, LX/0QxP;

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, LX/0QxP;

    if-eqz v0, :cond_c

    iput-object v3, v0, LX/0QxP;->A0B:LX/09DP;

    :cond_c
    iget-object v0, p0, LX/0a0w;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    new-instance v1, LX/0Tbw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tbw;->A01:LX/04Ic;

    iput-object v7, v1, LX/0Tbw;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00da;

    invoke-direct {v1, v5}, LX/00da;-><init>(LX/00gi;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "clips_inline_live_viewer_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v7, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v1}, LX/00da;->A06()V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, LX/09DP;->A03(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_d
    iget-object v0, v3, LX/09DP;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/09DP;->A02:Ljava/lang/String;

    if-nez v0, :cond_14

    invoke-static {v3, v2}, LX/09DP;->A05(LX/09DP;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v8, p0, LX/0a0w;->A01:Ljava/lang/Object;

    check-cast v8, LX/05GE;

    invoke-virtual {v8}, LX/05GE;->Bgt()LX/01To;

    move-result-object v6

    iget-object v9, p0, LX/0a0w;->A02:Ljava/lang/Object;

    check-cast v9, LX/07OG;

    iget-object v7, v9, LX/07OG;->A0A:Ljava/lang/Long;

    iget-object v5, v9, LX/07OG;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_e

    if-eqz v6, :cond_e

    iget-object v3, v6, LX/01To;->A00:LX/0Nbz;

    const/16 v0, 0x616

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    if-nez v7, :cond_10

    iget-boolean v0, v9, LX/07OG;->A0K:Z

    if-eqz v0, :cond_11

    :cond_f
    :goto_5
    const/4 v0, 0x2

    new-instance v4, LX/0Wca;

    invoke-direct {v4, v0}, LX/0Wca;-><init>(I)V

    return-object v4

    :cond_10
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    :cond_11
    iget-object v2, v9, LX/07OG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, p0, LX/0a0w;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0a0w;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LI;

    invoke-virtual {v8, v0, v2, v1}, LX/05GE;->Hm5(LX/0Msi;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    if-nez v7, :cond_12

    if-eqz v2, :cond_f

    invoke-virtual {v8, v2}, LX/05GE;->ErW(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto :goto_5

    :cond_12
    if-eqz v5, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, LX/01To;->A0G(Ljava/lang/String;J)V

    goto :goto_5

    :pswitch_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0a0w;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v1, :cond_13

    iget-object v1, p0, LX/0a0w;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0w;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0n0F;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    iget-object v5, p0, LX/0a0w;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0a0w;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0a0w;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v3, LX/0Zgw;

    invoke-direct/range {v3 .. v9}, LX/0Zgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0a0w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mcv;

    iget-object v1, p0, LX/0a0w;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v2, p0, LX/0a0w;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v3, p0, LX/0a0w;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    invoke-interface/range {v0 .. v5}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    :cond_14
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_8
    check-cast v7, LX/0Ap2;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0a0w;->A00:Ljava/lang/Object;

    check-cast v3, LX/08OX;

    iget-object v0, p0, LX/0a0w;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GTk;

    iget-object v2, v0, LX/0GTk;->A04:LX/0G0N;

    iget-object v0, p0, LX/0a0w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AYR;

    iget-object v1, v0, LX/0AYR;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0a0w;->A03:Ljava/lang/String;

    new-instance v4, LX/0S2M;

    invoke-direct {v4}, LX/00gX;-><init>()V

    iput-object v7, v4, LX/0S2M;->A02:LX/0Ap2;

    iput-object v3, v4, LX/0S2M;->A01:LX/08OX;

    iput-object v2, v4, LX/0S2M;->A00:LX/0G0N;

    iput-object v1, v4, LX/0S2M;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0S2M;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
