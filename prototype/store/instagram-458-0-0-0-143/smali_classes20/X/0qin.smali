.class public final LX/0qin;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Stu;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0qin;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0qin;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qin;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qin;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qin;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0lOx;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qin;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qin;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qin;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qin;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0qin;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qin;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qin;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v1

    iget-object v0, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Stf;->A1B(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lOx;

    if-eqz v2, :cond_1

    sget-object v1, LX/0L7i;->A03:LX/0L7i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lOx;->A00(LX/0L7i;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lOx;

    if-eqz v2, :cond_2

    sget-object v1, LX/0L7i;->A04:LX/0L7i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lOx;->A00(LX/0L7i;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lOx;

    if-eqz v2, :cond_3

    sget-object v1, LX/0L7i;->A02:LX/0L7i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lOx;->A00(LX/0L7i;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D79;->A1N(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SYw;

    iget-object v1, v0, LX/0SYw;->A0B:LX/0VI6;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0VI6;->A0A()LX/0UwX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0VI6;->A0A()LX/0UwX;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ee1c53d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v0, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSw;

    iget-object v1, v0, LX/0VSw;->A00:LX/0VSC;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v5, :cond_6

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-virtual {v0}, LX/02QN;->A0E()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    invoke-static/range {v2 .. v12}, LX/0BwX;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0VI6;->A09()LX/0UwT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0VI6;->A09()LX/0UwT;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A0d:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e8s;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0e8s;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v1, LX/0e8s;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    iget-boolean v1, v1, LX/0e8s;->A00:Z

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v0

    if-eqz v1, :cond_8

    :goto_2
    invoke-virtual {v0}, LX/0SZD;->A1C()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    :cond_8
    invoke-virtual {v0}, LX/0SZD;->A1B()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0StW;

    invoke-static {v1}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0A()V

    invoke-static {v1}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v1

    iget-object v0, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Stu;

    iget-object v0, v0, LX/0Stu;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Stf;->A1D(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v1

    iget-object v0, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Stu;

    invoke-virtual {v1, v0}, LX/0Stf;->A1C(LX/0Stu;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Stu;

    iget-object v0, v0, LX/0Stu;->A0J:Ljava/lang/String;

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qin;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0qin;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v7, p0, LX/0qin;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cTx;

    iget-object v0, v7, LX/0cTx;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A04(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v0, LX/0eUp;->A00:LX/0ngc;

    invoke-static {v0, v5}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xbc

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0xb639110

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0cTx;->A00:LX/0hEZ;

    iget-object v0, v0, LX/0hEZ;->A00:LX/0h9m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/04nw;->A2K:Z

    if-ne v0, v2, :cond_b

    invoke-virtual {v1}, LX/04nw;->A0w()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/04nw;->A21:Z

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lgD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lgD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3A:Ljava/lang/Boolean;

    :goto_4
    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    :cond_b
    :goto_5
    move v1, v6

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
