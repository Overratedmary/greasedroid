.class public final LX/0AMY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QTL;LX/0idr;I)V
    .locals 1

    iput p3, p0, LX/0AMY;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0AMY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AMY;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0AMY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AMY;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AMY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AMY;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AMY;->A01:Ljava/lang/Object;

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
    .locals 78

    move-object/from16 v1, p0

    iget v0, v1, LX/0AMY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0eyu;

    invoke-direct {v2}, LX/0eyu;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0eyu;

    iget-object v0, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hgK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0hgK;->A01:LX/0eyu;

    iput-object v0, v1, LX/0hgK;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_1
    iget-object v3, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xc

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v3, v2}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0AWQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0AWQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0AWQ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0AMY;->A00:Ljava/lang/Object;

    sget-object v1, LX/0WRH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GlL;

    if-nez v9, :cond_1

    const/16 v0, 0x47

    new-instance v7, LX/0U2e;

    invoke-direct {v7, v3, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0GlL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    new-instance v4, LX/0S1p;

    invoke-direct/range {v4 .. v9}, LX/0S1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, LX/0GlL;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlL;

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    iget-object v0, v9, LX/0GlL;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oV;

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/0cuH;

    new-instance v1, LX/0sZE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sZE;->A00:LX/0cuH;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v0, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cuH;

    iget-object v0, v0, LX/0cuH;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    invoke-virtual {v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->close()V

    iget-object v0, v1, LX/0AMY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0AMY;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_4
    iget-object v3, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v3, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_5
    iget-object v3, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/LayoutInflater;

    const v2, 0x7f0e0737

    iget-object v1, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    iget-object v3, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_b

    iget-object v1, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/0LyC;

    invoke-direct {v0, v1, v3}, LX/0LyC;-><init>(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_9

    :pswitch_7
    iget-object v4, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gh3;

    iget-object v5, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gUk;

    sget-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    iget-object v2, v4, LX/0gh3;->A0K:LX/0vmo;

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object v0, v2

    check-cast v0, LX/0SpT;

    iget-object v1, v0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v11

    :goto_1
    iget-object v7, v5, LX/0gUk;->A0Q:Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v8, v5, LX/0gUk;->A0R:Ljava/util/List;

    if-nez v8, :cond_3

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v9, v5, LX/0gUk;->A0S:Ljava/util/List;

    if-nez v9, :cond_4

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_4
    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0QTL;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iget-object v2, v5, LX/0gUk;->A02:Ljava/lang/Boolean;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    iget-object v10, v5, LX/0gUk;->A0T:Ljava/util/List;

    if-nez v10, :cond_6

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_6
    iget-object v0, v4, LX/0gh3;->A0J:LX/03ZE;

    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/0gUk;->A03:Ljava/lang/Long;

    invoke-static/range {v5 .. v12}, LX/0Y3p;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/0Y3p;

    move-result-object v2

    iget-object v0, v4, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/09Br;

    invoke-direct {v1, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0F:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v2}, LX/0vmo;->Edk()Z

    move-result v11

    goto :goto_1

    :pswitch_8
    iget-object v2, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gh3;

    iget-object v0, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUk;

    invoke-static {v0, v2}, LX/0gh3;->A04(LX/0gUk;LX/0gh3;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v2, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0idr;

    iget-object v0, v2, LX/0idr;->A05:LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A0B:LX/0QTL;

    invoke-static {v0}, LX/0ZxD;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0idr;->A05:LX/0SpT;

    iget-object v1, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QTL;

    goto/16 :goto_3

    :pswitch_a
    iget-object v4, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0idr;

    iget-object v3, v4, LX/0idr;->A05:LX/0SpT;

    sget-object v2, LX/0WyR;->A0S:LX/0WyR;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0idr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v4, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QTL;

    iget-object v9, v3, LX/0SpT;->A0L:LX/0ic1;

    invoke-virtual {v3}, LX/0SpT;->A0F()Z

    move-result v10

    invoke-static {v3}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v0

    invoke-virtual {v0}, LX/0gh3;->A0D()Z

    move-result v11

    invoke-static/range {v5 .. v11}, LX/0PC9;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0ic1;ZZ)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    invoke-virtual {v0}, LX/0QTL;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v0, v0, LX/0idr;->A05:LX/0SpT;

    invoke-static {v0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v0

    invoke-virtual {v0}, LX/0gh3;->A0D()Z

    move-result v0

    goto :goto_4

    :pswitch_c
    iget-object v5, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0idr;

    iget-object v4, v5, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QTL;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v4}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v3, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v6}, LX/0Qjv;->A03(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/0QTL;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0idr;->A05:LX/0SpT;

    invoke-virtual {v1, v6}, LX/0SpT;->A0H(LX/0QTL;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :pswitch_d
    iget-object v0, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v2, v0, LX/0idr;->A05:LX/0SpT;

    invoke-virtual {v2}, LX/0SpT;->A0G()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QTL;

    iget v0, v1, LX/0QTL;->A0A:I

    invoke-static {v0}, LX/0lhH;->A00(I)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    invoke-virtual {v2, v1}, LX/0SpT;->A0I(LX/0QTL;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_a

    goto :goto_6

    :pswitch_e
    iget-object v4, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0idr;

    iget-object v3, v4, LX/0idr;->A05:LX/0SpT;

    sget-object v2, LX/0WyR;->A03:LX/0WyR;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0idr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v4, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IAQ;

    iget-object v4, v4, LX/0idr;->A01:LX/0C6e;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x40

    invoke-static/range {v2 .. v8}, LX/0geb;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;Ljava/lang/Integer;I)V

    goto :goto_9

    :pswitch_f
    iget-object v6, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QTL;

    iget v2, v6, LX/0QTL;->A09:I

    const/16 v0, 0x47

    if-eq v2, v0, :cond_a

    iget v0, v6, LX/0QTL;->A0A:I

    invoke-static {v0}, LX/0lhH;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/0QTL;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0QTL;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v1, v0, LX/0idr;->A05:LX/0SpT;

    :goto_5
    invoke-virtual {v1, v6}, LX/0SpT;->A0I(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_10
    iget-object v2, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0AMY;->A00:Ljava/lang/Object;

    :goto_8
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_11
    iget-object v0, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-object v14, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0J()V

    sget-object v12, LX/0mPi;->A00:LX/0mPi;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/0gDq;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v9, v6

    move v10, v8

    move v11, v6

    invoke-direct/range {v0 .. v11}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    sget-object v17, LX/0WD2;->A02:LX/0WD2;

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0AMY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlw;

    iget-object v0, v0, LX/0Jlw;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0AMY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ALd;

    iget-object v3, v0, LX/0ALd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ALd;->A03:LX/0C6e;

    move-object/from16 v77, v0

    const/16 v76, 0x1

    move/from16 v0, v76

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v77 .. v77}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v13, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v75

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v74

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v73

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v72

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v71

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v70

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v69

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v68

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v67

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v66

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v65

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v64

    const/4 v0, 0x0

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v63

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v62

    invoke-static/range {v76 .. v76}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v61

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v60

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v59

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v58

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v57

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v56

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v55

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v54

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v53

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v52

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v51

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v50

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v49

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v48

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v47

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v46

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v45

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v44

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v43

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v42

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v41

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v40

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v39

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v38

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v37

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v36

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v35

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v34

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v33

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v32

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v31

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v30

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v29

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v28

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v27

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v26

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v25

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v24

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v23

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v22

    new-instance v11, LX/04VF;

    invoke-direct {v11, v3}, LX/04VF;-><init>(LX/07Dc;)V

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v21

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v20

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v19

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v18

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v17

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v16

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v10

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v9

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v8

    sget-object v0, LX/05MI;->A05:LX/05MI;

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v7

    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v6

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v5

    invoke-static {v12}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    const/16 v15, 0xc

    const/16 v14, 0x8

    const/16 v12, 0xa

    new-instance v1, LX/04VD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04VD;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v75

    iput-object v0, v1, LX/04VD;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/04VD;->A13:LX/0VUU;

    move-object/from16 v0, v73

    iput-object v0, v1, LX/04VD;->A0w:LX/0VUU;

    move-object/from16 v0, v72

    iput-object v0, v1, LX/04VD;->A0o:LX/0VUU;

    move-object/from16 v0, v71

    iput-object v0, v1, LX/04VD;->A0j:LX/0VUU;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/04VD;->A0T:LX/0VUU;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/04VD;->A0H:LX/0VUU;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/04VD;->A0S:LX/0VUU;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/04VD;->A11:LX/0VUU;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/04VD;->A10:LX/0VUU;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/04VD;->A0I:LX/0VUU;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/04VD;->A19:LX/0VUU;

    iput v15, v1, LX/04VD;->A00:I

    iput v14, v1, LX/04VD;->A01:I

    iput-boolean v13, v1, LX/04VD;->A1C:Z

    move-object/from16 v0, v62

    iput-object v0, v1, LX/04VD;->A0x:LX/0VUU;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/04VD;->A0M:LX/0VUU;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/04VD;->A0m:LX/0VUU;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/04VD;->A09:LX/0VUU;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/04VD;->A0L:LX/0VUU;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/04VD;->A0R:LX/0VUU;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/04VD;->A0A:LX/0VUU;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/04VD;->A0Q:LX/0VUU;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/04VD;->A0g:LX/0VUU;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/04VD;->A0k:LX/0VUU;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/04VD;->A0z:LX/0VUU;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/04VD;->A0c:LX/0VUU;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/04VD;->A0C:LX/0VUU;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/04VD;->A18:LX/0VUU;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/04VD;->A0G:LX/0VUU;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/04VD;->A17:LX/0VUU;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/04VD;->A0y:LX/0VUU;

    iput-boolean v13, v1, LX/04VD;->A1B:Z

    iput-boolean v13, v1, LX/04VD;->A1A:Z

    move-object/from16 v0, v46

    iput-object v0, v1, LX/04VD;->A0e:LX/0VUU;

    iput v12, v1, LX/04VD;->A02:I

    iput-boolean v13, v1, LX/04VD;->A1D:Z

    iput-boolean v13, v1, LX/04VD;->A1E:Z

    move-object/from16 v0, v45

    iput-object v0, v1, LX/04VD;->A14:LX/0VUU;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/04VD;->A0Y:LX/0VUU;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/04VD;->A0X:LX/0VUU;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/04VD;->A0Z:LX/0VUU;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/04VD;->A0n:LX/0VUU;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/04VD;->A15:LX/0VUU;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/04VD;->A16:LX/0VUU;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/04VD;->A0K:LX/0VUU;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/04VD;->A0h:LX/0VUU;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/04VD;->A0i:LX/0VUU;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/04VD;->A0V:LX/0VUU;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/04VD;->A0E:LX/0VUU;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/04VD;->A0B:LX/0VUU;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/04VD;->A0F:LX/0VUU;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/04VD;->A0p:LX/0VUU;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/04VD;->A0D:LX/0VUU;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/04VD;->A0J:LX/0VUU;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/04VD;->A0a:LX/0VUU;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/04VD;->A0b:LX/0VUU;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/04VD;->A08:LX/0VUU;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/04VD;->A0u:LX/0VUU;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/04VD;->A0N:LX/0VUU;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/04VD;->A0r:LX/0VUU;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/04VD;->A0U:LX/0VUU;

    iput-object v11, v1, LX/04VD;->A05:LX/04VF;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/04VD;->A0W:LX/0VUU;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/04VD;->A12:LX/0VUU;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/04VD;->A0v:LX/0VUU;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/04VD;->A0t:LX/0VUU;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/04VD;->A0q:LX/0VUU;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/04VD;->A0P:LX/0VUU;

    iput-object v10, v1, LX/04VD;->A0d:LX/0VUU;

    iput-object v9, v1, LX/04VD;->A0f:LX/0VUU;

    iput-object v8, v1, LX/04VD;->A0O:LX/0VUU;

    iput-object v7, v1, LX/04VD;->A07:LX/0VUU;

    iput-object v6, v1, LX/04VD;->A06:LX/0VUU;

    iput-object v5, v1, LX/04VD;->A0l:LX/0VUU;

    iput-object v2, v1, LX/04VD;->A0s:LX/0VUU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0ALc;->A00:LX/05GE;

    const/16 v0, 0x313

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ln;

    invoke-static {v4, v1, v0}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v11

    invoke-static/range {v76 .. v76}, LX/04UZ;->A00(Z)LX/04UZ;

    move-result-object v12

    new-instance v0, LX/04mX;

    invoke-direct {v0, v4}, LX/04mX;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    new-instance v5, LX/05OG;

    move-object v6, v4

    move-object/from16 v7, v77

    move-object v8, v3

    move-object v10, v1

    move-object v14, v0

    invoke-direct/range {v5 .. v14}, LX/05OG;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/05Mq;LX/04UZ;LX/04Xh;LX/0kcY;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
