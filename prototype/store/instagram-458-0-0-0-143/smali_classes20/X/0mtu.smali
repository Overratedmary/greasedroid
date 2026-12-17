.class public final LX/0mtu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0mtu;->$t:I

    iput-object p1, p0, LX/0mtu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0mtu;->$t:I

    move/from16 v3, p1

    move/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, v1, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v2, v4, LX/09HV;->A0t:LX/08QY;

    iget-object v6, v2, LX/08QY;->A0j:LX/08SS;

    iget-object v0, v6, LX/08SS;->A01:LX/0Nkq;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0Nkq;->A04:LX/0Ohj;

    if-eqz v7, :cond_1

    iget-object v0, v2, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v0, v0, LX/07Ju;->A01:LX/0jd1;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0jd1;->A01:LX/0jd2;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/08SS;->A01:LX/0Nkq;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Nkq;->A04:LX/0Ohj;

    :goto_0
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v6, LX/08SS;->A01:LX/0Nkq;

    :cond_1
    :goto_1
    iget-object v9, v4, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/0Ohs;->A01()V

    iget-object v7, v9, LX/0Ohs;->A08:LX/0iwy;

    if-eqz v7, :cond_2

    iget v0, v7, LX/0iwy;->A00:I

    if-ne v5, v0, :cond_2

    if-eq v3, v0, :cond_2

    iget-object v6, v9, LX/0Ohs;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0qcx;

    invoke-direct {v0, v7, v9, v1}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v8, v9, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v8, :cond_5

    iget-object v1, v9, LX/0Ohs;->A0B:LX/0Ohj;

    if-eqz v1, :cond_e

    iget-object v0, v9, LX/0Ohs;->A0A:LX/08QY;

    invoke-virtual {v0, v1}, LX/08QY;->A0H(LX/0Ohj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    iget-object v6, v9, LX/0Ohs;->A04:LX/0Onu;

    iget-object v11, v6, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v11, :cond_4

    iget-object v1, v6, LX/0Onu;->A05:LX/08QY;

    iget-object v0, v11, LX/0Ogz;->A03:LX/0Ohj;

    invoke-virtual {v1, v0}, LX/08QY;->A0H(LX/0Ohj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v3, :cond_d

    invoke-static {v11, v6}, LX/0Onu;->A00(LX/0Ogz;LX/0Onu;)LX/0Ogz;

    move-result-object v11

    :cond_3
    :goto_3
    iput-object v11, v6, LX/0Onu;->A03:LX/0Ogz;

    if-ne v10, v3, :cond_4

    iget-boolean v0, v11, LX/0Ogz;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/0Ogz;->A09:Z

    if-nez v0, :cond_4

    iget-object v10, v6, LX/0Onu;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0qcx;

    invoke-direct {v0, v11, v6, v1}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-ne v5, v7, :cond_5

    if-eq v3, v7, :cond_5

    iget-object v7, v8, LX/0jOo;->A02:LX/0jMN;

    iget-object v6, v9, LX/0Ohs;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0qcx;

    invoke-direct {v0, v7, v9, v1}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v4, LX/09HV;->A2H:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/09HV;->A09(LX/09HV;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/09HV;->A1T()V

    :cond_6
    iget-boolean v0, v4, LX/09HV;->A2K:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/09HV;->A2K:Z

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    if-le v3, v5, :cond_c

    sget-object v0, LX/0hKN;->A0N:LX/0hKN;

    :goto_4
    iput-object v0, v1, LX/0lyU;->A01:LX/0hKN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lyU;->A07:Ljava/lang/Long;

    iput-object v0, v1, LX/0lyU;->A02:LX/0hKN;

    iget-object v0, v1, LX/0lyU;->A05:Ljava/lang/Long;

    iput-object v0, v1, LX/0lyU;->A09:Ljava/lang/Long;

    :cond_7
    invoke-virtual {v4, v3}, LX/09HV;->A1X(I)V

    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    iget-boolean v0, v0, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_8

    iget-object v5, v4, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v5, :cond_8

    sget-object v1, LX/0lqY;->A07:LX/0lqY;

    if-eqz v1, :cond_8

    iget-boolean v0, v5, LX/0Ovg;->A12:Z

    if-nez v0, :cond_8

    iget v0, v1, LX/0lqY;->A00:I

    if-lt v3, v0, :cond_8

    invoke-static {v5, v0}, LX/0Ovg;->A04(LX/0Ovg;I)V

    :cond_8
    invoke-static {v2, v3}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, LX/09HV;->A1b(LX/04Ic;)V

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0ee8;->A00:LX/0ndx;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ee8;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0ee8;->A09()LX/0cJT;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v2, v4, LX/09HV;->A0U:LX/04Ic;

    :cond_9
    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    invoke-static {v0}, LX/0kNj;->A00(LX/0rpo;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/09HV;->A1I:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/09HV;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGO;

    iget-object v1, v0, LX/0HGO;->A03:LX/0HGz;

    invoke-static {v4}, LX/09HV;->A0B(LX/09HV;)LX/0NHA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGz;->A03(LX/0OxY;)V

    :cond_a
    iget-boolean v0, v2, LX/04Ic;->A16:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/04Ic;->A14:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/04Ic;->A12:Z

    if-nez v0, :cond_b

    sget-object v0, LX/0ee8;->A00:LX/0ndx;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ee8;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0ee8;->A09()LX/0cJT;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/09HV;->A24:Z

    if-nez v0, :cond_b

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/09HV;->A24:Z

    iget-object v0, v4, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f13840b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_b
    const/4 v0, 0x1

    new-instance v3, LX/0bAh;

    invoke-direct {v3, v2, v4, v0}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2000458e9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v1, v4, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pjA;

    invoke-direct {v0, v4, v3}, LX/0pjA;-><init>(LX/09HV;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    if-ge v3, v5, :cond_7

    sget-object v0, LX/0hKN;->A0M:LX/0hKN;

    goto/16 :goto_4

    :cond_d
    iget-boolean v0, v11, LX/0Ogz;->A05:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0Onu;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v12, 0xfbf

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-static/range {v11 .. v20}, LX/0Ogz;->A00(LX/0Ogz;IZZZZZZZZ)LX/0Ogz;

    move-result-object v11

    goto/16 :goto_3

    :cond_e
    iget v7, v8, LX/0jOo;->A00:I

    goto/16 :goto_2

    :cond_f
    move-object v0, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v3}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2, v7}, LX/08QY;->A00(LX/04Ic;LX/08QY;LX/0Ohj;)Landroid/view/View;

    move-result-object v1

    :cond_11
    invoke-virtual {v6, v1, v0, v7, v3}, LX/08SS;->A01(Landroid/view/View;LX/04Ic;LX/0Ohj;I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v8, v1, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v8, LX/09HV;

    iget v1, v8, LX/09HV;->A01:I

    if-eq v3, v1, :cond_12

    const/4 v0, -0x1

    iput v0, v8, LX/09HV;->A01:I

    :cond_12
    if-ne v5, v1, :cond_13

    add-int/lit8 v0, p2, 0x1

    if-ne v3, v0, :cond_13

    iget-object v0, v8, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v0, v5, :cond_13

    return-void

    :cond_13
    iput v3, v8, LX/09HV;->A0A:I

    iget-object v1, v8, LX/09HV;->A0s:LX/0QAM;

    instance-of v0, v1, LX/0LlP;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/0LlP;

    if-eqz v1, :cond_21

    iget v0, v1, LX/0LlP;->A00:I

    if-ne v0, v3, :cond_21

    :cond_14
    :goto_5
    invoke-static {v8}, LX/09HV;->A0l(LX/09HV;)V

    iget-object v0, v8, LX/09HV;->A0t:LX/08QY;

    invoke-static {v0, v5}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v6

    invoke-static {v0, v3}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v4

    invoke-static {v4, v8}, LX/09HV;->A0U(LX/04Ic;LX/09HV;)V

    const/4 v9, 0x0

    if-ge v3, v5, :cond_15

    iput-boolean v9, v8, LX/09HV;->A2R:Z

    :cond_15
    if-ge v3, v5, :cond_16

    if-eqz v6, :cond_16

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v8, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v8, LX/09HV;->A08:I

    if-ltz v0, :cond_1d

    if-ne v3, v0, :cond_1d

    :cond_16
    :goto_6
    const/4 v2, 0x1

    if-ge v3, v5, :cond_17

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v2, :cond_1c

    :cond_17
    :goto_7
    if-gt v3, v5, :cond_22

    if-ge v3, v5, :cond_18

    iget-object v0, v8, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6, v4, v3, v9}, LX/0Ovg;->A0M(LX/04Ic;LX/04Ic;IZ)V

    :cond_18
    if-ge v3, v5, :cond_19

    if-eqz v6, :cond_19

    iget-boolean v0, v6, LX/04Ic;->A0Q:Z

    if-ne v0, v2, :cond_19

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "back"

    invoke-virtual {v8, v6, v0}, LX/09HV;->A1N(LX/04Ic;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v1, v7, v0}, LX/09HV;->A0b(LX/0hCB;LX/09HV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v8}, LX/09HV;->A17(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v2, :cond_1b

    iget-object v0, v8, LX/09HV;->A1W:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1b

    iput-boolean v2, v8, LX/09HV;->A2Q:Z

    iget-object v1, v8, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0TaF;->DFd()LX/077b;

    move-result-object v7

    :cond_1a
    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v7, v0, :cond_1b

    if-eqz v1, :cond_1b

    check-cast v1, LX/08VT;

    iget-object v1, v1, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0pjE;

    invoke-direct {v0, v8, v3}, LX/0pjE;-><init>(LX/09HV;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/09HV;->A17(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/09HV;->A1P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v3}, LX/09HV;->A0r(LX/09HV;I)V

    return-void

    :cond_1c
    iget-boolean v0, v8, LX/09HV;->A2I:Z

    if-nez v0, :cond_17

    iget-boolean v0, v8, LX/09HV;->A2i:Z

    if-nez v0, :cond_17

    iget-object v0, v8, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0Pam;->A01:LX/0Cli;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Cli;->Aj8(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_1d
    iget-object v10, v8, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v10, :cond_16

    iget-object v1, v10, LX/0Ovg;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    iget-object v0, v10, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v10, LX/0Ovg;->A0F:LX/0ik8;

    if-eqz v2, :cond_1e

    iget-object v0, v10, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v1

    if-eqz v1, :cond_20

    iget v0, v10, LX/0Ovg;->A00:I

    invoke-static {v1, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0ik8;->A00(LX/04Ic;Ljava/lang/Integer;)V

    :cond_1e
    invoke-static {v10, v9}, LX/0Ovg;->A06(LX/0Ovg;Z)V

    iget-object v1, v10, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_1f

    iget-object v0, v10, LX/0Ovg;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1f
    iput-object v7, v10, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    iget-object v2, v10, LX/0Ovg;->A0E:LX/0mQe;

    const-string v1, "scroll"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0mQe;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/0Ovg;->A0s:Z

    if-eqz v0, :cond_16

    invoke-virtual {v10}, LX/0Ovg;->A0D()V

    goto/16 :goto_6

    :cond_20
    move-object v1, v7

    goto :goto_8

    :cond_21
    iput-object v7, v8, LX/09HV;->A0s:LX/0QAM;

    goto/16 :goto_5

    :cond_22
    iget-boolean v0, v8, LX/09HV;->A2R:Z

    if-eqz v0, :cond_23

    iget-object v0, v8, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v3, v0, :cond_23

    iput-boolean v9, v8, LX/09HV;->A2R:Z

    if-eqz v4, :cond_23

    :try_start_0
    iget-boolean v0, v4, LX/04Ic;->A0Q:Z

    if-ne v0, v2, :cond_23

    iget-wide v0, v8, LX/09HV;->A0M:J

    const-wide/16 v10, 0x0

    cmp-long v5, v0, v10

    if-gtz v5, :cond_23

    invoke-virtual {v8, v3, v7}, LX/09HV;->A1Z(ILjava/lang/Integer;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    sget-object v10, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x33

    new-instance v5, LX/0T8g;

    invoke-direct {v5, v11, v3, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    const-string v1, "ShortDramaViewerController#autoScrollShimmerImpression"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v0, v1, v11, v5}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    :goto_9
    if-eqz v6, :cond_25

    invoke-static {v6}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v2, :cond_25

    iget-object v0, v8, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v3, v0, :cond_37

    :goto_a
    iget-object v10, v8, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v10, :cond_25

    iget-boolean v0, v10, LX/0Ovg;->A0t:Z

    if-eqz v0, :cond_24

    iget-object v11, v10, LX/0Ovg;->A0E:LX/0mQe;

    iget-boolean v0, v11, LX/0mQe;->A0J:Z

    if-eqz v0, :cond_31

    iput-boolean v2, v10, LX/0Ovg;->A14:Z

    invoke-static {v10, v2}, LX/0Ovg;->A06(LX/0Ovg;Z)V

    iput-boolean v9, v11, LX/0mQe;->A0J:Z

    :cond_24
    :goto_b
    iget-boolean v0, v10, LX/0Ovg;->A0s:Z

    if-eqz v0, :cond_25

    iget-object v0, v10, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v10, LX/0Ovg;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iput-boolean v2, v10, LX/0Ovg;->A0y:Z

    :cond_25
    :goto_c
    if-eqz v4, :cond_28

    invoke-static {v4}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v2, :cond_28

    iget-object v5, v8, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v5, :cond_26

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v8, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v1}, LX/0Ovg;->A0L(ILjava/lang/String;Z)V

    :cond_26
    invoke-static {v4, v8}, LX/09HV;->A0T(LX/04Ic;LX/09HV;)V

    invoke-static {v8}, LX/09HV;->A17(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8, v3}, LX/09HV;->A0r(LX/09HV;I)V

    :cond_27
    :goto_d
    iget-object v0, v8, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v4, v3, v2}, LX/0Ovg;->A0M(LX/04Ic;LX/04Ic;IZ)V

    return-void

    :cond_28
    iget-object v0, v8, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v3}, LX/0PaY;->A0E(I)I

    move-result v11

    iget-object v10, v8, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v10, :cond_2a

    sget-object v0, LX/08uh;->A00:LX/08uh;

    iget-object v1, v10, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v5, v10, LX/0Ovg;->A0D:LX/0PaY;

    invoke-virtual {v5, v11}, LX/0PaY;->A0X(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/08uh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v10}, LX/0Ovg;->A07(LX/0Ovg;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v11, LX/0lqY;->A0A:LX/0mGf;

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_2a

    iget-object v0, v10, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TaF;

    if-eqz v5, :cond_2a

    iget-object v1, v10, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v10, LX/0Ovg;->A0G:LX/078b;

    move/from16 v16, v3

    move-object v12, v5

    move-object v13, v1

    move-object v14, v0

    move v15, v3

    invoke-virtual/range {v11 .. v16}, LX/0mGf;->A06(LX/0TaF;LX/0PaY;LX/078b;II)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v10, LX/0Ovg;->A0u:Z

    if-eqz v0, :cond_2c

    invoke-static {v10}, LX/0Ovg;->A08(LX/0Ovg;)Z

    move-result v1

    iget-object v0, v10, LX/0Ovg;->A09:LX/0lxE;

    invoke-virtual {v0, v3, v1}, LX/0lxE;->A03(IZ)V

    iget-object v0, v10, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5, v3, v2, v2}, LX/0TaF;->AiG(IZZ)V

    if-eqz v1, :cond_29

    invoke-interface {v5, v3, v2}, LX/0TaF;->AiD(IZ)V

    :cond_29
    :goto_e
    iget-object v0, v10, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d5600151991L

    invoke-static {v5, v9, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v9, v10, LX/0Ovg;->A04:Landroid/os/Handler;

    iget-object v5, v10, LX/0Ovg;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v9, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v9, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v10, LX/0Ovg;->A0m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2a

    invoke-static {v0, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_2a
    :goto_f
    if-eqz v6, :cond_27

    invoke-static {v6}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v2, :cond_27

    iget-object v0, v8, LX/09HV;->A1W:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v8}, LX/09HV;->A17(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v8, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/0TaF;->DFd()LX/077b;

    move-result-object v7

    :cond_2b
    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v7, v0, :cond_2e

    if-eqz v1, :cond_27

    check-cast v1, LX/08VT;

    iget-object v1, v1, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_27

    new-instance v0, LX/0pjF;

    invoke-direct {v0, v8, v3}, LX/0pjF;-><init>(LX/09HV;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_2c
    invoke-interface {v5, v3, v2, v9}, LX/0TaF;->AiG(IZZ)V

    goto :goto_e

    :cond_2d
    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v5, v1}, LX/0PaY;->A0X(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5, v1}, LX/0PaY;->A0R(I)V

    goto :goto_f

    :cond_2e
    iput-boolean v2, v8, LX/09HV;->A2Q:Z

    goto/16 :goto_d

    :cond_2f
    iget-object v1, v10, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_30

    iget-object v0, v10, LX/0Ovg;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_30
    iput-object v7, v10, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v10}, LX/0Ovg;->A0D()V

    goto/16 :goto_c

    :cond_31
    iget-object v5, v11, LX/0mQe;->A06:LX/0jSk;

    iget-object v1, v5, LX/0jSk;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    iput-boolean v2, v10, LX/0Ovg;->A14:Z

    invoke-static {v10, v2}, LX/0Ovg;->A06(LX/0Ovg;Z)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v11, v1, v0}, LX/0mQe;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_32
    invoke-virtual {v5}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v11, LX/0008;->A03:Ljava/lang/Integer;

    :goto_10
    iget-object v0, v10, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v1

    if-eqz v1, :cond_24

    iget v0, v10, LX/0Ovg;->A00:I

    invoke-static {v1, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v0, v10, LX/0Ovg;->A07:LX/04Ic;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    :cond_33
    invoke-virtual {v5}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    :cond_34
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_b

    :cond_35
    invoke-static {v10}, LX/0Ovg;->A09(LX/0Ovg;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v11, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_10

    :cond_36
    iput-object v5, v10, LX/0Ovg;->A07:LX/04Ic;

    iput-object v11, v10, LX/0Ovg;->A0I:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0Ovg;->A16:Z

    iput-boolean v0, v10, LX/0Ovg;->A15:Z

    goto/16 :goto_b

    :cond_37
    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, v8, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_a

    :pswitch_3
    if-eq v3, v5, :cond_0

    iget-object v1, v1, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UM3;

    iget-object v0, v0, LX/0UM3;->A06:LX/0sAf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v5}, LX/0sAf;->FxJ(II)V

    return-void

    :pswitch_5
    iget-object v2, v1, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UM3;

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0UM3;->A02(LX/04Ic;LX/0TaF;LX/0UM3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0UM3;->A03:LX/06tX;

    if-eqz v6, :cond_0

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_38

    sget-object v0, LX/02s5;->A00:LX/02s7;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02s5;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v5

    :goto_11
    iget-object v1, v6, LX/06tX;->A02:LX/02kA;

    const/16 v0, 0x159f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/06tX;->A04:Ljava/lang/String;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/06tX;->A01:LX/0C6e;

    invoke-static {v4, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const/16 v0, 0x272

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_38
    const/4 v5, 0x0

    goto :goto_11

    :pswitch_6
    iget-object v0, v1, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Olq;

    invoke-static {v0, v3}, LX/0Olq;->A00(LX/0Olq;I)V

    return-void

    :pswitch_7
    iget-object v0, v1, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBG;

    invoke-static {v0}, LX/0lBG;->A00(LX/0lBG;)V

    return-void

    :cond_39
    invoke-virtual {v3}, LX/0bAh;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final FxM(II)V
    .locals 2

    iget v1, p0, LX/0mtu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cvs;

    iget-object v0, v1, LX/0cvs;->A0E:LX/0494;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0494;->A00:I

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v1, p1}, LX/0cvs;->A02(LX/0cvs;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NbB;

    invoke-static {v0, p1}, LX/0NbB;->A00(LX/0NbB;I)V

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 6

    iget v1, p0, LX/0mtu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jEF;

    iget-object v4, v5, LX/0jEF;->A03:LX/0iBR;

    if-nez v4, :cond_0

    new-instance v4, LX/0iBR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, LX/0iBR;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0jEF;->A03:LX/0iBR;

    :cond_0
    iget-boolean v0, v4, LX/0iBR;->A01:Z

    if-nez v0, :cond_1

    iget v3, v4, LX/0iBR;->A00:F

    invoke-static {p1, v3}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0iBR;->A01:Z

    cmpl-float v0, p1, v3

    if-lez v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v5, LX/0jEF;->A0A:Z

    invoke-static {v1, v0}, LX/0liN;->A01(Ljava/lang/Integer;Z)LX/0hXM;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0jEF;->A02(LX/0hXM;LX/0jEF;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UM3;

    iget-object v0, v0, LX/0UM3;->A06:LX/0sAf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0sAf;->GEN(FF)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2k;

    invoke-static {v0, p1}, LX/0f2k;->A04(LX/0f2k;F)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    cmpl-float v0, p1, p2

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, LX/09HV;->A2J:Z

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 2

    iget v1, p0, LX/0mtu;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f2k;

    iget-object v0, v1, LX/0f2k;->A02:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0f2k;->A01(LX/0TaF;LX/0f2k;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UM3;

    iget-object v0, v0, LX/0UM3;->A06:LX/0sAf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sAf;->FQC()V

    return-void
.end method

.method public final bridge GQp()V
    .locals 3

    iget v1, p0, LX/0mtu;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UM3;

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0UM3;->A01(LX/04Ic;LX/0TaF;LX/0UM3;)Z

    :cond_0
    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 2

    iget v1, p0, LX/0mtu;->$t:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mtu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBa;

    iget-boolean v0, v1, LX/0lBa;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lBa;->A00(LX/0lBa;)V

    :cond_0
    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
