.class public final LX/0402;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:LX/044i;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/044i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0402;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0402;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0402;->A01:LX/0C6e;

    iput-object p4, p0, LX/0402;->A04:LX/044i;

    const/16 v0, 0xa

    new-instance v2, LX/0S73;

    invoke-direct {v2, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0402;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4f7f84b7

    const-string v0, "ProfileSingleRowActionsViewBinder.newView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300d269d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f0e11f1

    if-eqz v1, :cond_2

    invoke-static {v3, p0, v0, v6}, LX/01sG;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0403;

    invoke-direct {v0, v1, p1}, LX/0403;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0, p0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1dfc8be0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x323dce07

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method


# virtual methods
.method public final A01(LX/0QWi;LX/0PhC;LX/0403;LX/0JQM;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V
    .locals 42

    move-object/from16 v2, p2

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    move-object/from16 v41, p7

    move-object/from16 v0, v41

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0403;->A03:Landroid/widget/LinearLayout;

    move-object/from16 v39, v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v39 .. v39}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    move-object/from16 v0, v39

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0403;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual/range {v39 .. v39}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v19, p5

    if-eqz v0, :cond_24

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QKm;

    iget-object v0, v1, LX/0402;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/044o;

    const/4 v10, 0x1

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0QKm;->BFt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move/from16 v40, p8

    sparse-switch v0, :sswitch_data_0

    :cond_4
    move-object v12, v5

    move-object v13, v3

    move-object v14, v6

    move-object/from16 v15, v19

    move/from16 v16, v40

    move/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/044o;->A00(LX/0QKm;LX/044o;LX/0403;Ljava/lang/Integer;IZ)Landroid/view/View;

    move-result-object v0

    :cond_5
    :goto_2
    instance-of v1, v5, LX/044p;

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0PuT;->CzA()LX/0dSm;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0dSm;->HiP(Landroid/view/View;)V

    :cond_6
    :goto_3
    move-object/from16 v1, v39

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    instance-of v1, v5, LX/044t;

    if-eqz v1, :cond_6

    check-cast v5, LX/044t;

    move-object/from16 v1, p4

    invoke-virtual {v5, v0, v1}, LX/044t;->A00(Landroid/view/View;LX/0JQM;)V

    goto :goto_3

    :sswitch_0
    const-string v0, "ai_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, LX/0ga5;

    move/from16 v0, v40

    invoke-static {v1, v3, v6, v0}, LX/044o;->A02(LX/0ga5;LX/044o;LX/0403;I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :sswitch_1
    const-string/jumbo v0, "overflow_menu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, LX/0W5Z;

    move-object/from16 v0, v41

    invoke-static {v1, v3, v6, v0}, LX/044o;->A03(LX/0W5Z;LX/044o;LX/0403;Ljava/util/List;)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :sswitch_2
    const-string/jumbo v0, "saved"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Op7;->A00:LX/0Op7;

    iget-object v1, v6, LX/0403;->A01:Landroid/view/ViewGroup;

    move-object v0, v5

    check-cast v0, LX/0Xgd;

    invoke-virtual {v3, v1, v0}, LX/0Op7;->A00(Landroid/view/ViewGroup;LX/0Xgd;)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :sswitch_3
    const-string v12, "chaining_icon"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v3, LX/044o;->A02:Lcom/instagram/common/session/UserSession;

    move-object v8, v5

    check-cast v8, LX/0IPM;

    iget-object v7, v6, LX/0403;->A01:Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0403;->A05:Ljava/util/Map;

    iget-object v13, v3, LX/044o;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.follow.chaining.FollowChainingButton"

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/follow/chaining/FollowChainingButton;

    :goto_4
    iget-object v4, v8, LX/0IPM;->A00:LX/0INn;

    invoke-virtual {v0, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0INn;->A00:LX/0Jf9;

    iget-object v1, v4, LX/0INn;->A02:Ljava/lang/Integer;

    invoke-virtual {v0, v7, v1, v10}, Lcom/instagram/follow/chaining/FollowChainingButton;->A01(LX/0Jf9;Ljava/lang/Integer;Z)V

    iget-boolean v12, v4, LX/0INn;->A03:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v12, :cond_8

    const v3, 0x3e99999a    # 0.3f

    :cond_8
    const v1, -0x36496b11

    invoke-static {v0, v3, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v1, 0x0

    if-eqz v12, :cond_b

    const v3, 0x7f130c31

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v0, v3}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v3, LX/0Jf9;->A03:LX/0Jf9;

    if-eq v7, v3, :cond_9

    new-instance v1, LX/0PzX;

    invoke-direct {v1, v8, v10}, LX/0PzX;-><init>(Ljava/lang/Object;I)V

    :cond_9
    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/0INn;->A01:LX/034w;

    iget-object v1, v1, LX/034w;->A02:Ljava/lang/String;

    invoke-static {v9, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const v1, 0x7f138455

    if-eqz v3, :cond_a

    const v1, 0x7f13389d

    :cond_a
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface/range {p1 .. p1}, LX/0PuW;->DPc()LX/0aKg;

    move-result-object v1

    invoke-interface {v1}, LX/0aKg;->FCl()V

    goto/16 :goto_2

    :cond_b
    move-object v3, v1

    goto :goto_5

    :cond_c
    sget-object v14, LX/0IPk;->A02:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v14, :cond_d

    sget-object v1, LX/0IPk;->A01:Landroid/content/res/Configuration;

    if-eqz v1, :cond_d

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0IPk;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0IPk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    :goto_6
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11e0

    invoke-virtual {v1, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/follow/chaining/FollowChainingButton;

    :cond_e
    const v1, 0x7f040cd6

    invoke-static {v13, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v13, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v7

    const v1, 0x7f0408ac

    invoke-static {v13, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v13, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    new-instance v1, LX/0IPn;

    invoke-direct {v1, v14, v7, v4, v3}, LX/0IPn;-><init>(IIII)V

    invoke-virtual {v0, v1}, Lcom/instagram/follow/chaining/FollowChainingButton;->setCustomButtonStyle(LX/0IPn;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8112f300aa69ccL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v15

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    const v14, 0x7f0e11e0

    invoke-virtual {v15, v1, v0, v7, v14}, LX/01sH;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/follow/chaining/FollowChainingButton;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/instagram/follow/chaining/FollowChainingButton;

    if-nez v0, :cond_e

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v15

    sget-object v14, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02772

    const-string v0, "ProfileChainingIconButtonViewBinder_preinflate_consume"

    invoke-static {v14, v0, v15, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_6

    :sswitch_4
    const-string v20, "follow"

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/0Hks;

    iget-object v0, v3, LX/044o;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HlJ;

    iget-object v8, v6, LX/0403;->A01:Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0403;->A05:Ljava/util/Map;

    iget-object v0, v6, LX/0403;->A06:Ljava/util/Map;

    move-object/from16 v38, v0

    iget-object v4, v4, LX/0Hks;->A00:LX/0Hkq;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0Hkq;->A00:LX/0JIL;

    iget-object v0, v4, LX/0Hkq;->A02:LX/0HkV;

    move-object/from16 v30, v0

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b3092

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/follow/FollowButton;

    const/16 v19, 0x0

    :goto_7
    iget-object v8, v7, LX/0HlJ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v8

    invoke-static/range {v37 .. v37}, LX/01Ei;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v8, -0x2

    invoke-static {v1, v8}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v13, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string/jumbo v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v12, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iput-boolean v3, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    invoke-interface/range {p1 .. p1}, LX/0PuV;->Czp()LX/0avo;

    move-result-object v18

    iget-object v8, v4, LX/0Hkq;->A01:LX/0Hfs;

    const/16 v17, 0x0

    if-eqz v8, :cond_1e

    invoke-static/range {v37 .. v37}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v12

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v8, v12, v3}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v16

    :goto_8
    iget-object v8, v9, LX/0JIL;->A02:Ljava/lang/String;

    move-object/from16 v27, v8

    iget-object v8, v9, LX/0JIL;->A01:Ljava/lang/String;

    move-object/from16 v28, v8

    iget-object v12, v9, LX/0JIL;->A00:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iget-object v8, v9, LX/0JIL;->A04:Ljava/lang/String;

    move-object/from16 v29, v8

    iget-object v8, v4, LX/0Hkq;->A03:Ljava/lang/String;

    move-object/from16 v31, v8

    sget-object v8, LX/01Ox;->A07:LX/01Ox;

    invoke-virtual {v1, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    move-object/from16 v8, v30

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    new-instance v8, LX/08Ij;

    invoke-direct {v8, v11}, LX/08Ij;-><init>(I)V

    const v13, -0x268cd662

    invoke-static {v9, v8, v13}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, LX/0HkV;->A09()LX/0NKv;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v14, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x3757194b

    invoke-interface {v14, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    :goto_9
    sget-object v8, LX/02fl;->A04:LX/02fl;

    if-ne v15, v8, :cond_19

    if-eqz v14, :cond_19

    iput-boolean v10, v1, Lcom/instagram/user/follow/FollowButtonBase;->A09:Z

    :goto_a
    iput-boolean v10, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    sget-object v8, LX/01j5;->A03:LX/01j5;

    invoke-virtual {v1, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setFollowButtonSize(LX/01j5;)V

    iget-object v8, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    new-instance v14, LX/0HlV;

    move-object/from16 v22, v14

    move-object/from16 v23, v16

    move-object/from16 v24, v18

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v29}, LX/0HlV;-><init>(LX/06oj;LX/0avo;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/user/follow/FollowButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v8, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    new-instance v14, LX/0HlW;

    move-object/from16 v22, v14

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    invoke-direct/range {v22 .. v27}, LX/0HlW;-><init>(LX/06oj;LX/0avo;Lcom/instagram/profile/intf/UserDetailEntryInfo;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v8, LX/04Lj;->A02:Landroid/view/View$OnLongClickListener;

    if-eqz v12, :cond_11

    iget-object v12, v12, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A0A:Ljava/lang/String;

    iput-object v12, v8, LX/04Lj;->A0O:Ljava/lang/String;

    :cond_11
    move-object/from16 v12, v18

    invoke-virtual {v8, v12}, LX/04Lj;->A0A(LX/0aaW;)V

    move-object/from16 v12, v16

    iput-object v12, v8, LX/04Lj;->A05:LX/06oj;

    const/16 v15, 0xd1b

    invoke-interface {v9, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    const v12, 0x46ae0f6e

    invoke-interface {v9, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    sget-object v27, LX/02fm;->A02:LX/02fm;

    :goto_b
    new-instance v10, LX/08Ij;

    invoke-direct {v10, v11}, LX/08Ij;-><init>(I)V

    invoke-interface {v9, v9, v10, v13}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v23, LX/02fl;

    invoke-virtual/range {v30 .. v30}, LX/0HkV;->A09()LX/0NKv;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v13, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    :goto_c
    const/16 v12, 0xf

    new-instance v10, LX/0SX8;

    invoke-direct {v10, v12}, LX/0SX8;-><init>(I)V

    const v12, -0x53f1d8b5

    invoke-interface {v9, v9, v10, v12}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    new-instance v10, LX/0Jo6;

    invoke-direct {v10, v11}, LX/0Jo6;-><init>(I)V

    const v12, -0x17573452

    invoke-interface {v9, v9, v10, v12}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v29, Ljava/lang/String;

    iget-object v13, v7, LX/0HlJ;->A01:LX/0C6e;

    const v10, 0x95a6c1a

    invoke-interface {v9, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v10, LX/02f2;

    invoke-direct {v10, v12}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v22, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v37

    move-object/from16 v26, v10

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move/from16 v35, v3

    invoke-virtual/range {v22 .. v36}, LX/04Lj;->A06(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v19, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_12

    invoke-static {v1}, LX/0HlJ;->A00(Lcom/instagram/user/follow/FollowButton;)V

    :cond_12
    const v8, 0x7f0b30b2

    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v10

    const v8, 0x26a3bdb3

    invoke-static {v0, v8, v10}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-boolean v10, v4, LX/0Hkq;->A04:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v10, :cond_13

    const v8, 0x3e99999a    # 0.3f

    :cond_13
    const v4, -0x425091b9

    invoke-static {v0, v8, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v10, :cond_14

    iget-object v7, v7, LX/0HlJ;->A00:Landroid/content/Context;

    const v4, 0x7f130c31

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_14
    move-object/from16 v4, v17

    invoke-static {v1, v4}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v8, LX/02f6;->A00:LX/02f6;

    invoke-interface {v9, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v37

    invoke-virtual {v8, v0, v4, v7}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v4, v20

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v7, v38

    move/from16 v4, v40

    invoke-static {v0, v7, v4}, LX/042w;->A01(Landroid/view/View;Ljava/util/Map;I)V

    invoke-virtual {v1}, Lcom/instagram/user/follow/FollowButtonBase;->A0C()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v37

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81082d00292ca1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v7, -0x1

    if-eqz v3, :cond_15

    const/4 v7, -0x2

    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v3, :cond_16

    move-object v1, v4

    if-eqz v4, :cond_16

    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_17
    const/16 v34, 0x0

    goto/16 :goto_c

    :cond_18
    sget-object v27, LX/02fm;->A03:LX/02fm;

    goto/16 :goto_b

    :cond_19
    iput-boolean v3, v1, Lcom/instagram/user/follow/FollowButtonBase;->A09:Z

    iget-object v14, v7, LX/0HlJ;->A00:Landroid/content/Context;

    if-ne v15, v8, :cond_1a

    const v8, 0x7f0408ac

    invoke-static {v14, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    :goto_d
    invoke-virtual {v1, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    goto/16 :goto_a

    :cond_1a
    sget-object v8, LX/02fl;->A05:LX/02fl;

    if-ne v15, v8, :cond_1b

    const v8, 0x7f0600aa

    goto :goto_d

    :cond_1b
    sget-object v8, LX/02fl;->A06:LX/02fl;

    if-ne v15, v8, :cond_1c

    invoke-static {v14}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v8

    goto :goto_d

    :cond_1c
    const/4 v8, -0x1

    goto :goto_d

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v16, v17

    goto/16 :goto_8

    :cond_1f
    iget-object v0, v7, LX/0HlJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8112f3016669f9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    iget-boolean v0, v0, LX/03qc;->A00:Z

    const/16 v19, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/16 v19, 0x0

    :cond_21
    iget-object v0, v7, LX/0HlJ;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11ed

    if-eqz v19, :cond_22

    const v0, 0x7f0e11ee

    :cond_22
    invoke-virtual {v1, v0, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f0b3092

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/follow/FollowButton;

    iget-object v12, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v8, v9, LX/0JIL;->A02:Ljava/lang/String;

    iput-object v8, v12, LX/04Lj;->A0N:Ljava/lang/String;

    iget-object v8, v9, LX/0JIL;->A01:Ljava/lang/String;

    iput-object v8, v12, LX/04Lj;->A0M:Ljava/lang/String;

    iget-object v8, v9, LX/0JIL;->A00:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    if-eqz v8, :cond_23

    iput-object v8, v12, LX/04Lj;->A07:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    :cond_23
    const-string/jumbo v8, "user_profile_header"

    iput-object v8, v12, LX/04Lj;->A0L:Ljava/lang/String;

    goto/16 :goto_7

    :cond_24
    instance-of v0, v2, LX/042v;

    if-eqz v0, :cond_2b

    iget-object v3, v1, LX/0402;->A04:LX/044i;

    if-eqz v3, :cond_2a

    iget-object v7, v6, LX/0403;->A02:Landroid/widget/LinearLayout;

    check-cast v2, LX/042v;

    invoke-interface/range {p1 .. p1}, LX/0PuW;->DPc()LX/0aKg;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/044i;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/033n;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v16

    iget-boolean v0, v2, LX/042v;->A07:Z

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v0, 0x53f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-nez v1, :cond_26

    iget-object v8, v3, LX/044i;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v2, LX/042v;->A08:Z

    iget-boolean v0, v2, LX/042v;->A09:Z

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-static/range {v16 .. v22}, LX/0G7L;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)Landroid/view/View;

    move-result-object v9

    if-nez v0, :cond_25

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8116ad00007b31L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0IR6;

    iget-object v0, v0, LX/0IR6;->A09:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    iput v10, v0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    :cond_25
    invoke-static {v7, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_26
    iget-object v9, v3, LX/044i;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/044i;->A01:LX/0C6e;

    iget-object v0, v2, LX/042v;->A04:LX/042r;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    sget-object v25, LX/0008;->A0N:Ljava/lang/Integer;

    const v1, -0x234a2d0a

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_e
    const/16 v20, 0x0

    new-instance v8, LX/0G7Z;

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    invoke-direct/range {v21 .. v27}, LX/0G7Z;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKg;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/044i;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/044i;->A03:LX/08tr;

    new-instance v12, LX/0G8q;

    invoke-direct {v12, v9, v1, v8, v4}, LX/0G8q;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0BTG;Ljava/lang/String;)V

    const v1, 0x6e08cb6

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0LCH;

    invoke-direct {v11, v0}, LX/0LCH;-><init>(LX/08lS;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v25

    if-eqz v25, :cond_29

    check-cast v25, LX/0IR6;

    iget-object v14, v2, LX/042v;->A01:LX/0BTB;

    iget-boolean v13, v2, LX/042v;->A09:Z

    iget-object v10, v2, LX/042v;->A02:LX/0a8s;

    iget-object v4, v2, LX/042v;->A05:LX/042u;

    iget-object v3, v2, LX/042v;->A00:Landroid/os/Parcelable;

    iget-boolean v1, v2, LX/042v;->A08:Z

    iget-object v0, v2, LX/042v;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/042v;->A03:LX/0Uwn;

    move-object/from16 v24, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move/from16 v32, v13

    move/from16 v33, v1

    move-object/from16 v19, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v33}, LX/0G7L;->A01(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0LCH;LX/0BTB;LX/0aJd;LX/0IR6;LX/0a8s;LX/0G8q;LX/0Uwn;LX/042u;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const v0, 0x444d6a59

    :goto_f
    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_27
    const/16 v27, 0x0

    goto :goto_e

    :cond_28
    const/16 v6, 0x8

    const v0, 0x2d74a2f6

    goto :goto_f

    :cond_29
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string v1, "No suggested ViewBinder to bind suggested users"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    instance-of v0, v2, LX/0nsf;

    if-eqz v0, :cond_2c

    return-void

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_4
        -0x45827f89 -> :sswitch_3
        0x6826e87 -> :sswitch_2
        0x24364b7c -> :sswitch_1
        0x25600af0 -> :sswitch_0
    .end sparse-switch
.end method
