.class public final LX/0GXW;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/0loO;

.field public final A01:Z

.field public final synthetic A02:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V
    .locals 0

    iput-object p1, p0, LX/0GXW;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0GXW;->A01:Z

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const v0, -0x793b6b45

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXW;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, 0x51289c79

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, -0x13bfa85e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0GXW;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0j:LX/0K2Q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0K2Q;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0K2Q;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    invoke-virtual {v0}, LX/0j3k;->A03()V

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apo;

    if-eqz v1, :cond_3

    const-string v0, "captions_cannot_be_empty"

    invoke-interface {v1, v0}, LX/0apo;->E9H(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    invoke-static {v4, v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iput-boolean v6, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0R0D;

    invoke-direct {v0, v4}, LX/0R0D;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v0, 0x2284156e

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Bed;->A00:LX/0Bed;

    invoke-virtual {v0, p1}, LX/0Bed;->A05(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v2, v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f133a6b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "save_edits_failed_branded_content"

    :goto_2
    invoke-static {v3, v1, v0, v6, v6}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    :cond_6
    invoke-static {v4, v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iput-boolean v6, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0R0D;

    invoke-direct {v0, v4}, LX/0R0D;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const v0, -0x315ef42d

    goto :goto_0

    :cond_8
    const-string v0, "save_edits_failed"

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x12b0c2fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Fue;

    const v0, 0x7329f617

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0GXW;->A00:LX/0loO;

    if-eqz v4, :cond_0

    sget-object v1, LX/0loO;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Qyk;

    invoke-direct {v0, v4}, LX/0Qyk;-><init>(LX/0loO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, p0, LX/0GXW;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v1, v0, v8}, LX/06vl;->A1R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)V

    :cond_2
    invoke-static {v4, v8}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iput-boolean v8, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12, v1}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    move-object v12, v11

    :cond_4
    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b:LX/0K4e;

    if-eqz v5, :cond_5

    invoke-virtual {p1}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/0K4e;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0K4e;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0K4e;->A00:LX/02u0;

    iget-object v0, v0, LX/02u0;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ASt;->A00:LX/0ASt;

    const-class v0, LX/0ASu;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ASu;

    invoke-virtual {p1}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-nez v12, :cond_11

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_2
    invoke-static {v0, v7}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    :cond_8
    invoke-static {v6, v6}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_9

    iget-object v0, v10, LX/0ASu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v7, v10, LX/0ASu;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v0, LX/0dHn;

    invoke-direct {v0, v12, v11, v1}, LX/0dHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v10, LX/0ASu;->A00:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p1, LX/0Fue;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_c

    iget-object v10, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v9

    const-wide/16 v0, 0x32

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x7f135c31

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f135c32

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v6

    iput-object v7, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v7

    new-instance v6, LX/0QzT;

    invoke-direct {v6, v7}, LX/0QzT;-><init>(LX/04Cx;)V

    invoke-virtual {v9, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P2v;

    const-string v7, "ig_reels_edit_page"

    const-string v1, "source"

    const-string v0, "ecp_confirmation_toast"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v1, "impression"

    const-string v0, "notification"

    invoke-static {v9, v1, v0, v7, v6}, LX/0P2v;->A00(LX/0P2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v9

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f137917

    invoke-static {v1, v9, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/04Cq;->A02()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v9, LX/04Cq;->A02:I

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Landroid/widget/ScrollView;

    move-result-object v7

    new-instance v6, LX/0R0E;

    invoke-direct {v6, v9}, LX/0R0E;-><init>(LX/04Cq;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v7, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    iget-object v6, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v6, :cond_e

    const-string v1, "itas-android"

    const v0, 0x116f9f52

    invoke-static {v6, v1, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x8892d43

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_e
    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01Qz;->A03(Ljava/lang/String;)V

    :cond_f
    iget-boolean v0, p0, LX/0GXW;->A01:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    invoke-static {v5, v0}, LX/06vl;->A1Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0R0C;

    invoke-direct {v0, v4}, LX/0R0C;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x2fb3def9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x42f1d17f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_11
    move-object v0, v12

    goto/16 :goto_2
.end method
