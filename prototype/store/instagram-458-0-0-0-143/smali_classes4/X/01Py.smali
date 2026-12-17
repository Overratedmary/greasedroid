.class public final LX/01Py;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/004Q;

.field public final A04:LX/01No;

.field public final A05:LX/01NG;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/02kA;

.field public final A09:LX/07Gi;

.field public final A0A:LX/0toz;

.field public final A0B:LX/01Nr;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;LX/02kA;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/004Q;LX/0toz;LX/01Nr;LX/01No;LX/01NG;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01Py;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/01Py;->A03:LX/004Q;

    iput-object p1, p0, LX/01Py;->A01:LX/07An;

    iput-object p8, p0, LX/01Py;->A04:LX/01No;

    iput-object p2, p0, LX/01Py;->A08:LX/02kA;

    iput-object p9, p0, LX/01Py;->A05:LX/01NG;

    iput-object p6, p0, LX/01Py;->A0A:LX/0toz;

    iput-object p7, p0, LX/01Py;->A0B:LX/01Nr;

    iput-object p4, p0, LX/01Py;->A09:LX/07Gi;

    const/16 v0, 0x17

    new-instance v1, LX/09PH;

    invoke-direct {v1, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Py;->A07:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/09PH;

    invoke-direct {v1, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Py;->A06:LX/0VUU;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01Py;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 14

    move-object/from16 v9, p4

    iget-object v0, v9, LX/01Py;->A0B:LX/01Nr;

    iget-object v7, v0, LX/01Nr;->A00:LX/01GY;

    invoke-virtual {v7}, LX/01GY;->A0C()V

    iget-object v6, v9, LX/01Py;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v1, LX/09Mv;

    invoke-direct {v1, v6, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01N7;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01N7;

    const/16 v0, 0x15

    new-instance v1, LX/09Mv;

    invoke-direct {v1, v6, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04EB;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04EB;

    move-object/from16 v2, p3

    iget-object v5, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v9, LX/01Py;->A01:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    move-object/from16 v8, p7

    invoke-static {v1, v0, v6, v8}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    iput-object v4, v3, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2}, LX/08KF;->A0J(Lcom/instagram/model/direct/DirectThreadKey;)V

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v11, p9

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, LX/08KF;->A0M(Ljava/util/List;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v9, LX/01Py;->A0A:LX/0toz;

    invoke-virtual {v3, v4, v1, v0, v2}, LX/08KF;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0toz;Z)V

    move-object/from16 v13, p5

    iput-object v13, v3, LX/08KF;->A0O:Ljava/lang/Integer;

    iget-object v0, v9, LX/01Py;->A04:LX/01No;

    iget-object v0, v0, LX/01No;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/08KF;->A0t:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/08KF;->A1M:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0AC2;->A05:Ljava/lang/String;

    :cond_0
    invoke-virtual {v10, v0}, LX/01N7;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/04EB;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/08KF;->A1U:Z

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    new-instance v0, LX/0AJy;

    invoke-direct {v0, v11}, LX/0AJy;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v0, v3, LX/08KF;->A03:LX/0Mrk;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08KF;->A05:LX/0C6e;

    new-instance v0, LX/09t5;

    invoke-direct {v0, p0, v10, v9}, LX/09t5;-><init>(LX/0AC2;LX/01N7;LX/01Py;)V

    iput-object v0, v3, LX/08KF;->A09:LX/0Msc;

    iget-object v0, v9, LX/01Py;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/08KF;->A0x:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/08KF;->A0M:Ljava/lang/Integer;

    if-eqz p5, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x4c

    if-eq v10, v0, :cond_3

    const/16 v0, 0x3f6

    if-ne v10, v0, :cond_9

    invoke-static {v6}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, LX/08KF;->A1E:Z

    move/from16 v0, p10

    iput-boolean v0, v3, LX/08KF;->A1L:Z

    move/from16 v0, p11

    iput-boolean v0, v3, LX/08KF;->A1T:Z

    move-object/from16 v10, p2

    if-eqz p0, :cond_8

    iget v0, p0, LX/0AC2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A0N:Ljava/lang/Integer;

    if-eqz p2, :cond_4

    iget-object v0, v10, LX/0JrP;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0AC2;->A05:Ljava/lang/String;

    :cond_5
    iput-object v0, v3, LX/08KF;->A0l:Ljava/lang/String;

    iget-object v0, p0, LX/0AC2;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/08KF;->A0b:Ljava/lang/String;

    if-eqz p2, :cond_d

    :cond_6
    :goto_3
    iget-object v0, v10, LX/0JrP;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/08KF;->A0Q:Ljava/lang/Long;

    :cond_7
    iget-object v10, v10, LX/0JrP;->A03:Ljava/util/List;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFr;

    iget v10, v0, LX/0iFr;->A01:I

    iget v0, v0, LX/0iFr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;

    invoke-direct {v0, v11, v10}, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_d

    iget-object v0, v10, LX/0JrP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/08KF;->A0l:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v12, v3, LX/08KF;->A16:Ljava/util/List;

    :cond_d
    if-eqz p1, :cond_e

    iget-object v0, p1, LX/0ALy;->A00:LX/07Gi;

    iput-object v0, v3, LX/08KF;->A0A:LX/07Gi;

    iget-object v10, p1, LX/0ALy;->A01:LX/0Nbo;

    instance-of v0, v10, LX/05w7;

    if-eqz v0, :cond_14

    check-cast v10, LX/05w7;

    iget-object v0, v10, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A17:Ljava/util/List;

    :cond_e
    :goto_5
    move-object/from16 v10, p8

    if-eqz p8, :cond_f

    iput-object v10, v3, LX/08KF;->A0r:Ljava/lang/String;

    :cond_f
    iget-object v0, v9, LX/01Py;->A09:LX/07Gi;

    instance-of v0, v0, LX/01SF;

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, LX/08KI;

    if-nez v0, :cond_12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/high16 v9, 0x10000

    if-eqz v5, :cond_11

    sget-object v4, LX/02OH;->A00:LX/02OH;

    const v0, 0x7f0b22bd

    invoke-virtual {v11, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {v4, v11, v6}, LX/02OH;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v0, v5, v8, v10}, LX/0KeH;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v11, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    :cond_10
    return-void

    :cond_11
    invoke-static {v11, v9}, LX/0KeH;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A1c:[Landroid/content/Intent;

    :cond_12
    invoke-virtual {v7}, LX/01GY;->A0H()V

    invoke-static {v6}, LX/09d1;->A00(Lcom/instagram/common/session/UserSession;)LX/09d1;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string v0, "inbox_click_to_launch"

    invoke-static {v4, v0, v2}, LX/09d1;->A01(LX/09d1;Ljava/lang/String;Z)V

    const-string v0, "direct_thread_launcher_launch"

    invoke-static {v4, v0, v1}, LX/09d1;->A01(LX/09d1;Ljava/lang/String;Z)V

    :cond_13
    :try_start_0
    invoke-virtual {v3}, LX/08KD;->A0B()V

    if-eqz v4, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "direct_thread_launcher_launch"

    invoke-static {v4, v0, v2}, LX/09d1;->A01(LX/09d1;Ljava/lang/String;Z)V

    return-void

    :cond_14
    instance-of v0, v10, LX/01Rw;

    if-eqz v0, :cond_e

    check-cast v10, LX/01Rw;

    iget-object v0, v10, LX/01Rw;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08KF;->A17:Ljava/util/List;

    iget-object v0, v10, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08KF;->A18:Ljava/util/List;

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_15

    const-string v0, "direct_thread_launcher_launch"

    invoke-static {v4, v0, v2}, LX/09d1;->A01(LX/09d1;Ljava/lang/String;Z)V

    :cond_15
    throw v1
.end method

.method public static final A01(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 11

    move-object v9, p4

    iget-object v0, p4, LX/01Py;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/01Py;->A03:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object v8, p3

    invoke-static {v0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move-object/from16 p2, p7

    move/from16 p4, p9

    move/from16 p5, p10

    invoke-static/range {v5 .. v16}, LX/01Py;->A00(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/05x6;->A02(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Qjw;->A00:LX/0Qjw;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v9, LX/01Py;->A08:LX/02kA;

    invoke-virtual {v2, v0, v4, v1}, LX/0Qjw;->A07(LX/01AM;LX/0Ncn;I)V

    return-void

    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A02(LX/01Py;)Z
    .locals 5

    iget-object v0, p0, LX/01Py;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0T4q;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0T4q;->A0U()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/02OH;->A00:LX/02OH;

    iget-object v4, p0, LX/01Py;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v4}, LX/02OH;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01Py;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, v2}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "direct"

    invoke-static {v4, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000317086L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01Py;->A00:Ljava/lang/Boolean;

    :cond_2
    return v3
.end method


# virtual methods
.method public final A03(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 35

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p0

    invoke-static {v4}, LX/01Py;->A02(LX/01Py;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v4, LX/01Py;->A03:LX/004Q;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v8, p4

    invoke-static {v1, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v23, p5

    move/from16 v26, p8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/05rF;->CGL()I

    move-result v3

    const/4 v1, 0x6

    if-eq v3, v1, :cond_8

    invoke-virtual {v5}, LX/05rF;->CGL()I

    move-result v3

    const/16 v1, 0x8

    if-eq v3, v1, :cond_8

    sget-object v3, LX/04DE;->A00:LX/04DE;

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A08(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/05rF;->DcX()LX/0KbC;

    move-result-object v1

    invoke-static {v1}, LX/04DE;->A00(LX/0KbC;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v4, LX/01Py;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, LX/01Py;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v11, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/071V;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v17, "MessagingThreadTakeDownBottomSheetScreenQuery"

    const-string/jumbo v4, "thread_id"

    invoke-virtual {v8, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v2, :cond_4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0KkW;->A00:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v5}, LX/04DE;->A01(LX/02Qx;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v3

    const/16 v1, 0x2f

    if-ne v3, v1, :cond_5

    invoke-virtual {v5}, LX/05rF;->DcX()LX/0KbC;

    move-result-object v1

    invoke-static {v1}, LX/04DE;->A00(LX/0KbC;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_3
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/32 v22, 0x15180

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.mwb.messaging.thread.taken_down.screen_query"

    new-instance v12, LX/099B;

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move/from16 v24, v2

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    filled-new-array {v10}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v12, v3, v1, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_4
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v5}, LX/05rF;->EQK()Z

    move-result v1

    const-string v6, "inbox"

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/01Py;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    sget-object v3, LX/02ny;->A05:LX/02ny;

    const-wide v1, 0x810dc100014e34L

    invoke-static {v3, v7, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v4, LX/01Py;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02RT;

    iget-object v1, v4, LX/01Py;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/01Py;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0891;

    new-instance v0, LX/0LlR;

    move-object v9, v0

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object v13, v8

    move-object v14, v4

    move-object/from16 v15, v23

    move/from16 v16, v26

    invoke-direct/range {v9 .. v16}, LX/0LlR;-><init>(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v5, v0}, LX/0891;->A01(LX/02Qx;LX/0Wyo;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v4, LX/01Py;->A05:LX/01NG;

    iget-object v1, v4, LX/01Py;->A01:LX/07An;

    new-instance v0, LX/0LpN;

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, LX/0LpN;-><init>(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v8, v0, v6}, LX/01NG;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Wrk;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, LX/05rF;->BXb()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/05rF;->CGL()I

    move-result v13

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v14

    invoke-virtual {v5}, LX/05rF;->EHb()Z

    move-result v16

    invoke-virtual {v5}, LX/05rF;->ESH()Z

    move-result v17

    new-instance v9, LX/0LpR;

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v23

    move/from16 v34, v26

    invoke-direct/range {v27 .. v34}, LX/0LpR;-><init>(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;I)V

    const/4 v10, 0x0

    move v15, v0

    invoke-virtual/range {v6 .. v17}, LX/02RT;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/0aLm;LX/0OuT;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v24, p6

    move-object/from16 v25, p7

    move/from16 v27, p9

    move/from16 v28, p10

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v28}, LX/01Py;->A01(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_9
    return-void
.end method
