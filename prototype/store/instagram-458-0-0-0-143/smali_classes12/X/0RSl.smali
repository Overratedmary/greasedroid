.class public final LX/0RSl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HTV;LX/0NAF;Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/0RSl;->$t:I

    iput-boolean p3, p0, LX/0RSl;->A01:Z

    iput-object p1, p0, LX/0RSl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0RSl;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0RSl;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0RSl;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0RSl;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0RSl;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RSl;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0RSl;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0RSl;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v7, p0, LX/0RSl;->A01:Z

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    const/16 v6, 0xb

    :goto_0
    new-instance v2, LX/0RSl;

    invoke-direct/range {v2 .. v7}, LX/0RSl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RSl;->A01:Z

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_1
    iget-boolean v7, p0, LX/0RSl;->A01:Z

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_2
    iget-boolean v7, p0, LX/0RSl;->A01:Z

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_3
    iget-boolean v7, p0, LX/0RSl;->A01:Z

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_4
    iget-boolean v7, p0, LX/0RSl;->A01:Z

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_5
    iget-boolean v7, p0, LX/0RSl;->A01:Z

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_6
    iget-boolean v7, p0, LX/0RSl;->A01:Z

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_7
    iget-boolean v7, p0, LX/0RSl;->A01:Z

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_8
    iget-boolean v7, p0, LX/0RSl;->A01:Z

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, p0, LX/0RSl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, LX/0RSl;

    invoke-direct {v2, v0, v1, p2}, LX/0RSl;-><init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0RSl;->A01:Z

    return-object v2

    :pswitch_a
    iget-boolean v1, p0, LX/0RSl;->A01:Z

    iget-object v0, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    new-instance v2, LX/0RSl;

    invoke-direct {v2, v0, p2, v1}, LX/0RSl;-><init>(LX/0HTV;LX/0NAF;Z)V

    iput-object p1, v2, LX/0RSl;->A00:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RSl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RSl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0RSl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RSl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v3, LX/0P9t;->A00:LX/0P9t;

    iget-object v2, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x17de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0355;->A1E(Lcom/instagram/common/session/UserSession;LX/0Nbz;LX/0P9t;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    iget-object v5, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0K0A;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RSl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0K0A;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v6}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iget-object v0, v5, LX/0K0A;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v4, LX/06YB;->A03:LX/06YB;

    invoke-static {v7}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v3}, LX/06YB;->GoV(Ljava/util/Map;)LX/0Nhd;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v5, LX/0K0A;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/06YB;->A03:LX/06YB;

    :goto_3
    iget-object v0, v5, LX/0K0A;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    iget-object v0, v5, LX/0K0A;->A02:Landroidx/compose/runtime/MutableState;

    goto :goto_4

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RSl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_4
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, p0, LX/0RSl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbA;

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    invoke-static {v1, v2, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A04(LX/0BbA;Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;Z)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSl;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RSl;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RSl;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0RSl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v1, p0, LX/0RSl;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v6, p0, LX/0RSl;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A63:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    invoke-static {v4}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setIsCaptionFlow(Z)V

    :cond_4
    iget-object v1, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    const v0, -0x3c909bce

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0J0H;->A02:LX/0J0H;

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/0J0H;)V

    :cond_6
    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v0

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-boolean v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_d

    iget-object v2, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-nez v2, :cond_9

    const v0, 0x7f0b0961

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-nez v2, :cond_9

    const v0, 0x7f0b0962

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_8
    instance-of v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_d

    :cond_9
    iput-object v2, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0b2ac5

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x56313006

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    const v0, 0x7f080dfb

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f040839

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f040838

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    const v0, 0x7f133919

    invoke-static {v8, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v7, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x63383acb

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v2, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    :cond_b
    :goto_6
    iget-object v8, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/0K0h;

    if-eqz v8, :cond_0

    const/4 v9, 0x2

    new-array v7, v9, [I

    const v0, 0x7f0b0967

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f07005c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_7
    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v7, v5

    new-array v0, v9, [I

    iget-object v2, v8, LX/0K0h;->A02:Landroid/widget/ScrollView;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v5

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    goto/16 :goto_0

    :cond_c
    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BVg;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b2ac5

    invoke-virtual {v8, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v7, v0, v2, v3}, LX/0BVg;->A03(Landroid/view/View$OnClickListener;Landroid/widget/TextView;Ljava/lang/Integer;Z)V

    iput-object v1, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    const v0, -0x4ac91323

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_6

    :cond_e
    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-static {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0SjK;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0SjK;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setIsCaptionFlow(Z)V

    :cond_10
    iget-object v1, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const v0, 0x4b107ea5    # 9469605.0f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RSl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v0, v0, LX/0O9V;->A01:LX/0J07;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0RSl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0C7h;->A08:LX/0C7h;

    sget-object v1, LX/0GZt;->A0J:LX/0GZt;

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v2, v0, v1, v3, v4}, LX/0L3w;->A00(LX/0C7h;LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, LX/0RSl;->A01:Z

    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    sget-object v3, LX/0C7h;->A07:LX/0C7h;

    :goto_8
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-boolean v2, v0, LX/0O9V;->A05:Z

    sget-object v1, LX/0GZt;->A0J:LX/0GZt;

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v3, v0, v1, v4, v2}, LX/0L3w;->A00(LX/0C7h;LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_12
    sget-object v3, LX/0C7h;->A08:LX/0C7h;

    goto :goto_8

    :pswitch_a
    iget-object v4, p0, LX/0RSl;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RSl;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v3, v2, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x21

    invoke-static {v3, v1, v4, v0}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x22

    invoke-static {v3, v1, v4, v0}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-boolean v0, p0, LX/0RSl;->A01:Z

    if-nez v0, :cond_0

    const/16 v0, 0x23

    invoke-static {v3, v1, v4, v0}, LX/0BSe;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
