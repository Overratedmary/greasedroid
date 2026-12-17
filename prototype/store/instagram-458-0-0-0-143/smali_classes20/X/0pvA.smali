.class public final LX/0pvA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/0pvA;->$t:I

    iput-object p6, p0, LX/0pvA;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0pvA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0pvA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pvA;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0pvA;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0pvA;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0pvA;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0pvA;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvA;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvA;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_0
    new-instance v0, LX/0pvA;

    invoke-direct/range {v0 .. v8}, LX/0pvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0pvA;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvA;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvA;->A05:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pvA;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvA;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvA;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0pvA;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvA;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0pvA;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvA;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0pvA;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvA;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvA;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0pvA;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0pvA;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0pvA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvA;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0pvA;->$t:I

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pvA;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0pvA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AUR;

    iget-object v3, v1, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v15, 0x0

    if-nez v3, :cond_0

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, LX/0AUR;->A0J(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v4, v0, LX/0pvA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AhU;

    iget-object v3, v4, LX/0AhU;->A02:LX/0OvK;

    const/16 v16, 0x0

    iget-object v5, v0, LX/0pvA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0AhU;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v7, v3, LX/0OvK;->A08:Ljava/lang/String;

    iget-object v8, v3, LX/0OvK;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0OvK;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0OvK;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0OvK;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/0OvK;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0OvK;->A05:Ljava/lang/String;

    iget-object v14, v3, LX/0OvK;->A06:Ljava/lang/String;

    iget-object v15, v3, LX/0OvK;->A07:Ljava/lang/String;

    :goto_0
    invoke-static/range {v5 .. v16}, LX/0G05;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G05;

    move-result-object v7

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v5, v6, LX/0DJs;->A1i:Z

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v6, LX/0DJs;->A02:F

    iput v3, v6, LX/0DJs;->A03:F

    iput-boolean v5, v6, LX/0DJs;->A1O:Z

    const/4 v4, 0x3

    new-instance v3, LX/0gml;

    invoke-direct {v3, v2, v1, v4}, LX/0gml;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v0, LX/0pvA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v4, v3, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, v0, LX/0pvA;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v5, v0, LX/02iz;->A00:Z

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1, v2}, LX/0AUR;->A0J(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pvA;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pvA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v0, LX/0pvA;->A03:Ljava/lang/Object;

    check-cast v3, LX/00c1;

    invoke-virtual {v3}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v10, v7, v4, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "store_acquisition_shop_now_tap"

    invoke-static {v4, v7, v2, v1}, LX/0ju1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0pvA;->A02:Ljava/lang/Object;

    check-cast v1, LX/04m5;

    invoke-virtual {v1, v3}, LX/04m5;->A00(LX/00c1;)V

    iget-object v5, v0, LX/0pvA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v0, LX/0pvA;->A05:Ljava/lang/String;

    sget-object v8, LX/03pj;->A5U:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iget-object v1, v3, LX/00c1;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v0, v1}, LX/0BJ5;->A04(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pvA;->A04:Ljava/lang/Object;

    check-cast v1, LX/07IG;

    iget-object v7, v1, LX/07IG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v1, v0, LX/0pvA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, LX/0pvA;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0pvA;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/api/schemas/RelationshipInfoDict;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v4, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/06Cg;->A09:LX/05rF;

    iget-object v5, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_1
    iget-object v1, v5, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03kY;

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    check-cast v2, LX/03kY;

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/03kY;->A02:LX/02gl;

    const/4 v2, 0x3

    new-instance v1, LX/0X4P;

    invoke-direct {v1, v3, v8, v2}, LX/0X4P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0pvA;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v8, v0, LX/0pvA;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0pvA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0pvA;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :try_start_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v1, 0xc0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x1

    if-ne v2, v7, :cond_8

    goto :goto_4

    :cond_8
    :try_start_3
    const/16 v1, 0x36

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "*/*"

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EOe;

    iget-object v1, v1, LX/0EOe;->A00:Landroid/net/Uri;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v9, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto :goto_5

    :goto_4
    const-string v1, "android.intent.action.SEND"

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EOe;

    iget-object v1, v1, LX/0EOe;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EOe;

    iget-object v1, v1, LX/0EOe;->A00:Landroid/net/Uri;

    invoke-virtual {v6, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_5
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v8, :cond_a

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v6, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    const/4 v1, 0x0

    invoke-static {v6, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Failed to launch share sheet"

    const/16 v1, 0x417

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v4, v1, v2}, LX/0HSt;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    :goto_6
    iget-object v2, v0, LX/0pvA;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/0pvA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0pvA;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v5, v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0Ap3;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0pvA;->A05:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0YsH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0YsH;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0YsH;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0YsH;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0pvA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Du4;

    iget-object v11, v0, LX/0pvA;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashMap;

    iget-object v12, v0, LX/0pvA;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v7, v0, LX/0pvA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0tig;

    new-instance v6, LX/0IDS;

    invoke-direct/range {v6 .. v12}, LX/0IDS;-><init>(LX/0tig;LX/0Du4;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    invoke-virtual {v5, v6, v2, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_e
    :goto_7
    monitor-exit v5

    :cond_f
    iget-object v2, v0, LX/0pvA;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v1, LX/07IH;->A02:LX/07IH;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v4, :cond_10

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v4

    :cond_10
    invoke-interface {v8}, Lcom/instagram/api/schemas/RelationshipInfoDict;->ETh()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_11

    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->ETh()Ljava/lang/Boolean;

    move-result-object v3

    :cond_11
    invoke-interface {v8}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v2

    :cond_12
    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->ETh()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v1

    if-ne v2, v1, :cond_15

    :cond_13
    :goto_8
    iget-object v0, v0, LX/0pvA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-interface {v4}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    iput-object v3, v1, LX/06xZ;->A0D:Ljava/lang/Boolean;

    iput-object v2, v1, LX/06xZ;->A00:LX/05rG;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    invoke-virtual {v5, v6}, LX/02gg;->A0A(LX/02gl;)V

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/05rG;

    new-instance v1, LX/00QX;

    invoke-direct {v1, v2, v3, v4}, LX/00QX;-><init>(LX/05rG;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_8
.end method
