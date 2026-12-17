.class public final LX/0cKE;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0rjn;
.implements LX/0Dwm;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPendingInboxFragment"


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0aJi;

.field public A03:LX/02Xz;

.field public A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A05:LX/0jIj;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A0D:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0E:Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;

.field public A0F:LX/0fX2;

.field public A0G:Ljava/lang/Integer;

.field public final A0H:LX/0a8N;

.field public final A0I:LX/0iCQ;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/00ga;

.field public final A0M:LX/0hZr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x13

    new-instance v0, LX/0dq2;

    invoke-direct {v0, p0, v1}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKE;->A0K:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0dq2;

    invoke-direct {v0, p0, v1}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKE;->A0J:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0ezo;

    invoke-direct {v0, p0, v1}, LX/0ezo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cKE;->A0H:LX/0a8N;

    new-instance v0, LX/0iCQ;

    invoke-direct {v0, p0}, LX/0iCQ;-><init>(LX/0cKE;)V

    iput-object v0, p0, LX/0cKE;->A0I:LX/0iCQ;

    new-instance v0, LX/0hZr;

    invoke-direct {v0, p0}, LX/0hZr;-><init>(LX/0cKE;)V

    iput-object v0, p0, LX/0cKE;->A0M:LX/0hZr;

    const/4 v1, 0x7

    new-instance v0, LX/0bxp;

    invoke-direct {v0, p0, v1}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cKE;->A0L:LX/00ga;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p0}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0Vny;

    invoke-direct {v0, v3, v5, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0499;

    invoke-direct {v0, v3, v5, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A01(LX/0FpO;LX/0cKE;)V
    .locals 7

    new-instance v6, LX/0cJH;

    invoke-direct {v6}, LX/0cJH;-><init>()V

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_folder_name"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iput-object v0, v6, LX/0cJH;->A05:LX/0jIj;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0}, Ljava/security/InvalidParameterException;-><init>()V

    throw v0

    :cond_1
    const-string v5, "story_replies_folder"

    goto :goto_0

    :cond_2
    const-string v5, "spam_folder"

    goto :goto_0

    :cond_3
    const-string v5, "hidden_words_folder"

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v4, LX/00da;

    invoke-direct {v4, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v4, v5}, LX/00da;->A0R(Ljava/lang/String;)V

    const v3, 0x7f01008d

    const v2, 0x7f01006e

    const v1, 0x7f01006d

    const v0, 0x7f01008e

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00da;->A09(IIII)V

    const v0, 0x7f0b4237

    invoke-virtual {v4, v6, v5, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/00da;->A01()I

    return-void
.end method

.method public static final A02(LX/0cKE;)V
    .locals 4

    iget-object v0, p0, LX/0cKE;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811239000066d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0cKE;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Inp;

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v1, v0, v2, v3}, LX/0Inp;->A00(LX/07Gi;LX/006O;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cKE;->A0G:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0cKE;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v7

    iget-boolean v6, p0, LX/0cKE;->A08:Z

    const/4 v5, 0x0

    iput-boolean v5, v7, LX/0jIj;->A1g:Z

    iget-object v1, v7, LX/0jIj;->A0T:LX/0U81;

    iget-object v0, v7, LX/0jIj;->A06:LX/0190;

    invoke-virtual {v1, v0}, LX/0U81;->A04(LX/0190;)V

    iget-object v0, v7, LX/0jIj;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0muB;

    iget-object v3, v4, LX/0muB;->A06:LX/01GM;

    iget-object v2, v4, LX/0muB;->A05:LX/07wA;

    const/4 v1, 0x1

    new-instance v0, LX/0mq6;

    invoke-direct {v0, v4, v1}, LX/0mq6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    invoke-virtual {v7, v5}, LX/0jIj;->A0r(Z)V

    iget-object v0, v7, LX/0jIj;->A0v:LX/0iCQ;

    invoke-virtual {v0}, LX/0iCQ;->A00()V

    if-eqz v6, :cond_0

    iget-object v1, v7, LX/0jIj;->A1B:Ljava/util/Set;

    sget-object v0, LX/0UVE;->A0G:LX/0UVE;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5, v5}, LX/0jIj;->A0s(ZZ)V

    invoke-static {v7}, LX/0jIj;->A0R(LX/0jIj;)V

    :cond_0
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0jIj;->A0n()V

    iput-boolean v5, p0, LX/0cKE;->A08:Z

    return-void
.end method

.method public static final A04(LX/0cKE;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v1

    iget-boolean v0, v1, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0jIj;->A15:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0jIj;->A1g:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0jIj;->A1f:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x208102c400000a3bL    # 4.059915729473224E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :goto_1
    iget-object v1, v2, LX/0cKE;->A0F:LX/0fX2;

    const/16 v3, 0x8

    const-string v0, "buttonsController"

    if-eqz v4, :cond_3

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0jIj;->A17:Ljava/util/List;

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v1, LX/0fX2;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, -0x5a2e21e2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v2}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iget-boolean v0, v0, LX/0jIj;->A1g:Z

    iget-object v1, v2, LX/0cKE;->A0E:Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;

    if-eqz v1, :cond_c

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    const v0, 0x2ede47df

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_7
    invoke-virtual {v2}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0jIj;->A0h()Ljava/util/HashSet;

    move-result-object v11

    const/4 v3, 0x0

    iget-object v0, v1, LX/0fX2;->A05:LX/0XJG;

    const v5, 0x7f0b2d32

    iget-object v4, v0, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v4, v5}, LX/0dPl;->H1i(I)V

    const v5, 0x7f0b2d33

    iget-object v4, v0, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v4, v5}, LX/0dPl;->H1i(I)V

    const v5, 0x7f0b2d35

    iget-object v4, v0, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v4, v5}, LX/0dPl;->H1i(I)V

    const/16 v4, 0x27

    new-instance v9, LX/0jKn;

    invoke-direct {v9, v1, v4}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x28

    new-instance v7, LX/0jKn;

    invoke-direct {v7, v1, v4}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, LX/0fX2;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v5}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v8

    iget-object v5, v1, LX/0fX2;->A00:Landroid/content/res/Resources;

    const v4, 0x7f133474

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_d

    sget-object v8, LX/04Qp;->A08:LX/04Qp;

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object v10, v6

    move-object v6, v0

    invoke-virtual/range {v6 .. v12}, LX/0XJG;->A00(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FZ)V

    :goto_2
    iget-object v5, v1, LX/0fX2;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    const v4, 0x23413c6e

    invoke-static {v5, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v3, v1, LX/0fX2;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_9
    iget-object v0, v0, LX/0XJG;->A00:LX/0dPl;

    invoke-interface {v0}, LX/0dPl;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    iget-object v0, v1, LX/0fX2;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v1, v2, LX/0cKE;->A0E:Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;

    if-eqz v1, :cond_c

    const v0, 0x43826b6c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    return-void

    :cond_d
    sget-object v5, LX/04Qp;->A08:LX/04Qp;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7, v5, v6, v4}, LX/0XJG;->A01(Landroid/view/View$OnClickListener;LX/04Qp;Ljava/lang/String;F)V

    goto :goto_2

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x1

    iget-object v10, v1, LX/0fX2;->A00:Landroid/content/res/Resources;

    if-ne v4, v5, :cond_11

    const v4, 0x7f133472

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v12, LX/04Qp;->A08:LX/04Qp;

    const/4 v13, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7, v12, v4, v6}, LX/0XJG;->A01(Landroid/view/View$OnClickListener;LX/04Qp;Ljava/lang/String;F)V

    const v4, 0x7f13346f

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v6

    move/from16 p0, v5

    invoke-virtual/range {v14 .. v20}, LX/0XJG;->A00(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FZ)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01R1;

    invoke-virtual {v4}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v4, v4, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v4}, LX/0Ncn;->EQK()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v1, LX/0fX2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v7, v1, LX/0fX2;->A05:LX/0XJG;

    iget-object v6, v1, LX/0fX2;->A00:Landroid/content/res/Resources;

    const v4, 0x7f133470

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x3

    new-instance v11, LX/0bkO;

    invoke-direct {v11, v8, v1, v4, v9}, LX/0bkO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v9, :cond_f

    const v15, 0x3e99999a    # 0.3f

    :cond_f
    :goto_3
    const v16, 0x7f0b2d32

    iget-object v10, v7, LX/0XJG;->A00:LX/0dPl;

    move/from16 v17, v5

    invoke-interface/range {v10 .. v17}, LX/0dPl;->HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V

    goto/16 :goto_2

    :cond_10
    iget-object v7, v1, LX/0fX2;->A05:LX/0XJG;

    iget-object v6, v1, LX/0fX2;->A00:Landroid/content/res/Resources;

    const v4, 0x7f133477

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v4, 0x22

    new-instance v11, LX/0SV8;

    invoke-direct {v11, v8, v1, v4}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_11
    const v8, 0x7f1100d7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v8, v6, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v8, 0x7f1100d8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v8, v6, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v6, LX/04Qp;->A08:LX/04Qp;

    const/4 v10, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7, v6, v8, v4}, LX/0XJG;->A01(Landroid/view/View$OnClickListener;LX/04Qp;Ljava/lang/String;F)V

    move-object v8, v0

    move-object v11, v10

    move v13, v4

    move v14, v5

    invoke-virtual/range {v8 .. v14}, LX/0XJG;->A00(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FZ)V

    goto/16 :goto_2
.end method


# virtual methods
.method public final A05()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0cKE;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A06()LX/0jIj;
    .locals 1

    iget-object v0, p0, LX/0cKE;->A05:LX/0jIj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "directPendingInboxController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iget-boolean v0, v0, LX/0jIj;->A1g:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f133427

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/16 v1, 0x23

    new-instance v0, LX/0jKn;

    invoke-direct {v0, p0, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    :goto_0
    invoke-virtual {p1, p0}, LX/01sB;->A1k(LX/0Dwm;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mM;->A00(Ljava/lang/Integer;)LX/0D4D;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0jKn;

    invoke-direct {v0, p0, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0D4D;->A0A:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1i(LX/08mM;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iget-boolean v0, v0, LX/0jIj;->A1f:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v1

    iget-boolean v0, v1, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100005b7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f133435

    if-eqz v0, :cond_1

    const v1, 0x7f133449

    :cond_1
    :goto_2
    invoke-virtual {p1, v1}, LX/01sB;->A1R(I)V

    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iget-boolean v0, v0, LX/0jIj;->A1c:Z

    const v2, 0x7f1339dd

    if-eqz v0, :cond_5

    const/16 v1, 0x24

    new-instance v0, LX/0jKn;

    invoke-direct {v0, p0, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v2}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x144

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iget-boolean v0, v0, LX/0jIj;->A1h:Z

    if-eqz v0, :cond_4

    const v1, 0x7f133436

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0cKE;->A07:Z

    const v1, 0x7f13335b

    if-eqz v0, :cond_1

    const v1, 0x7f13344e

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, LX/01sB;->A1N(I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1101fb

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0jIj;->A0h()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0jIj;->A0h()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x26

    new-instance v0, LX/0jKn;

    invoke-direct {v0, p0, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    goto/16 :goto_0
.end method

.method public final H6e()V
    .locals 1

    iget-object v0, p0, LX/0cKE;->A02:LX/0aJi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0aGx;->H6f(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "pending_inbox"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const v0, 0x7d154

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v3

    const v0, 0x7d155

    if-ne p2, v0, :cond_1

    iget-object v1, v3, LX/0jIj;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0xb5a0779

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    iget-object v2, v3, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0jIj;->A07:LX/07An;

    iget-boolean v0, v3, LX/0jIj;->A1o:Z

    invoke-static {v1, v2, v0}, LX/0hHS;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QYv;

    iget-object v2, v1, LX/0jIj;->A07:LX/07An;

    iget-object v1, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0QYv;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 4

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iget-object v3, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c4001f0a4bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0cKE;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 10

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v3

    iget-object v2, v3, LX/0jIj;->A0R:LX/0U90;

    const/16 v1, 0x15

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/0jIj;->A0V:LX/02Xz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Xz;->onPause()V

    :cond_0
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iget-boolean v0, v0, LX/0jIj;->A1g:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0cKE;->A03(LX/0cKE;)V

    return v6

    :cond_1
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v1

    iget-boolean v0, v1, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0cKE;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v3

    iget-object v2, v3, LX/0jIj;->A0S:LX/0U9h;

    const-string v0, "open_pending"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0jIj;->A1o:Z

    iput-boolean v4, v3, LX/0jIj;->A1m:Z

    invoke-virtual {v3}, LX/0jIj;->A0m()V

    invoke-virtual {v3, v4}, LX/0jIj;->A0r(Z)V

    iget-object v0, v3, LX/0jIj;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtV;

    iput-object v1, v0, LX/0mtV;->A02:LX/01FW;

    iget-object v0, v3, LX/0jIj;->A0v:LX/0iCQ;

    invoke-virtual {v0}, LX/0iCQ;->A00()V

    :goto_0
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0jIj;->A0n()V

    return v6

    :cond_2
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iget-boolean v0, v0, LX/0jIj;->A1h:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v3

    iget-object v1, v3, LX/0jIj;->A0S:LX/0U9h;

    const-string v0, "open_pending"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A03()V

    iput-boolean v4, v3, LX/0jIj;->A1h:Z

    iput-boolean v6, v3, LX/0jIj;->A1o:Z

    iget-object v0, v3, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v0, :cond_3

    sget-object v1, LX/02gV;->A00:LX/02gV;

    iget-object v0, v0, LX/0cQU;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v1, v0}, LX/0U82;->A01(LX/07Gi;LX/01yJ;)LX/0UVE;

    move-result-object v0

    iput-object v0, v3, LX/0jIj;->A0K:LX/0UVE;

    :cond_3
    invoke-virtual {v3}, LX/0jIj;->A0m()V

    invoke-virtual {v3, v4}, LX/0jIj;->A0r(Z)V

    iget-object v0, v3, LX/0jIj;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtT;

    iput-object v2, v0, LX/0mtT;->A02:LX/01FW;

    iget-object v0, v3, LX/0jIj;->A0v:LX/0iCQ;

    invoke-virtual {v0}, LX/0iCQ;->A00()V

    iget-object v0, v3, LX/0jIj;->A1B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v5

    iget-object v7, v5, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c400200a4cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v1

    sget-object v0, LX/0UVE;->A09:LX/0UVE;

    iput-object v0, v1, LX/0BUw;->A00:LX/0UVE;

    invoke-static {v7}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/04Ch;->A00:Ljava/util/Set;

    :cond_5
    iget-boolean v0, v5, LX/0jIj;->A1s:Z

    if-eqz v0, :cond_8

    iput-boolean v4, v5, LX/0jIj;->A1s:Z

    invoke-static {v7}, LX/01LK;->A00(Lcom/instagram/common/session/UserSession;)LX/01LK;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/01LK;->A0E:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/01LK;->A0G:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/01LK;->A0H:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/01LK;->A0I:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, v2, LX/01LK;->A09:LX/01LL;

    iget-object v0, v2, LX/01LK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v0, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01LL;->A0D(Ljava/util/List;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_1
    monitor-exit v2

    :cond_8
    iget-object v1, v5, LX/0jIj;->A0S:LX/0U9h;

    iput-boolean v4, v1, LX/0U9h;->A03:Z

    const-string v0, "back_out"

    invoke-virtual {v1, v0}, LX/0iMZ;->A05(Ljava/lang/String;)V

    iget-wide v0, v5, LX/0jIj;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_9

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    iget-wide v0, v5, LX/0jIj;->A02:J

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0hKU;->A00:LX/0Gpm;

    sget-object v2, LX/0hKU;->A01:[LX/0Ngz;

    aget-object v2, v2, v4

    invoke-static {v8, v3, v2, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_9
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c4001f0a4bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0cKE;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_a
    invoke-static {v7}, LX/00KO;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-boolean v0, v5, LX/0jIj;->A1q:Z

    if-eqz v0, :cond_b

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_RESULT_REFRESH_INBOX"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_b
    invoke-static {v5}, LX/0jIj;->A0f(LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_LOAD_COMPLETE_KEY"

    iget-boolean v0, v5, LX/0jIj;->A1X:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x246

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0jIj;->A1Y:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    iget-boolean v0, v5, LX/0jIj;->A1q:Z

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0jIj;->A0f(LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v5, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_e
    return v4

    :cond_f
    iget-boolean v0, v5, LX/0jIj;->A1q:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_10

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_RESULT_REFRESH_INBOX"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v5, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_10
    invoke-static {v5}, LX/0jIj;->A0f(LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_LOAD_COMPLETE_KEY"

    iget-boolean v0, v5, LX/0jIj;->A1X:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v5, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 29

    const v0, 0x198ea239

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v3, LX/0cKE;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/006O;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0cKE;->A0G:Ljava/lang/Integer;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0x144

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/0cKE;->A06:Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_LAUNCH_STORY_REPLY_FOLDER_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, LX/0cKE;->A07:Z

    if-nez v0, :cond_2

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const-string v8, "pending_inbox"

    invoke-virtual {v3}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    invoke-virtual {v3}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0bV6;->A00:LX/0mZa;

    invoke-static {v1, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    const v10, 0x1dbe23ae

    new-instance v4, LX/02Xz;

    invoke-direct/range {v4 .. v10}, LX/02Xz;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v3, LX/0cKE;->A03:LX/02Xz;

    :cond_2
    invoke-virtual {v3}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    iget-object v5, v3, LX/0cKE;->A0I:LX/0iCQ;

    iget-object v4, v3, LX/0cKE;->A03:LX/02Xz;

    iget-object v0, v3, LX/0cKE;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    iget-boolean v0, v3, LX/0cKE;->A06:Z

    move/from16 v23, v0

    iget-boolean v0, v3, LX/0cKE;->A07:Z

    move/from16 v22, v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x3

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0jIj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0jIj;->A07:LX/07An;

    iput-object v12, v6, LX/0jIj;->A08:LX/0C6e;

    iput-object v5, v6, LX/0jIj;->A0v:LX/0iCQ;

    iput-object v4, v6, LX/0jIj;->A0V:LX/02Xz;

    iput-object v1, v6, LX/0jIj;->A0H:LX/08tr;

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0jIj;->A1b:Z

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1C:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1D:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A19:Ljava/util/Map;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0jIj;->A17:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A14:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1A:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A16:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A15:Ljava/util/List;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v2}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v6, LX/0jIj;->A0E:LX/01GM;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1B:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A18:Ljava/util/Map;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A04:Landroid/os/Handler;

    const/16 v1, 0x3f

    new-instance v19, LX/0S76;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v18, LX/0TUG;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v17, LX/0dq2;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v1}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v15, LX/0dq2;

    invoke-direct {v15, v6, v0}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v14, LX/0dq2;

    invoke-direct {v14, v6, v0}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0xf

    new-instance v13, LX/0dq2;

    move/from16 v0, v16

    invoke-direct {v13, v6, v0}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v11, LX/0TUG;

    invoke-direct {v11, v6, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v5, LX/0iyO;

    invoke-direct {v5, v6, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v4, LX/0iyO;

    invoke-direct {v4, v6, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0fnD;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fnD;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fnD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0fnD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0fnD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0fnD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0fnD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0fnD;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0fnD;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nRd;

    invoke-direct {v0, v1}, LX/0nRd;-><init>(LX/0fnD;)V

    iput-object v0, v1, LX/0fnD;->A02:Ljava/lang/Runnable;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0jIj;->A0w:LX/0fnD;

    new-instance v0, LX/0heC;

    invoke-direct {v0}, LX/0heC;-><init>()V

    iput-object v0, v6, LX/0jIj;->A0x:LX/0heC;

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    sget-object v4, LX/0UVE;->A07:LX/0UVE;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0UVE;->A09:LX/0UVE;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/00KO;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UVE;->A0I:LX/0UVE;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1E:Ljava/util/Set;

    new-instance v0, LX/03ZN;

    invoke-direct {v0, v10}, LX/03ZN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0jIj;->A0Z:LX/03ZN;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v5

    invoke-static {v0, v8}, LX/00OJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/02lK;->A00:LX/02lK;

    iget-object v0, v5, LX/0BUw;->A00:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    invoke-static {v1, v0}, LX/0U82;->A01(LX/07Gi;LX/01yJ;)LX/0UVE;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {v10}, LX/0U81;->A01(Lcom/instagram/common/session/UserSession;)LX/0U81;

    move-result-object v5

    iput-object v5, v6, LX/0jIj;->A0T:LX/0U81;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v6, LX/0jIj;->A0F:LX/01GM;

    iget-object v0, v6, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v5, v0}, LX/0U81;->A07(LX/00CB;)V

    iget-object v0, v5, LX/0U81;->A00:LX/0C6e;

    if-eq v0, v12, :cond_9

    iput-object v2, v5, LX/0U81;->A00:LX/0C6e;

    iget-object v0, v5, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_8

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0BUw;->A00:LX/0UVE;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    iput-object v2, v0, LX/01LL;->A00:LX/0C6e;

    iput-object v12, v5, LX/0U81;->A00:LX/0C6e;

    iput-object v12, v0, LX/01LL;->A00:LX/0C6e;

    :cond_9
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v10}, LX/0U9h;->A00(Lcom/instagram/common/session/UserSession;)LX/0U9h;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A0S:LX/0U9h;

    invoke-static {v10}, LX/0U90;->A01(Lcom/instagram/common/session/UserSession;)LX/0U90;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A0R:LX/0U90;

    const/4 v11, 0x1

    if-nez v23, :cond_a

    if-nez v22, :cond_a

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/07gi;->A00(LX/08lS;)LX/07gm;

    move-result-object v0

    invoke-static {v0}, LX/07gt;->A00(LX/07gm;)Z

    move-result v1

    new-instance v0, LX/0cwR;

    invoke-direct {v0, v10, v1, v8, v8}, LX/0cwR;-><init>(Lcom/instagram/common/session/UserSession;ZZZ)V

    iput-object v0, v6, LX/0jIj;->A0d:LX/0cwR;

    :cond_a
    iget-object v5, v6, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v3}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    :cond_b
    iget-object v5, v6, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v5, :cond_c

    invoke-static {v10}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "is_business_all_tab_enabled"

    invoke-virtual {v5, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_c
    iget-object v5, v6, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v5, :cond_d

    const/4 v1, 0x6

    new-instance v0, LX/0SVt;

    invoke-direct {v0, v6, v1}, LX/0SVt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0cwR;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0TT7;

    move/from16 v0, v16

    invoke-direct {v1, v6, v0}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0cwR;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0dq2;

    invoke-direct {v0, v6, v1}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0cwR;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    new-instance v13, LX/0TUG;

    invoke-direct {v13, v6, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0TV4;

    invoke-direct {v0, v13, v1}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06x0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v0

    iget-boolean v1, v0, LX/0TTt;->A09:Z

    const-string v0, "has_prefetch_completed_in_session"

    invoke-virtual {v5, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_d
    iget-object v5, v6, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v5, :cond_e

    invoke-static {v10}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v1, v0, LX/0TTs;->A0E:Z

    :goto_4
    const-string v0, "has_hw_prefetch_completed_in_session"

    invoke-virtual {v5, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v6, LX/0jIj;->A03:Landroid/content/Context;

    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A0O:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iput-object v0, v6, LX/0jIj;->A0N:LX/006O;

    invoke-static {v10}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/0jIj;->A1k:Z

    invoke-static {v12, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A09:LX/02kA;

    new-instance v0, LX/0cIP;

    invoke-direct {v0, v10, v6}, LX/0cIP;-><init>(Lcom/instagram/common/session/UserSession;LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A06:LX/0190;

    invoke-static {v10}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A0M:LX/01To;

    new-instance v0, LX/0SV3;

    invoke-direct {v0, v10}, LX/0SV3;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0jIj;->A0L:LX/0SV3;

    invoke-static {v1, v12, v10}, LX/01NG;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/01NG;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A0c:LX/01NG;

    new-instance v5, LX/0hY1;

    invoke-direct {v5, v6}, LX/0hY1;-><init>(LX/0jIj;)V

    new-instance v1, LX/0fUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fUj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0fUj;->A00:LX/0C6e;

    sget-object v15, LX/01zB;->A00:LX/01zB;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    sget-object v13, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0s:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/03eD;

    invoke-direct {v0}, LX/03eD;-><init>()V

    invoke-virtual {v14, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v10, v14}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fUj;->A04:LX/03eE;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    sget-object v14, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0q:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v15, LX/0lMr;

    invoke-direct {v15, v1, v5, v8}, LX/0lMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/0jQl;

    invoke-direct {v13, v5, v1, v7}, LX/0jQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v0, LX/0nsv;

    invoke-direct {v0, v1, v5}, LX/0nsv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v17

    invoke-static/range {v22 .. v28}, LX/01zF;->A05(LX/0EaH;LX/0EaL;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;)LX/01zG;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v3, v0, v10, v13, v14}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v1, LX/0fUj;->A02:LX/11ye;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0jIj;->A0e:LX/0fUj;

    invoke-static {v12, v10}, LX/0KbE;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0KbE;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A0Q:LX/0KbE;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    new-instance v12, LX/0cUT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0cUT;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v12, v13}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0cQU;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0cQU;

    iput-object v0, v6, LX/0jIj;->A0i:LX/0cQU;

    iget-object v12, v0, LX/0cQU;->A00:LX/00ju;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0jMs;

    invoke-direct {v0, v6, v5}, LX/0jMs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/0DyS;->A00(LX/02gl;)LX/00GM;

    move-result-object v0

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    iput-boolean v0, v6, LX/0jIj;->A1a:Z

    invoke-static {v1}, LX/0DyR;->A00(LX/02gl;)LX/00LT;

    move-result-object v0

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    iput-boolean v0, v6, LX/0jIj;->A1Z:Z

    invoke-static {v10}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0C()Z

    move-result v0

    iput-boolean v0, v6, LX/0jIj;->A1e:Z

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81093e00163587L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v0

    iget-boolean v0, v0, LX/0TTt;->A09:Z

    if-nez v0, :cond_f

    invoke-static {v10}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0TTs;->A0E:Z

    if-ne v0, v8, :cond_17

    :cond_f
    :goto_5
    iput-boolean v11, v6, LX/0jIj;->A1W:Z

    :cond_10
    const/16 v1, 0x13

    new-instance v0, LX/0kOv;

    invoke-direct {v0, v6, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jIj;->A0C:LX/02qn;

    const/16 v1, 0x12

    new-instance v0, LX/0kOv;

    invoke-direct {v0, v6, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jIj;->A0B:LX/02qn;

    const/16 v10, 0x11

    new-instance v0, LX/0kOv;

    invoke-direct {v0, v6, v10}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jIj;->A0A:LX/02qn;

    new-instance v0, LX/0nRa;

    invoke-direct {v0, v6}, LX/0nRa;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A13:Ljava/lang/Runnable;

    new-instance v0, LX/0U9Y;

    invoke-direct {v0, v6, v8}, LX/0U9Y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jIj;->A0P:LX/0Mzo;

    new-instance v0, LX/0mtO;

    invoke-direct {v0, v6}, LX/0mtO;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A11:LX/0qqR;

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v6}, LX/0mtS;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A12:LX/0qqR;

    new-instance v0, LX/0hYL;

    invoke-direct {v0, v6}, LX/0hYL;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0l:LX/0hYL;

    const/16 v0, 0x16

    new-instance v1, LX/0TUG;

    invoke-direct {v1, v6, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02L5;

    invoke-direct {v0, v1}, LX/02L5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0jIj;->A0a:LX/02L5;

    new-instance v0, LX/0hZ0;

    invoke-direct {v0, v6}, LX/0hZ0;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0n:LX/0hZ0;

    new-instance v0, LX/0hZM;

    invoke-direct {v0, v6}, LX/0hZM;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0q:LX/0hZM;

    new-instance v0, LX/0Jnx;

    invoke-direct {v0, v6}, LX/0Jnx;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0p:LX/0Jnx;

    new-instance v0, LX/0hZ1;

    invoke-direct {v0, v6}, LX/0hZ1;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0o:LX/0hZ1;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    iput-object v0, v6, LX/0jIj;->A0J:LX/02Nr;

    new-instance v0, LX/0hZQ;

    invoke-direct {v0, v6}, LX/0hZQ;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0s:LX/0hZQ;

    new-instance v0, LX/0ksW;

    invoke-direct {v0, v6}, LX/0ksW;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0I:LX/0rkz;

    new-instance v0, LX/0ksS;

    invoke-direct {v0, v6}, LX/0ksS;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0t:LX/0ksS;

    new-instance v0, LX/0mTI;

    invoke-direct {v0, v6, v8}, LX/0mTI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jIj;->A0W:LX/0qpX;

    new-instance v0, LX/0dzV;

    invoke-direct {v0, v6}, LX/0dzV;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0y:LX/0N6U;

    new-instance v0, LX/0dzW;

    invoke-direct {v0, v6}, LX/0dzW;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0z:LX/0N6U;

    const/16 v1, 0x40

    new-instance v0, LX/0S76;

    invoke-direct {v0, v6, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jIj;->A1N:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0dzS;

    invoke-direct {v0, v6}, LX/0dzS;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A10:LX/0N6U;

    new-instance v0, LX/0mTI;

    invoke-direct {v0, v6, v7}, LX/0mTI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jIj;->A0X:LX/0qpX;

    new-instance v0, LX/0mtL;

    invoke-direct {v0, v6}, LX/0mtL;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0j:LX/0qRd;

    new-instance v0, LX/0hZP;

    invoke-direct {v0, v6}, LX/0hZP;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0r:LX/0hZP;

    new-instance v0, LX/0hYQ;

    invoke-direct {v0, v6}, LX/0hYQ;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0m:LX/0hYQ;

    new-instance v0, LX/0msU;

    invoke-direct {v0, v6}, LX/0msU;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0f:LX/0qRc;

    new-instance v0, LX/0msV;

    invoke-direct {v0, v6}, LX/0msV;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0g:LX/0qRc;

    new-instance v0, LX/0Tzl;

    invoke-direct {v0, v6, v5}, LX/0Tzl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jIj;->A0Y:LX/0aaD;

    const/16 v1, 0x10

    new-instance v0, LX/0dq2;

    invoke-direct {v0, v6, v1}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1L:LX/0VUU;

    new-instance v0, LX/0dq2;

    invoke-direct {v0, v6, v10}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1M:LX/0VUU;

    new-instance v0, LX/0msB;

    invoke-direct {v0, v6}, LX/0msB;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0b:LX/0Nca;

    new-instance v0, LX/0iCP;

    invoke-direct {v0, v6}, LX/0iCP;-><init>(LX/0jIj;)V

    iput-object v0, v6, LX/0jIj;->A0k:LX/0iCP;

    new-instance v0, LX/0U2g;

    invoke-direct {v0, v6, v5}, LX/0U2g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0jIj;->A0D:LX/0Qkz;

    const/4 v1, 0x7

    new-instance v0, LX/0SVt;

    invoke-direct {v0, v6, v1}, LX/0SVt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1I:LX/0VUU;

    new-instance v1, LX/0plR;

    move/from16 v0, v21

    invoke-direct {v1, v6, v0}, LX/0plR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1J:LX/0VUU;

    new-instance v0, LX/0plR;

    invoke-direct {v0, v6, v7}, LX/0plR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1G:LX/0VUU;

    new-instance v0, LX/0plR;

    invoke-direct {v0, v6, v5}, LX/0plR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1K:LX/0VUU;

    const/16 v1, 0x41

    new-instance v0, LX/0S76;

    invoke-direct {v0, v6, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0jIj;->A1H:LX/0VUU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0cKE;->A05:LX/0jIj;

    invoke-virtual {v3}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v5

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_LOAD_COMPLETE_KEY"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0jIj;->A1X:Z

    const/16 v0, 0x246

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0jIj;->A1Y:Z

    :cond_11
    iget-object v8, v5, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/01R8;->A02:LX/02bC;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_12
    iget-object v6, v5, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0kSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0kSP;

    move-result-object v0

    invoke-virtual {v0}, LX/0kSP;->A01()V

    iget-object v1, v5, LX/0jIj;->A0S:LX/0U9h;

    iget-boolean v0, v1, LX/0U9h;->A03:Z

    if-eqz v0, :cond_16

    iput-boolean v9, v1, LX/0U9h;->A03:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v1, v0}, LX/0U9h;->A02(LX/0U9h;Ljava/lang/Integer;)Z

    const-string v0, "open_pending"

    invoke-virtual {v1, v0, v2}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_14

    iget-object v0, v8, LX/01R8;->A02:LX/02bC;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_13
    iget-object v0, v5, LX/0jIj;->A0K:LX/0UVE;

    if-ne v0, v4, :cond_14

    invoke-static {v6}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v0, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0x17

    new-instance v0, LX/0baP;

    invoke-direct {v0, v5, v1}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0cwR;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0U1s;->A00(Lcom/instagram/common/session/UserSession;)LX/0U1s;

    move-result-object v4

    sget-object v1, LX/02gY;->A00:LX/02gY;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0}, LX/0U1s;->A01(LX/07Gi;LX/0U6E;Ljava/lang/Integer;)V

    :cond_14
    iget-object v1, v5, LX/0jIj;->A0V:LX/02Xz;

    if-eqz v1, :cond_15

    new-instance v0, LX/0lMo;

    invoke-direct {v0, v5}, LX/0lMo;-><init>(LX/0jIj;)V

    iput-object v0, v1, LX/02Xz;->A04:LX/0EaD;

    :cond_15
    invoke-virtual {v3}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00OJ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0cKE;->A09:Z

    invoke-virtual {v3}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v3, LX/0cKE;->A0M:LX/0hZr;

    const-string v0, "pending_inbox"

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fX2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0fX2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0fX2;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v2, LX/0fX2;->A06:LX/0hZr;

    new-instance v1, LX/0ave;

    invoke-direct {v1, v5, v4, v0}, LX/0ave;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v2, LX/0fX2;->A04:LX/0ave;

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v2, LX/0fX2;->A00:Landroid/content/res/Resources;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, LX/0ave;->A00(Landroid/content/Context;LX/0ave;Z)LX/0XJG;

    move-result-object v0

    iput-object v0, v2, LX/0fX2;->A05:LX/0XJG;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0cKE;->A0F:LX/0fX2;

    invoke-static {v3, v9}, LX/02ku;->A04(LX/0rjn;Z)V

    const v1, 0x2dc9c6b3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_16
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x24182cf9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    iget-object v3, v0, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/01R8;->A03:LX/02bC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/01R8;->A03:LX/02bC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_1
    const v0, 0x7f0e065c

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b11fb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v1, p0, LX/0cKE;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const v0, 0x7f0b4237

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, p0, LX/0cKE;->A0C:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b2d3a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, p0, LX/0cKE;->A0D:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_4

    const v0, -0x3b421c9e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    const v0, -0x7d303ff6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x6a88356d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v3

    iget-boolean v0, v3, LX/0jIj;->A1b:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0hHS;->A00:Z

    iget-object v0, v3, LX/0jIj;->A0E:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v1, v3, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0KbE;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    iget-object v0, v3, LX/0jIj;->A1B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0jIj;->A0F:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    const v0, -0x70f60c6f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0kOd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x549550d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0cKE;->A0L:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0y(LX/00ga;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cKE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0cKE;->A0C:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0cKE;->A0E:Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;

    iput-object v0, p0, LX/0cKE;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v0, p0, LX/0cKE;->A00:Landroid/view/ViewStub;

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0jIj;->A0j()V

    const v0, -0x114b874b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x5c218f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_0
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0jIj;->A0k()V

    const v0, -0x7e1ea1bf

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x5e6b4b04

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_1
    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v4

    iget-object v2, p0, LX/0cKE;->A02:LX/0aJi;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0cKE;->A0A:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0, v2}, LX/0jIj;->A0o(Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;LX/0aJi;)V

    invoke-static {p0}, LX/0cKE;->A02(LX/0cKE;)V

    iget-boolean v0, p0, LX/0cKE;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "spam_folder"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-virtual {v0}, LX/0jIj;->A0l()V

    :cond_2
    iget-boolean v0, p0, LX/0cKE;->A07:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0jIj;->A1p:Z

    iget-object v0, v2, LX/0jIj;->A0T:LX/0U81;

    iput-boolean v1, v0, LX/0U81;->A0D:Z

    iget-object v0, v2, LX/0jIj;->A0v:LX/0iCQ;

    iget-object v1, v0, LX/0iCQ;->A00:LX/0cKE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0FpO;->A0C:LX/0FpO;

    invoke-static {v0, v1}, LX/0cKE;->A01(LX/0FpO;LX/0cKE;)V

    :cond_3
    const v0, 0x3e5f497d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4f44efc0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x28c77f56

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-super {p0, p1, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v2, v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    const v1, 0x7f0b4238

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, LX/0cKE;->A00:Landroid/view/ViewStub;

    iget-object v3, p0, LX/0cKE;->A0F:LX/0fX2;

    if-nez v3, :cond_1

    const-string v0, "buttonsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v2, 0x7f0b2d36

    invoke-virtual {p1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v3, LX/0fX2;->A01:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v5

    iget-object v3, v5, LX/0jIj;->A0d:LX/0cwR;

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/01R8;->A06:LX/02bC;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v11}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/0jIj;->A0i()V

    iget-object v2, v5, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {v2, v7}, LX/00OJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v4, LX/02lK;->A00:LX/02lK;

    iget-object v2, v8, LX/0BUw;->A00:LX/0UVE;

    iget-object v2, v2, LX/0UVE;->A03:LX/01yJ;

    invoke-static {v4, v2}, LX/0U82;->A01(LX/07Gi;LX/01yJ;)LX/0UVE;

    :cond_3
    iget-object v10, v5, LX/0jIj;->A0i:LX/0cQU;

    if-eqz v10, :cond_4

    iget-object v9, v5, LX/0jIj;->A0L:LX/0SV3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Tv7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, LX/0jIj;->A0b:LX/0Nca;

    invoke-interface {v2}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v4

    iget-object v2, v10, LX/0cQU;->A04:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v9, v4, v8, v2}, LX/0SV3;->A04(LX/07Gi;Ljava/lang/String;Ljava/util/Set;)V

    :cond_4
    iget-object v4, v5, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00KO;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v2

    iget-boolean v2, v2, LX/0TTt;->A09:Z

    if-nez v2, :cond_5

    invoke-static {v4}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-boolean v2, v2, LX/0TTs;->A0E:Z

    if-ne v2, v7, :cond_17

    :cond_5
    :goto_0
    iget-boolean v2, v5, LX/0jIj;->A1X:Z

    if-nez v2, :cond_6

    const/4 v2, 0x0

    if-eqz v7, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, v5, LX/0jIj;->A1X:Z

    :cond_8
    iget-object v7, v5, LX/0jIj;->A0K:LX/0UVE;

    sget-object v2, LX/0UVE;->A0I:LX/0UVE;

    if-ne v7, v2, :cond_16

    iget-boolean v7, v5, LX/0jIj;->A1Y:Z

    :goto_1
    invoke-static {v5}, LX/0jIj;->A0f(LX/0jIj;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-nez v7, :cond_9

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    iget-object v7, v2, LX/01To;->A00:LX/0Nbz;

    const-string v2, "message_requests_first_fetch_completed"

    invoke-interface {v7, v2, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v4}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v2

    iget-boolean v2, v2, LX/05fa;->A0F:Z

    if-eqz v2, :cond_15

    invoke-static {v4}, LX/00OJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_9
    if-eqz v3, :cond_b

    iget-object v2, v3, LX/01R8;->A08:LX/01Gr;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/01Gr;->A00()V

    :cond_a
    iget-object v2, v3, LX/0cwR;->A05:LX/02bC;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v11}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_b
    :goto_2
    iget-boolean v2, v5, LX/0jIj;->A1o:Z

    if-eqz v2, :cond_c

    invoke-static {v5}, LX/0jIj;->A0O(LX/0jIj;)V

    iget-object v8, v5, LX/0jIj;->A0T:LX/0U81;

    iget-object v2, v5, LX/0jIj;->A0K:LX/0UVE;

    iget-object v2, v2, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v8, v2}, LX/0U81;->A07(LX/00CB;)V

    iput-boolean v6, v5, LX/0jIj;->A1j:Z

    iget-object v9, v5, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {v5}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v13

    const-string v12, "filter_update"

    sget-object v10, LX/00CB;->A05:LX/00CB;

    invoke-virtual/range {v8 .. v13}, LX/0U81;->A06(LX/0UVE;LX/00CB;LX/0Nbo;Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/0U81;->A03()V

    :cond_c
    invoke-virtual {v5}, LX/0jIj;->A0n()V

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/01R8;->A06:LX/02bC;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/02bC;->A04()V

    :cond_d
    invoke-static {v4}, LX/00OJ;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v6, v5, LX/0jIj;->A0F:LX/01GM;

    iget-object v2, v5, LX/0jIj;->A0N:LX/006O;

    iget-object v3, v2, LX/006O;->A05:LX/07wA;

    iget-object v2, v2, LX/006O;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GG;

    invoke-virtual {v3, v2}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v3

    new-instance v2, LX/0mq6;

    invoke-direct {v2, v5, v0}, LX/0mq6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_e
    invoke-static {v4}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A03()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v2

    iget-object v2, v2, LX/0jIj;->A1I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0muB;

    new-instance v8, LX/0lLe;

    invoke-direct {v8, v3, v2}, LX/0lLe;-><init>(Landroid/content/Context;LX/0qo1;)V

    const/16 v2, 0x3fc

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FYd;

    invoke-virtual {p0}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x82093e00041462L

    invoke-static {v4, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    iget-object v7, p0, LX/0cKE;->A0H:LX/0a8N;

    iget-boolean v2, p0, LX/0cKE;->A09:Z

    xor-int/lit8 v12, v2, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {v5 .. v12}, LX/0FYd;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aDe;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/0CR7;

    move-result-object v4

    const v2, 0x7f0e08d4

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b2091

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/0cKE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const v1, 0x7f0b4237

    invoke-virtual {v2, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x2

    if-eqz v2, :cond_f

    const/4 v1, 0x4

    :cond_f
    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v3}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<instagram.features.direct.wellbeing.unknowncontact.messagerequests.pendingthreads.threadlist.DirectPermissionsInboxRecyclerAdapter>"

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0aJi;

    new-instance v1, LX/0nRc;

    invoke-direct {v1, p0}, LX/0nRc;-><init>(LX/0cKE;)V

    invoke-interface {v6, v1}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    invoke-direct {v5, v1}, Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-interface {v6, v4}, LX/0aGx;->ADE(LX/07Rh;)V

    invoke-interface {v6, v8}, LX/0aGx;->H9Z(LX/0aDe;)V

    iget-object v1, p0, LX/0cKE;->A03:LX/02Xz;

    if-eqz v1, :cond_11

    invoke-interface {v6, v1}, LX/0aGx;->ADE(LX/07Rh;)V

    :cond_11
    iget-object v1, p0, LX/0cKE;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08tr;

    if-eqz v4, :cond_12

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v3

    iget-object v2, p0, LX/0cKE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-array v1, v0, [LX/02nB;

    invoke-virtual {v4, v2, v3, v1}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_12
    iput-object v6, p0, LX/0cKE;->A02:LX/0aJi;

    iput-object v5, p0, LX/0cKE;->A0A:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

    invoke-virtual {p0}, LX/0cKE;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/00OJ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v6, 0x0

    :goto_3
    iput-object v6, p0, LX/0cKE;->A0E:Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0cKE;->A0L:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    return-void

    :cond_13
    const v1, 0x7f0b2744

    invoke-static {p1, v1}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.wellbeing.unknowncontact.messagerequests.pendingthreads.rows.header.PendingThreadsMessageSettingsView"

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133429

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;->setTitleText(Ljava/lang/String;)V

    iget-object v5, v6, Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;->A00:Landroid/widget/TextView;

    if-nez v5, :cond_14

    const-string v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v4, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13342a

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;->setLinkToSettingsText(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;->setLinkToSettingsVisibility(I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0bnU;

    invoke-direct {v0, p0, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;->setLinkToSettingsClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/pendingthreads/rows/header/PendingThreadsMessageSettingsView;->setDividerVisibility(I)V

    goto :goto_3

    :cond_15
    invoke-virtual {v5, v0, v0}, LX/0jIj;->A0s(ZZ)V

    goto/16 :goto_2

    :cond_16
    iget-boolean v7, v5, LX/0jIj;->A1X:Z

    goto/16 :goto_1

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
