.class public final LX/0G3j;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0wAG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpcomingEventCreationFragment"


# instance fields
.field public A00:LX/0ESs;

.field public A01:LX/0N0R;

.field public A02:LX/0K2t;

.field public A03:LX/0O7S;

.field public A04:LX/0O6J;

.field public A05:LX/0I5O;

.field public A06:LX/0SjF;

.field public A07:LX/0fJi;

.field public final A08:LX/0VUU;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G3j;->A08:LX/0VUU;

    const-string v0, "upcoming_event_creation"

    iput-object v0, p0, LX/0G3j;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/actionbar/ActionButton;LX/0G3j;)V
    .locals 2

    iget-object v1, p1, LX/0G3j;->A03:LX/0O7S;

    if-nez v1, :cond_0

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0O7S;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0O7S;->A04:Ljava/util/Date;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const v0, -0x497cbda8

    invoke-static {p0, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A01(LX/05Pp;LX/0G3j;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/05Pr;

    const-string v3, "viewBinder"

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0G3j;->A04:LX/0O6J;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_5

    check-cast p0, LX/050g;

    iget-object v0, p0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0G3j;->A04:LX/0O6J;

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v0

    iput-object p2, v0, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v2, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A03()V

    invoke-static {v1, v0}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0O6J;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p1, LX/0G3j;->A04:LX/0O6J;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0O6J;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0G3j;)V
    .locals 2

    iget-object v0, p0, LX/0G3j;->A03:LX/0O7S;

    if-nez v0, :cond_0

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0O7S;->A01:LX/0J1Q;

    sget-object v0, LX/0J1Q;->A04:LX/0J1Q;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v1, LX/0J1Q;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0G3j;->A01:LX/0N0R;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0G3j;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0G3j;->A03:LX/0O7S;

    const-string v0, "viewState"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    const/4 v9, 0x1

    iget-object v10, v1, LX/0O7S;->A00:LX/0ET4;

    iget-object v11, v1, LX/0O7S;->A01:LX/0J1Q;

    iget-object v12, v1, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v14, v1, LX/0O7S;->A03:Ljava/util/Date;

    iget-boolean v0, v1, LX/0O7S;->A06:Z

    move v15, v9

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v0

    iput-object v0, v2, LX/0G3j;->A03:LX/0O7S;

    iget-object v6, v0, LX/0O7S;->A04:Ljava/util/Date;

    if-nez v6, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0x3c

    const/16 v1, 0xc

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_1

    rsub-int/lit8 v0, v0, 0x5

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    :cond_2
    iget-object v3, v2, LX/0G3j;->A07:LX/0fJi;

    if-nez v3, :cond_3

    const-string v0, "datePickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13052c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v10}, LX/0fJi;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-void
.end method

.method public final FLX(Ljava/util/Date;)V
    .locals 9

    iget-object v3, p0, LX/0G3j;->A03:LX/0O7S;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v1, v3, LX/0O7S;->A05:Z

    iget-object v6, p0, LX/0G3j;->A07:LX/0fJi;

    const-string v0, "datePickerController"

    if-eqz v1, :cond_4

    if-nez v6, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v0, 0x1cf7c5800L

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/0O7S;->A04:Ljava/util/Date;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/32 v3, 0x493e0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v7, v1

    if-gtz v0, :cond_6

    cmp-long v0, v3, v7

    if-gtz v0, :cond_6

    :goto_0
    const/4 v5, 0x1

    :cond_6
    :goto_1
    iget-object v0, v6, LX/0fJi;->A00:LX/0DJt;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/0DJt;->A0R(Z)V

    return-void

    :cond_7
    return-void
.end method

.method public final FOo()V
    .locals 0

    return-void
.end method

.method public final FP4(Ljava/util/Date;)V
    .locals 24

    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0G3j;->A03:LX/0O7S;

    const-string v8, "viewState"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v14, v0, LX/0O7S;->A05:Z

    const/16 v16, 0x0

    iget-object v9, v0, LX/0O7S;->A00:LX/0ET4;

    iget-object v10, v0, LX/0O7S;->A01:LX/0J1Q;

    iget-object v11, v0, LX/0O7S;->A02:Ljava/lang/String;

    if-eqz v14, :cond_3

    iget-object v13, v0, LX/0O7S;->A03:Ljava/util/Date;

    iget-boolean v15, v0, LX/0O7S;->A06:Z

    invoke-static/range {v9 .. v15}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0G3j;->A03:LX/0O7S;

    iget-object v2, v0, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v0, v0, LX/0O7S;->A03:Ljava/util/Date;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v6, v2

    const-wide/32 v4, 0x493e0

    const-wide v2, 0x9a7ec800L

    cmp-long v0, v6, v2

    if-gtz v0, :cond_1

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    :goto_1
    iget-object v3, v1, LX/0G3j;->A04:LX/0O6J;

    if-nez v3, :cond_4

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0G3j;->A03:LX/0O7S;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v12, v0, LX/0O7S;->A00:LX/0ET4;

    iget-object v13, v0, LX/0O7S;->A01:LX/0J1Q;

    iget-object v14, v0, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0O7S;->A04:Ljava/util/Date;

    iget-boolean v2, v0, LX/0O7S;->A05:Z

    iget-boolean v0, v0, LX/0O7S;->A06:Z

    move/from16 v17, v2

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v0

    iput-object v0, v1, LX/0G3j;->A03:LX/0O7S;

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/0O7S;->A04:Ljava/util/Date;

    iget-boolean v0, v0, LX/0O7S;->A06:Z

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move/from16 v22, v14

    move/from16 v23, v0

    invoke-static/range {v17 .. v23}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0G3j;->A03:LX/0O7S;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v0, v0, LX/0O7S;->A03:Ljava/util/Date;

    invoke-virtual {v3, v2, v0}, LX/0O6J;->A02(Ljava/util/Date;Ljava/util/Date;)V

    iget-object v0, v1, LX/0G3j;->A02:LX/0K2t;

    if-nez v0, :cond_6

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0K2t;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v0, v1}, LX/0G3j;->A00(Lcom/instagram/actionbar/ActionButton;LX/0G3j;)V

    invoke-virtual {v1}, LX/0G3j;->onBackPressed()Z

    return-void

    :cond_7
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G3j;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G3j;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x67c3fc35

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "prior_surface"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.upcomingevents.creation.enums.UpcomingEventEntryPoint"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0J1Q;

    const-string v1, "initial_upcoming_event"

    const-class v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    if-eqz v6, :cond_1

    const-string v5, "itas-android"

    const v0, 0x2e035766

    new-instance v1, LX/08mu;

    invoke-direct {v1, v5, v0}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0RmB;->A00:LX/0RmB;

    invoke-virtual {v6, v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    const v0, 0x2402e5ec

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0ESs;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v6, v10, LX/0G3j;->A00:LX/0ESs;

    iget-object v5, v10, LX/0G3j;->A08:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x28013

    const/4 v14, 0x1

    invoke-static {v1, v14, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a7b;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v0, 0x7f13052c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13052b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v13, 0x0

    iget-object v9, v1, LX/0a7b;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0fJi;

    move v15, v13

    invoke-direct/range {v7 .. v15}, LX/0fJi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0wAG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v7, v10, LX/0G3j;->A07:LX/0fJi;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x57e6bc8c

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v5

    const-string v0, "UpcomingEvent"

    new-instance v1, LX/0I5O;

    invoke-direct {v1, v5, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v7, v1, LX/0I5O;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0G3j;->A05:LX/0I5O;

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x3260f142

    invoke-static {v4, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x7530674b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0ET4;

    invoke-direct {v7, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const v0, -0xaba1bcb

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUu;

    invoke-direct {v0, v1}, LX/0FUu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    const v0, -0x278bde12

    invoke-static {v4, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v0, -0x5dc44b76

    invoke-interface {v8, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    const v4, 0x66d9d3b1

    invoke-interface {v8, v4}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v4}, LX/0mUe;->A00(JLjava/lang/Long;)J

    move-result-wide v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0O7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O7S;->A00:LX/0ET4;

    iput-object v2, v1, LX/0O7S;->A01:LX/0J1Q;

    iput-object v6, v1, LX/0O7S;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0O7S;->A04:Ljava/util/Date;

    :goto_1
    iput-object v4, v1, LX/0O7S;->A03:Ljava/util/Date;

    iput-boolean v13, v1, LX/0O7S;->A05:Z

    iput-boolean v13, v1, LX/0O7S;->A06:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0G3j;->A03:LX/0O7S;

    const v0, 0x62e9bf60

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0O7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0O7S;->A00:LX/0ET4;

    iput-object v2, v1, LX/0O7S;->A01:LX/0J1Q;

    iput-object v0, v1, LX/0O7S;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0O7S;->A04:Ljava/util/Date;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xd3291e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e02da

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x11ef8d05

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, 0x648e9048

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-object v4, p0, LX/0G3j;->A04:LX/0O6J;

    if-nez v4, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/0O6J;->A04:LX/0K2t;

    iget-object v0, v3, LX/0K2t;->A0E:Lcom/instagram/actionbar/ActionButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0K2t;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0K2t;->A03:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0K2t;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0K2t;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0K2t;->A07:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0K2t;->A01:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/0K2t;->A05:Landroid/widget/EditText;

    iget-object v0, v4, LX/0O6J;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, v4, LX/0O6J;->A01:Landroid/text/TextWatcher;

    iget-object v0, v3, LX/0K2t;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x3521a46c

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, LX/0K2t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0K2t;->A04:Landroid/view/View;

    const v0, 0x7f0b457d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, LX/0K2t;->A00:Landroid/view/View;

    const v0, 0x7f0b00ea

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b00b4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/actionbar/ActionButton;

    iput-object v0, v1, LX/0K2t;->A0E:Lcom/instagram/actionbar/ActionButton;

    const v0, 0x7f0b00b3

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b15f8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v1, LX/0K2t;->A05:Landroid/widget/EditText;

    const v0, 0x7f0b15f9

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A08:Landroid/widget/ImageView;

    const v0, 0x7f0b3ddc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A03:Landroid/view/View;

    const v0, 0x7f0b3dd7

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b3dda

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b15ad

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A02:Landroid/view/View;

    const v0, 0x7f0b15a9

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b15ab

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b1151

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A01:Landroid/view/View;

    const v0, 0x7f0b4582

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0K2t;->A0C:Landroid/widget/TextView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0G3j;->A02:LX/0K2t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0G3j;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, p0, LX/0G3j;->A02:LX/0K2t;

    if-nez v3, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0O6J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0O6J;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0O6J;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0O6J;->A04:LX/0K2t;

    iput-object p0, v5, LX/0O6J;->A03:LX/0G3j;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0G3j;->A04:LX/0O6J;

    iget-object v6, p0, LX/0G3j;->A03:LX/0O7S;

    if-nez v6, :cond_1

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v6, LX/0O7S;->A01:LX/0J1Q;

    iget-object v2, v3, LX/0K2t;->A0E:Lcom/instagram/actionbar/ActionButton;

    const v0, 0x7f080dfb

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03pz;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f133919

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x8

    invoke-static {v2, v5, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0K2t;->A06:Landroid/widget/ImageView;

    const/16 v0, 0x9

    invoke-static {v1, v5, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0K2t;->A0A:Landroid/widget/TextView;

    iget-object v2, v5, LX/0O6J;->A00:Landroid/content/Context;

    sget-object v0, LX/0J1Q;->A07:LX/0J1Q;

    if-eq v4, v0, :cond_2

    sget-object v1, LX/0J1Q;->A05:LX/0J1Q;

    const v0, 0x7f13783d

    if-ne v4, v1, :cond_3

    :cond_2
    const v0, 0x7f13783e

    :cond_3
    invoke-static {v2, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, v6, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0O6J;->A04:LX/0K2t;

    iget-object v2, v0, LX/0K2t;->A05:Landroid/widget/EditText;

    const/4 v1, 0x2

    new-instance v0, LX/0PV4;

    invoke-direct {v0, v2, v5, v1}, LX/0PV4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0O6J;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v3, v6, LX/0O7S;->A03:Ljava/util/Date;

    iget-object v1, v5, LX/0O6J;->A04:LX/0K2t;

    iget-object v2, v1, LX/0K2t;->A03:Landroid/view/View;

    const/16 v0, 0xa

    invoke-static {v2, v5, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0K2t;->A02:Landroid/view/View;

    const/16 v0, 0xb

    invoke-static {v1, v5, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/0O6J;->A02(Ljava/util/Date;Ljava/util/Date;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v1, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v3, v6, LX/0O7S;->A00:LX/0ET4;

    iget-object v0, v5, LX/0O6J;->A04:LX/0K2t;

    iget-object v2, v0, LX/0K2t;->A01:Landroid/view/View;

    if-eqz v3, :cond_5

    const v0, 0x7befcc64

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x7

    new-instance v0, LX/0PXU;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0PXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_0
    iget-boolean v3, v6, LX/0O7S;->A06:Z

    iget-object v0, v5, LX/0O6J;->A04:LX/0K2t;

    iget-object v2, v0, LX/0K2t;->A0C:Landroid/widget/TextView;

    iget-object v1, v5, LX/0O6J;->A00:Landroid/content/Context;

    const v0, 0x7f13783a

    if-eqz v3, :cond_4

    const v0, 0x7f13783b

    :cond_4
    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_5
    const v0, 0x59ef2d51

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method
