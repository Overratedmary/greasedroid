.class public final LX/0GpG;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GpG;->$t:I

    iput-object p1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0JuB;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0GpG;

    invoke-direct {v0, p1, p2}, LX/0GpG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0JuB;->A00(LX/0JuC;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v1, p0, LX/0GpG;->$t:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X1G;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X1G;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0X1G;->A02:Z

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget v1, p0, LX/0GpG;->$t:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X1G;

    sget-object v0, LX/0cwE;->A09:LX/0cwE;

    invoke-static {v0, v1}, LX/0X1G;->A00(LX/0cwE;LX/0X1G;)V

    iget-boolean v0, v1, LX/0X1G;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0X1G;->A07:LX/02wS;

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X1G;->A02:Z

    invoke-static {v1}, LX/0X1G;->A02(LX/0X1G;)V

    :cond_0
    iget-object v0, v1, LX/0X1G;->A08:LX/0leQ;

    invoke-virtual {v0}, LX/0leQ;->A01()V

    :cond_1
    return-void
.end method

.method public final A04(LX/05Pp;)V
    .locals 5

    iget v0, p0, LX/0GpG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1p;

    iget-object v0, v0, LX/0K1p;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "IgBloksDeeplinkHandler"

    const-string v0, "Failed to launch action"

    invoke-static {v2, v1, v0, v3}, LX/04pn;->A00(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1312f8

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JLT;

    iget-object v2, v3, LX/0JLT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0JLT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0JLS;

    if-eqz v0, :cond_1

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v1

    iget-object v0, v3, LX/0GMH;->A00:Landroid/view/Window;

    invoke-virtual {v1, v0}, LX/05di;->A03(Landroid/view/Window;)V

    iget-object v0, v3, LX/0GMH;->A01:LX/02mQ;

    if-nez v0, :cond_2

    const-string v0, "errorViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x2c5c22e3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1312f8

    const-string v0, "branded_content_tools_error"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    iget-object v3, v0, LX/0Rlg;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    iget-object v3, v0, LX/0Rlj;->A00:Landroid/content/Context;

    :goto_0
    const v0, 0x7f1366a5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "save_to_creator_list_failed"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X1G;

    iget-object v0, v2, LX/0X1G;->A07:LX/02wS;

    if-eqz v0, :cond_3

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0, v2}, LX/0X1G;->A01(LX/05Pp;LX/0X1G;)V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6i;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Q6i;->A01:Ljava/lang/String;

    new-instance v1, LX/0hm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hm6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/0X1G;->A08:LX/0leQ;

    invoke-virtual {v1}, LX/0leQ;->A00()V

    iget-object v0, v2, LX/0X1G;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0leQ;->A03(Ljava/util/HashMap;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K2J;

    iget-object v3, v4, LX/0K2J;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/0K2J;->A03:LX/02qj;

    iget-object v1, v4, LX/0K2J;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0Qc7;->A00(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0K2J;->A02:Lcom/instagram/base/activity/IgFragmentActivity;

    goto :goto_2

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2Y;

    iget-object v0, v0, LX/0K2Y;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    :goto_2
    invoke-static {v0, p1}, LX/0QkD;->A04(Landroid/content/Context;LX/05Pp;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0GpG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1p;

    iget-object v1, v0, LX/0K1p;->A01:LX/01za;

    iget-object v0, v0, LX/0K1p;->A00:LX/07An;

    invoke-static {v0, v1}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06lS;->A04:Z

    :goto_0
    invoke-static {v1, v3}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v7

    iget-object v6, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0X1G;

    iget-object v0, v6, LX/0X1G;->A07:LX/02wS;

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v5, v6, LX/0X1G;->A00:LX/0DJt;

    if-eqz v5, :cond_0

    sget-object v0, LX/0cwE;->A07:LX/0cwE;

    invoke-static {v0, v6}, LX/0X1G;->A00(LX/0cwE;LX/0X1G;)V

    iget-object v4, v6, LX/0X1G;->A08:LX/0leQ;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/0leQ;->A02(Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0X1G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0X1G;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0X1G;->A05:LX/0C6e;

    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    const v0, 0x7f0b06b6

    invoke-virtual {v1, v0, v5}, LX/06lS;->A0A(ILjava/lang/Object;)V

    const v0, 0x7f0b223a

    invoke-virtual {v1, v0, v4}, LX/06lS;->A0A(ILjava/lang/Object;)V

    new-instance v0, LX/0Vbr;

    invoke-direct {v0, v1, v7}, LX/0Vbr;-><init>(LX/06lS;LX/0Bj3;)V

    invoke-static {v0}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v2, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0VTB;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0SpH;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0SpH;->A02:Z

    invoke-virtual {v2}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lS;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v4, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JLT;

    iget-object v2, v4, LX/0JLT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0JLT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0JLS;

    if-eqz v0, :cond_4

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/0GMH;->A01:LX/02mQ;

    const-string v0, "errorViewHolder"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x19deac4c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v0, v4, LX/0JLT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lS;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lS;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lS;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v4

    iget-object v2, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0B;

    iget-object v0, v2, LX/0G0B;->A05:LX/02qj;

    const-string v1, "loggedOutSession"

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4, v0}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    iget-object v0, v2, LX/0G0B;->A05:LX/02qj;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v2, v0}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06lS;->A04:Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/0KT6;->A04:LX/02qj;

    iget-object v1, v1, LX/0KT6;->A02:LX/07An;

    const-string v0, "bloks-com.bloks.www.fx.pf.auth_flow.async"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lS;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v1, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    iget-object v1, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rlg;->A05:LX/07An;

    invoke-static {v0, v1}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    iget-object v1, v0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rlj;->A04:LX/07An;

    invoke-static {v0, v1}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2J;

    iget-object v2, v0, LX/0K2J;->A03:LX/02qj;

    iget-object v1, v0, LX/0K2J;->A02:Lcom/instagram/base/activity/IgFragmentActivity;

    const-string v0, "Password Reset"

    invoke-static {v1, v2, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06lS;->A04:Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2Y;

    iget-object v2, v0, LX/0K2Y;->A01:LX/01za;

    iget-object v1, v0, LX/0K2Y;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const-string v0, "Security Checkup"

    invoke-static {v1, v2, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06lS;->A04:Z

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
