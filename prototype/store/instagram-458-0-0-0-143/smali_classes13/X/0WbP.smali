.class public final LX/0WbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WbP;->$t:I

    iput-object p1, p0, LX/0WbP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WbP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0WbP;I)I
    .locals 5

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VGm;

    iget-object v2, p0, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x418a1617

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0VGm;->A00(LX/08lS;LX/0VGm;)V

    return v4
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0WbP;

    invoke-direct {v0, p2, p3, p1}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 58

    move-object/from16 v1, p0

    iget v0, v1, LX/0WbP;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x1496e02d    # -2.8183E26f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qvy;

    iget-object v2, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4e

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x2a74059e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XwI;

    iget v2, v4, LX/0XwI;->A00:I

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v1

    iput v1, v4, LX/0XwI;->A00:I

    invoke-virtual {v4, v2}, LX/06Og;->A0L(I)V

    iget v1, v4, LX/0XwI;->A00:I

    invoke-virtual {v4, v1}, LX/06Og;->A0L(I)V

    iget-object v3, v4, LX/0XwI;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0XwI;->A02:Ljava/util/List;

    iget v1, v4, LX/0XwI;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v1, -0x618660ba

    goto/16 :goto_10

    :pswitch_1
    const v0, 0x72084a4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I3K;

    iget-object v1, v1, LX/0I3K;->A00:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x42ad09cc

    goto/16 :goto_10

    :pswitch_2
    const v0, -0x4a607d4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyL;

    check-cast v1, LX/0RXx;

    iget-object v4, v1, LX/0RXx;->A03:LX/0QZm;

    iget-object v3, v7, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A01:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, LX/0G6i;

    invoke-direct {v1, v7, v2}, LX/0G6i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v5, v4, v3}, LX/0GsY;->A0D(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v5, v3, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0x360bd5f3    # -2000193.6f

    goto/16 :goto_10

    :pswitch_3
    const v0, -0xb199245

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const v1, 0x66b9df65

    goto/16 :goto_10

    :pswitch_4
    const v0, -0x2bf23d3f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I6J;

    iget-object v2, v2, LX/0I6J;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wlq;

    iget-object v1, v1, LX/0Wlq;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x377d1b23

    goto/16 :goto_10

    :pswitch_5
    const v0, -0x6b74c1c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x37e

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-virtual {v3, v7, v2, v1}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x5f754827

    goto/16 :goto_10

    :pswitch_6
    const v0, -0x7ce0123d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v2, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v2, :cond_2

    const/16 v4, 0xbc

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Itv;

    iget-object v2, v2, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0Itv;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    sput-boolean v2, LX/0Itv;->A00:Z

    :cond_2
    iget-object v2, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0DRF;->A1A()V

    :cond_3
    invoke-static {v5}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A07(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aEx;

    invoke-interface {v1}, LX/0aEx;->GqY()V

    const v1, 0xf1c6254

    goto/16 :goto_10

    :pswitch_7
    const v0, -0x2c1485ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v6, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aEx;

    invoke-static {v5, v6}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A(Lcom/instagram/discovery/actionbar/ExploreActionBar;LX/0aEx;)V

    iget-object v1, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v1, :cond_6

    invoke-static {v5}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A00(Lcom/instagram/discovery/actionbar/ExploreActionBar;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01(Lcom/instagram/discovery/actionbar/ExploreActionBar;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x1fcf0855

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0PGO;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v1}, LX/0aEx;->EkR(LX/0PGO;)V

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v1, 0xb16587c

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0PGP;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v1}, LX/0aEx;->EpX(LX/0PGP;)V

    goto :goto_1

    :cond_5
    const/16 v2, 0xbc

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0Itv;->A02:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    sget-object v1, LX/0Itv;->A03:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-boolean v7, LX/0Itv;->A00:Z

    :cond_6
    iget-object v1, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0DRF;->A1A()V

    :cond_7
    invoke-static {v5}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A07(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    invoke-interface {v6}, LX/0aEx;->GqY()V

    const v1, -0x261c84ce

    goto/16 :goto_10

    :pswitch_8
    const v0, -0x5d968cfd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TlL;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CTG;

    const/4 v6, 0x0

    const/4 v4, 0x1

    iget-object v1, v3, LX/0TlL;->A03:LX/0GX8;

    iget-object v1, v1, LX/0GX8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v2, v7, v1, v4}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    const v1, 0x3c004

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lCh;

    iget-object v9, v3, LX/0TlL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0TlL;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v3, LX/0TlL;->A04:LX/0Mar;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v12, LX/03pj;->A3H:LX/03pj;

    :goto_2
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0XAX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0XAX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0XAX;->A01:LX/0CTG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    new-instance v7, LX/0W15;

    invoke-direct/range {v7 .. v13}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iget-object v4, v5, LX/0CTG;->A01:LX/06oj;

    invoke-virtual {v7, v4}, LX/0W15;->A06(LX/06oj;)V

    iput v6, v7, LX/0W15;->A06:I

    iget-object v1, v3, LX/0TlL;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0W15;->A15:Ljava/lang/String;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0W15;->A12:Ljava/lang/String;

    sget-object v1, LX/03nl;->A0A:LX/03nl;

    iput-object v1, v7, LX/0W15;->A0S:LX/03nl;

    invoke-virtual {v2, v7}, LX/0lCh;->A00(LX/0W15;)Z

    invoke-static {v9}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    const/16 v1, 0xa6

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0CTG;->A02:LX/00I0;

    invoke-virtual {v3, v9, v4, v1, v2}, LX/03wU;->A0D(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;)V

    const v1, 0x7546926e

    goto/16 :goto_10

    :cond_8
    sget-object v12, LX/03pj;->A5m:LX/03pj;

    goto :goto_2

    :pswitch_9
    const v0, -0x3dd45ec2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GXC;

    iget-object v1, v1, LX/0GXC;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x63afc46a

    goto/16 :goto_10

    :pswitch_a
    const v0, -0x54aacc38

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a7j;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vjw;

    iget-object v2, v1, LX/0Vjw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v1, LX/0Ssi;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ssi;

    if-nez v1, :cond_9

    sget-object v1, LX/0Ssi;->A08:LX/0Ssi;

    :cond_9
    invoke-interface {v3, v1}, LX/0a7j;->GRM(LX/0Ssi;)V

    const v1, -0x363d615

    goto/16 :goto_10

    :cond_a
    const-string v0, "typeStr"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    const v0, -0x3b8fe245

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a7j;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vjw;

    iget-object v2, v1, LX/0Vjw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v1, LX/0Ssi;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ssi;

    if-nez v1, :cond_b

    sget-object v1, LX/0Ssi;->A08:LX/0Ssi;

    :cond_b
    invoke-interface {v3, v1}, LX/0a7j;->GRM(LX/0Ssi;)V

    const v1, 0x558b17

    goto/16 :goto_10

    :cond_c
    const-string v0, "typeStr"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_c
    const v0, -0x37c7a8f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aIw;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-interface {v2, v1}, LX/0aIw;->FdR(LX/06oj;)V

    const v1, -0x12a29c0b

    goto/16 :goto_10

    :pswitch_d
    const v0, 0x7b0b3320

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G5Z;

    iget-object v1, v1, LX/0G5Z;->A03:LX/0Uq0;

    iget-object v1, v1, LX/0Uq0;->A00:LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A1C()V

    const v1, -0x63bdf714

    goto/16 :goto_10

    :pswitch_e
    const v0, 0x12e27b3e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G5Z;

    iget-object v1, v1, LX/0G5Z;->A03:LX/0Uq0;

    iget-object v1, v1, LX/0Uq0;->A00:LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A1C()V

    const v1, -0x318fcdc0

    goto/16 :goto_10

    :pswitch_f
    const v0, -0x472271c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G5Z;

    iget-object v2, v2, LX/0G5Z;->A02:LX/0aDP;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BY8;

    invoke-interface {v2, v1}, LX/0aDP;->G4R(LX/0BY8;)V

    const v1, 0x42dfa43d

    goto/16 :goto_10

    :pswitch_10
    const v0, 0x68fab0e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ROf;

    iget-object v6, v7, LX/0ROf;->A02:LX/0VQl;

    if-eqz v6, :cond_d

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WmL;

    iget-object v5, v2, LX/0WmL;->A04:Ljava/lang/String;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0WmL;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0WmL;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v6, v2, v4, v5, v3}, LX/0VQl;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v5, v7, LX/0ROf;->A00:Landroid/content/Context;

    iget-object v4, v7, LX/0ROf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WmL;

    iget-object v3, v1, LX/0WmL;->A04:Ljava/lang/String;

    sget-object v2, LX/03pj;->A4o:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v1, v4, v2, v3}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    const v1, -0x4ffd1690

    goto/16 :goto_10

    :pswitch_11
    const v0, -0x29c77b40

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RPb;

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WmP;

    const/4 v1, 0x3

    new-instance v7, LX/0atk;

    invoke-direct {v7, v2, v3, v1}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0RPb;->A03:LX/0UqP;

    if-eqz v1, :cond_f

    iget-object v6, v2, LX/0WmP;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0WmP;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0WmP;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0UqP;->A00:LX/0BrB;

    instance-of v1, v3, LX/0C15;

    if-eqz v1, :cond_e

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v1, v2, LX/0G4Z;

    if-eqz v1, :cond_e

    check-cast v2, LX/0G4Z;

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v2, LX/0G4Z;->A0D:LX/0aGv;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v4, v1, v6, v5}, LX/0aGv;->EhR(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Rup;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Rup;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0BrB;->A1K(LX/0T0N;)V

    :goto_3
    const v1, 0x46ce0360

    goto/16 :goto_10

    :cond_e
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-virtual {v7}, LX/0atk;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_12
    const v0, -0x30556ab9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTc;

    iget-object v2, v2, LX/0RTc;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RlR;

    iget-object v1, v1, LX/0RlR;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x14464b60

    goto/16 :goto_10

    :pswitch_13
    const v0, -0x492d4979

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTc;

    iget-object v2, v2, LX/0RTc;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RlR;

    iget-object v1, v1, LX/0RlR;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x427f1806

    goto/16 :goto_10

    :pswitch_14
    const v0, 0x44bb0464

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTc;

    iget-object v2, v2, LX/0RTc;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RlR;

    iget-object v1, v1, LX/0RlR;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6504ab7b

    goto/16 :goto_10

    :pswitch_15
    const v0, 0x60562cc3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aIq;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P9U;

    invoke-interface {v2, v1}, LX/0aIq;->Ffe(LX/0P9U;)V

    const v1, 0x76b77386

    goto/16 :goto_10

    :pswitch_16
    const v0, 0x62003c92

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aEr;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P9p;

    invoke-interface {v2, v1}, LX/0aEr;->G32(LX/0P9p;)V

    const v1, -0x350e0118    # -7929716.0f

    goto/16 :goto_10

    :pswitch_17
    const v0, -0x3f9beb3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VKl;

    iget-object v9, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/maps/model/MediaMapPin;

    const/4 v8, 0x0

    iget-object v4, v2, LX/0VKl;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v4}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_10

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v1, "instagram_map_location_detail_tap_directions"

    invoke-static {v2, v3, v9, v1}, LX/081P;->A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->directionsBottomSheetController:LX/0Td1;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v9, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v5, :cond_12

    iget-object v1, v7, LX/0Td1;->A02:LX/0Vja;

    iget-object v2, v1, LX/0Vja;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "LocationDetailBottomSheetHelper"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v6, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    new-instance v1, LX/0nmT;

    invoke-direct {v1, v8}, LX/0nmT;-><init>(I)V

    iput-object v1, v4, LX/0WRI;->A04:LX/0saX;

    const v3, 0x7f1369a8

    const/16 v2, 0xa

    new-instance v1, LX/0WbR;

    invoke-direct {v1, v2, v6, v7, v9}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    iget-object v1, v5, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5, v8}, LX/0Vja;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0WRI;->A08(Ljava/lang/String;)V

    const v3, 0x7f132387

    const/16 v2, 0xb

    new-instance v1, LX/0WbR;

    invoke-direct {v1, v2, v6, v7, v5}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_11
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v1, v6}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_12
    const v1, 0x5b84c5e8

    goto/16 :goto_10

    :pswitch_18
    const v0, -0x7609f5db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VKl;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v2, v1}, LX/0VKl;->A00(Lcom/instagram/maps/model/MediaMapPin;)V

    const v1, -0x16e23a33

    goto/16 :goto_10

    :pswitch_19
    const v0, -0x25f1a509

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VKl;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v2, v1}, LX/0VKl;->A00(Lcom/instagram/maps/model/MediaMapPin;)V

    const v1, -0x686888ed

    goto/16 :goto_10

    :pswitch_1a
    const v0, -0x2f8ed57c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VKl;

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    const/4 v6, 0x0

    iget-object v5, v2, LX/0VKl;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v5}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_13

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v1, "instagram_map_location_detail_tap_direct_share"

    invoke-static {v2, v3, v4, v1}, LX/081P;->A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v4, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0n7w;->A01:LX/02gl;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v9, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A09:LX/0WdE;

    if-nez v9, :cond_15

    const-string v0, "secondaryBottomSheetController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move-object v15, v2

    goto :goto_4

    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v1

    sub-int/2addr v5, v1

    invoke-static {v4}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0WdE;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4, v2}, LX/02wS;->A0c(LX/0rnJ;)V

    const/4 v2, 0x2

    new-instance v1, LX/0oay;

    invoke-direct {v1, v3, v2}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/02wS;->A0f(LX/0sA8;)V

    if-eqz v15, :cond_17

    const/16 v1, 0x4c9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HHU;

    iget-object v14, v9, LX/0WdE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v12

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0R9g;

    invoke-direct {v13, v14, v4, v15, v5}, LX/0R9g;-><init>(Lcom/instagram/common/session/UserSession;LX/02wS;Ljava/lang/String;I)V

    invoke-virtual/range {v10 .. v15}, LX/0HHU;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_16
    :goto_5
    const v1, 0x3be0216a

    goto/16 :goto_10

    :cond_17
    sget-object v6, LX/0DiG;->A00:LX/0DiG;

    iget-object v3, v9, LX/0WdE;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03Yl;->A1w:LX/03Yl;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v6, v1, v3, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v3

    iget-object v2, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v1, 0x87

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-static {v5}, LX/0mOm;->A01(I)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :pswitch_1b
    const v0, -0x759c89c4

    invoke-static {v1, v0}, LX/0WbP;->A00(LX/0WbP;I)I

    move-result v0

    const v1, -0x2b8df670

    goto/16 :goto_10

    :pswitch_1c
    const v0, 0x62a52699

    invoke-static {v1, v0}, LX/0WbP;->A00(LX/0WbP;I)I

    move-result v0

    const v1, 0x70715af5

    goto/16 :goto_10

    :pswitch_1d
    const v0, -0x793f1432

    invoke-static {v1, v0}, LX/0WbP;->A00(LX/0WbP;I)I

    move-result v0

    const v1, 0x4735dce3

    goto/16 :goto_10

    :pswitch_1e
    const v0, 0x586d3c1

    invoke-static {v1, v0}, LX/0WbP;->A00(LX/0WbP;I)I

    move-result v0

    const v1, 0x36b24521

    goto/16 :goto_10

    :pswitch_1f
    const v0, -0x50174e6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IT4;

    iget-object v2, v4, LX/0IT4;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v2, :cond_19

    iget-boolean v1, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    if-nez v1, :cond_19

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v3

    const-string v8, "discovery_map_location_list"

    invoke-virtual {v4}, LX/0IT4;->A0I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v4

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F()LX/0q0R;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0J()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/0q0R;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v1

    int-to-long v9, v1

    invoke-virtual/range {v4 .. v10}, LX/0qXC;->A09(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v3, v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A08:LX/0py2;

    if-nez v2, :cond_18

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0py2;->A03(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/maps/model/MediaMapPin;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v5, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0izS;

    if-eqz v5, :cond_19

    iget-wide v3, v6, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v1, v6, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    invoke-virtual {v5, v3, v4, v1, v2}, LX/0izS;->A0C(DD)V

    :cond_19
    const v1, -0x3485a104

    goto/16 :goto_10

    :pswitch_20
    const v0, 0xbc6af93    # 7.6531E-32f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N()V

    const v1, -0x40a96d16

    goto/16 :goto_10

    :pswitch_21
    const v0, 0x77451249

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WdE;

    iget-object v2, v4, LX/0WdE;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v6

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    iget-object v10, v4, LX/0WdE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x0

    const/16 v1, 0x284

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8101ec003b06f9L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v13

    xor-int/lit8 v16, v23, 0x1

    new-instance v8, LX/0WfF;

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, LX/0WfF;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Z)V

    const-string v15, "qr_code"

    move-object v12, v11

    invoke-static/range {v5 .. v16}, LX/0NPT;->A00(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7dd0e2df

    goto/16 :goto_10

    :pswitch_22
    const v0, -0x3fddc554

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C9q;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OFj;

    iget-object v1, v1, LX/0OFj;->A04:LX/06oj;

    invoke-virtual {v2, v1}, LX/0C9q;->FdR(LX/06oj;)V

    const v1, 0x59b8def3

    goto/16 :goto_10

    :pswitch_23
    const v0, 0x3d6d31c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ISB;

    invoke-virtual {v4}, LX/06Ox;->A0A()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1d

    iget-object v6, v4, LX/0ISB;->A0I:LX/0Rc2;

    if-nez v6, :cond_1a

    const v1, 0x2285184a

    goto/16 :goto_10

    :cond_1a
    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RTd;

    sget-object v1, LX/0RTd;->A0F:Ljava/util/Map;

    iget-object v1, v4, LX/0RTd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v4, LX/0RTd;->A0A:LX/1aXn;

    if-eqz v3, :cond_1b

    iget-object v2, v6, LX/0Rc2;->A03:LX/06oj;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v4, v4, LX/0RTd;->A04:LX/0Vzu;

    iget-object v3, v6, LX/0Rc2;->A03:LX/06oj;

    const-string v2, "itas-android"

    const v1, -0x7acdec36

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0Q9Z;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/0Rc2;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_1c
    const-string v1, ""

    invoke-virtual {v4, v2, v1, v5}, LX/0Vzu;->A08(LX/0Q9Z;Ljava/lang/String;I)V

    :cond_1d
    const v1, -0x6296d133

    goto/16 :goto_10

    :pswitch_24
    const v0, 0x272f721a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ISB;

    invoke-virtual {v4}, LX/06Ox;->A0A()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_20

    iget-object v5, v4, LX/0ISB;->A0I:LX/0Rc2;

    if-nez v5, :cond_1e

    const v1, -0x61e79186

    goto/16 :goto_10

    :cond_1e
    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RTd;

    sget-object v1, LX/0RTd;->A0F:Ljava/util/Map;

    iget-object v1, v2, LX/0RTd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v2, LX/0RTd;->A04:LX/0Vzu;

    iget-object v2, v5, LX/0Rc2;->A03:LX/06oj;

    iget-object v1, v5, LX/0Rc2;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_1f
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-virtual {v3, v7, v2, v1, v4}, LX/0Vzu;->A06(Landroid/view/View;LX/06oj;Ljava/lang/String;I)V

    :cond_20
    const v1, -0xf71f167

    goto/16 :goto_10

    :pswitch_25
    const v0, 0x56c2fc6f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ISB;

    iget-object v2, v3, LX/0ISB;->A0I:LX/0Rc2;

    if-eqz v2, :cond_24

    iget-object v8, v2, LX/0Rc2;->A03:LX/06oj;

    iget-object v4, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    instance-of v2, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_23

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_23

    sget-object v3, LX/0VyN;->A00:LX/0VyN;

    invoke-virtual {v3, v4}, LX/0VyN;->A02(Landroid/view/View;)[B

    move-result-object v4

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0VyN;->A02(Landroid/view/View;)[B

    move-result-object v3

    iget-object v5, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RTd;

    const-string v6, "ig4a-instagram-schema"

    const v1, -0x29098f24

    invoke-virtual {v8, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v7, LX/0QC2;

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/0RTd;->A0F:Ljava/util/Map;

    iget-object v1, v5, LX/0RTd;->A04:LX/0Vzu;

    invoke-virtual {v8}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    iget-object v1, v1, LX/0Vzu;->A09:LX/1aXn;

    invoke-interface {v1, v6, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x621894ca

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    :goto_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v1, v5, LX/0RTd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v7, v2}, LX/0VyN;->A01(LX/0QC2;Ljava/lang/Double;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v1, "Seed Media ID"

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_22

    const v1, 0x6616ca3f

    goto/16 :goto_10

    :cond_21
    const/4 v2, 0x0

    goto :goto_6

    :cond_22
    iget-object v10, v5, LX/0RTd;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x845

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "SERP Page"

    invoke-static {v1, v3, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, LX/0mA2;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v1, -0x5c3254db

    goto/16 :goto_10

    :cond_23
    const v1, -0x1dd4e014

    goto/16 :goto_10

    :cond_24
    const v1, -0x1d7d212d

    goto/16 :goto_10

    :pswitch_26
    const v0, -0x743af185

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aIw;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-interface {v2, v1}, LX/0aIw;->FdR(LX/06oj;)V

    const v1, 0x57ea68cd

    goto/16 :goto_10

    :pswitch_27
    const v0, 0x1b814cf6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C9K;

    iget-object v4, v5, LX/0C9K;->A00:LX/06oj;

    if-nez v4, :cond_25

    const v1, -0x12828b06

    goto/16 :goto_10

    :cond_25
    const-string v3, "itas-android"

    const v2, 0x70f0eb47

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v2, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_29

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_29

    sget-object v4, LX/0VyN;->A00:LX/0VyN;

    invoke-virtual {v4, v5}, LX/0VyN;->A02(Landroid/view/View;)[B

    move-result-object v5

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0VyN;->A02(Landroid/view/View;)[B

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v6, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C9J;

    iget-object v1, v6, LX/0C9J;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const v1, -0x4a39bbbd

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const-string v1, "Impression Key"

    invoke-virtual {v13, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v8, v6, LX/0C9J;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_27

    const v1, 0x6fd0545

    goto/16 :goto_10

    :cond_27
    const-string v1, "Seed Media ID"

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_28

    const v1, 0x23ae2786

    goto/16 :goto_10

    :cond_28
    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v1, "Image Tile"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "SERP Page"

    invoke-static {v1, v4, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v1, 0xf9

    invoke-static {v3, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/0mA2;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v1, 0x4476efd0

    goto/16 :goto_10

    :cond_29
    const v1, 0x53e1ca75

    goto/16 :goto_10

    :pswitch_28
    const v0, -0x487557c3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ISD;

    iget-object v7, v2, LX/0ISD;->A00:LX/0PDW;

    if-nez v7, :cond_2a

    const v1, 0x5411107d

    goto/16 :goto_10

    :cond_2a
    iget-object v4, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    instance-of v2, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_2d

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_2d

    sget-object v3, LX/0VyN;->A00:LX/0VyN;

    invoke-virtual {v3, v4}, LX/0VyN;->A02(Landroid/view/View;)[B

    move-result-object v5

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0VyN;->A02(Landroid/view/View;)[B

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v6, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0D1X;

    iget-object v1, v6, LX/0D1X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v14, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x4a39bbbd

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v1, "Impression Key"

    invoke-virtual {v14, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v1, "Seed Media ID"

    invoke-virtual {v14, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2c

    const v1, 0x192ce3e3

    goto/16 :goto_10

    :cond_2c
    iget-object v9, v6, LX/0D1X;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v1, "Video Tile"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "SERP Page"

    invoke-static {v1, v4, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v1, 0xfb

    invoke-static {v3, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v8 .. v14}, LX/0mA2;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    const v1, 0x56600910

    goto/16 :goto_10

    :cond_2d
    const v1, 0x5b57d0db

    goto/16 :goto_10

    :pswitch_29
    const v0, -0x224b02b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aIw;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-interface {v2, v1}, LX/0aIw;->FdR(LX/06oj;)V

    const v1, -0x4ea17e8b

    goto/16 :goto_10

    :pswitch_2a
    const v0, -0x5f8c089b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QxL;

    invoke-static {v2}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v6

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UEn;

    iget-object v1, v1, LX/0UEn;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v2, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "FanClubConsiderationViewModel"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v5, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f133d75

    const/16 v2, 0x2f

    new-instance v1, LX/0WbP;

    invoke-direct {v1, v5, v6, v2}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v1, v5}, LX/0mQd;->A04(Landroid/app/Activity;)V

    goto :goto_7

    :cond_2f
    iget-object v1, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v1, 0xbd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0qMW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "PROFILE"

    invoke-virtual {v2, v1}, LX/0qMW;->A04(Ljava/lang/String;)LX/0JPI;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    :goto_7
    const v1, 0x3b3c9426

    goto/16 :goto_10

    :pswitch_2b
    const v0, -0x2dc20c19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QxL;

    iget-object v2, v8, LX/0QxL;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BXN;

    iget-object v2, v8, LX/0QxL;->A0J:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v6, v8, LX/0QxL;->A0L:LX/0VUU;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0BXN;->A00:LX/02kA;

    const-string v2, "ig_fan_club_customized_benefits_subscription_management_customize_button_tap"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v5}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v2, "origin"

    invoke-interface {v3, v2, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v1, 0xcf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x188

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x264

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v4, v1}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    const v1, -0x5d8c8ab9

    goto/16 :goto_10

    :pswitch_2c
    const v0, -0x599d9b22

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QxL;

    invoke-static {v4}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v2

    if-ne v3, v7, :cond_31

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A1B(Landroidx/fragment/app/FragmentActivity;)V

    :cond_30
    :goto_8
    const v1, -0x3358ac57    # -8.772743E7f

    goto/16 :goto_10

    :cond_31
    iget-object v3, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_30

    iget-object v5, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rcj;

    iget-boolean v1, v5, LX/0Rcj;->A0M:Z

    if-eqz v1, :cond_30

    iget-object v1, v4, LX/0QxL;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BXN;

    iget-object v1, v4, LX/0QxL;->A0J:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0QxL;->A0L:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_consideration_screen_exclusive_story_ring_tapped"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v7}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const-string v1, "origin"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v4}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-nez v2, :cond_32

    const v1, 0x18378969

    goto/16 :goto_10

    :cond_32
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v1, 0x384b0025

    invoke-virtual {v2, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0PGr;

    invoke-direct {v9, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v1, 0x23

    new-instance v10, LX/0S7o;

    invoke-direct {v10, v5, v4, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/0VpJ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PGr;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_8

    :pswitch_2d
    const v0, 0x4d36027f    # 1.9085106E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QxL;

    invoke-static {v2}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rcj;

    iget-object v5, v1, LX/0Rcj;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0Rcj;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/0Rcj;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0Rcj;->A0B:Ljava/lang/String;

    iget-boolean v9, v1, LX/0Rcj;->A0J:Z

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A1C(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x6fadd9f6

    goto/16 :goto_10

    :pswitch_2e
    const v0, 0x2debd228

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QxL;

    invoke-static {v2}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rcj;

    iget-object v5, v1, LX/0Rcj;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0Rcj;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/0Rcj;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0Rcj;->A0B:Ljava/lang/String;

    iget-boolean v9, v1, LX/0Rcj;->A0J:Z

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A1C(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7fdc6aa

    goto/16 :goto_10

    :pswitch_2f
    const v0, 0x7e5891cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A1B(Landroidx/fragment/app/FragmentActivity;)V

    const v1, 0x43dcdbdf

    goto/16 :goto_10

    :pswitch_30
    const v0, -0xef8989e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IQd;

    iget-object v3, v2, LX/0IQd;->A09:LX/0VLm;

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v3, LX/0VLm;->A00:LX/0G7x;

    iget-object v1, v1, LX/0G7x;->A08:LX/0aGu;

    if-eqz v1, :cond_33

    invoke-interface {v1, v2}, LX/0aGu;->FIx(Ljava/lang/Integer;)V

    :cond_33
    const v1, 0x11a064b9

    goto/16 :goto_10

    :pswitch_31
    const v0, 0x6fd20015

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IQd;

    invoke-virtual {v4}, LX/06Ox;->A0A()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_34

    iget-object v2, v4, LX/0IQd;->A09:LX/0VLm;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/0VLm;->A00(IZ)V

    :cond_34
    const v1, 0xbba6e79

    goto/16 :goto_10

    :pswitch_32
    const v0, -0x47446efe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OmY;

    iget-object v2, v2, LX/0OmY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IQB;

    iget-object v1, v1, LX/0IQB;->A05:LX/0Ulg;

    sget-object v4, LX/01W6;->A00:LX/01W6;

    iget-object v1, v1, LX/0Ulg;->A00:LX/0G7x;

    iget-object v3, v1, LX/0G7x;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "follow_chaining"

    invoke-virtual {v4, v3, v2, v1}, LX/01W6;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x59c5208

    goto/16 :goto_10

    :pswitch_33
    const v0, 0x42b8d78

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OmY;

    iget-object v2, v2, LX/0OmY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IQB;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_35

    iget-object v1, v3, LX/0IQB;->A05:LX/0Ulg;

    iget-object v1, v1, LX/0Ulg;->A00:LX/0G7x;

    invoke-static {v1, v2}, LX/0G7x;->A01(LX/0G7x;I)V

    :cond_35
    const v1, -0x229e00ed

    goto/16 :goto_10

    :pswitch_34
    const v0, 0x2e524674

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G8A;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_36

    iget-object v4, v3, LX/0G8A;->A06:LX/0G8J;

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x313dd1cc

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0PP0;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1, v5}, LX/0G8J;->A00(LX/0PP0;I)V

    :cond_36
    const v1, -0x2d69d6f4

    goto/16 :goto_10

    :pswitch_35
    const v0, -0xe8fd593

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G8A;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_37

    iget-object v4, v3, LX/0G8A;->A06:LX/0G8J;

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x313dd1cc

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0PP0;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1, v5}, LX/0G8J;->A00(LX/0PP0;I)V

    :cond_37
    const v1, 0x7931d8cc

    goto/16 :goto_10

    :pswitch_36
    const v0, 0x28c954e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QyO;

    iget-object v2, v4, LX/0QyO;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BuG;

    iget-object v5, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    const/4 v3, 0x0

    const-string v2, "itas-android"

    const v1, 0x69694ee1

    invoke-static {v5, v2, v1, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const-class v1, LX/0Vgq;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    iget-object v6, v6, LX/0BuG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v5

    const v1, 0x1b021dcc

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/0eYk;

    invoke-direct {v9, v1}, LX/0eYk;-><init>(LX/08lS;)V

    sget-object v7, LX/06Qv;->A07:LX/06Qv;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, -0x6d3a1c23

    invoke-static {v2, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v1, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0NyP;

    invoke-direct {v1, v2}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v3, v1}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v8

    invoke-static/range {v7 .. v14}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-virtual {v5, v3, v1}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, -0x5dab1852

    goto/16 :goto_10

    :pswitch_37
    const v0, 0x1a7e41ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UmC;

    iget-object v0, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pV0;

    iget-object v0, v0, LX/0pV0;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_38

    const/4 v1, 0x4

    iget-object v0, v4, LX/0UmC;->A00:LX/0R6d;

    iget-object v0, v0, LX/0R6d;->A0A:LX/0UmD;

    if-eq v3, v1, :cond_39

    iget-object v4, v0, LX/0UmD;->A00:LX/0Qw6;

    iget-object v0, v4, LX/0Qw6;->A02:LX/0Qt5;

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/0Qt5;->A06:Ljava/lang/String;

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v1, v4}, LX/07uy;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Qw6;->A02(LX/0Qw6;Ljava/lang/Integer;)V

    const-string v0, "call"

    :goto_9
    invoke-static {v4, v0}, LX/0ArC;->A1L(LX/0Qw6;Ljava/lang/String;)V

    :catch_0
    :cond_38
    :goto_a
    const v0, -0x7754b9d8

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_39
    :try_start_0
    iget-object v3, v0, LX/0UmD;->A00:LX/0Qw6;

    iget-object v0, v3, LX/0Qw6;->A02:LX/0Qt5;

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/0Qt5;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3c

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v3, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "userSession"

    if-nez v7, :cond_3a

    :try_start_1
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_3a
    invoke-virtual {v0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/03pj;->A4V:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/0Qw6;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_c

    :cond_3b
    :try_start_2
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    const-string v0, "location_page_info_page"

    iput-object v0, v4, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Qw6;->A02(LX/0Qw6;Ljava/lang/Integer;)V

    const-string v0, "website"

    invoke-static {v3, v0}, LX/0ArC;->A1L(LX/0Qw6;Ljava/lang/String;)V

    goto :goto_a

    :cond_3c
    const-string v0, "Website is null"

    new-instance v1, Ljava/net/MalformedURLException;

    invoke-direct {v1, v0}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v1
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3d
    iget-object v0, v4, LX/0UmC;->A00:LX/0R6d;

    iget-object v0, v0, LX/0R6d;->A0A:LX/0UmD;

    iget-object v4, v0, LX/0UmD;->A00:LX/0Qw6;

    iget-object v0, v4, LX/0Qw6;->A02:LX/0Qt5;

    if-eqz v0, :cond_38

    sget-object v6, LX/0mTc;->A00:LX/0mTc;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v0, LX/0Qt5;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Qt5;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Qt5;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v1, v0}, LX/0mTc;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Qw6;->A02(LX/0Qw6;Ljava/lang/Integer;)V

    const-string v0, "address"

    goto :goto_9

    :pswitch_38
    const v0, 0x4e33dc66    # 7.543914E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SBY;

    iget-object v3, v4, LX/0SBY;->A00:LX/0UmE;

    if-eqz v3, :cond_3e

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/02tg;

    invoke-direct {v6}, LX/02tg;-><init>()V

    const-string v1, "report"

    invoke-static {v6, v2, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UmE;->A00:LX/0Qw6;

    invoke-virtual {v1}, LX/0Qw6;->A0c()LX/0VnL;

    move-result-object v5

    iget-object v11, v1, LX/0Qw6;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0Qw6;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "information_page"

    const-string v9, "tap_component"

    const-string v10, "report_location"

    move-object v13, v7

    move-object v14, v7

    invoke-virtual/range {v5 .. v14}, LX/0VnL;->A02(LX/02tg;LX/02tg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3e
    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5486662b

    goto/16 :goto_10

    :pswitch_39
    const v0, 0x6ec82cd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/longformvideo/row/LongformVideoRowView;

    sget-object v1, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A00:Landroid/widget/ImageView;

    if-nez v1, :cond_3f

    const-string v0, "thumbnailView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x4821daee

    goto/16 :goto_10

    :pswitch_3a
    const v0, 0x4343d897

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rfh;

    iget-object v2, v2, LX/0Rfh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v2}, LX/06ua;->A0P(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "feed"

    invoke-virtual {v4, v2}, LX/06ua;->A1u(Ljava/lang/String;)V

    const/16 v2, 0x55d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "module_name"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "dismiss"

    const-string v2, "user_selected_value"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_40
    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_41

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_41
    const v1, -0x718a58a5

    goto/16 :goto_10

    :pswitch_3b
    const v0, 0x1748ace8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rfh;

    iget-object v2, v2, LX/0Rfh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v2}, LX/06ua;->A0P(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_42

    const-string v2, "feed"

    invoke-virtual {v4, v2}, LX/06ua;->A1u(Ljava/lang/String;)V

    const/16 v2, 0x55d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "module_name"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ask_parent"

    const-string v2, "user_selected_value"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_42
    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x25e744f9

    goto/16 :goto_10

    :pswitch_3c
    const v0, -0x70fc7151

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ulu;

    if-eqz v2, :cond_48

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/venue/Venue;

    iget-object v3, v2, LX/0Ulu;->A00:LX/0Qy6;

    sget-object v5, LX/0mTc;->A00:LX/0mTc;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, LX/0mTc;->A06(Landroid/content/Context;DD)V

    iget-object v2, v3, LX/0Qy6;->A0B:LX/0VnL;

    const/4 v9, 0x0

    if-nez v2, :cond_43

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v8, v3, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v8, :cond_46

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v1, v3, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v9

    :cond_47
    const/4 v3, 0x0

    const-string v5, "location_page"

    const-string v6, "open_map"

    move-object v4, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    invoke-virtual/range {v2 .. v11}, LX/0VnL;->A02(LX/02tg;LX/02tg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_48
    const v1, 0x26a7b4b8

    goto/16 :goto_10

    :pswitch_3d
    const v0, -0x5570fecc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rfj;

    iget-object v3, v4, LX/0Rfj;->A02:LX/0QvS;

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rfp;

    iget-object v1, v4, LX/0Rfj;->A01:LX/0aIj;

    invoke-interface {v1, v2}, LX/0a6z;->C3g(LX/0aIk;)LX/09RP;

    invoke-virtual {v3, v2}, LX/0QvS;->A02(LX/0Rfp;)V

    const v1, -0x18ce6105

    goto/16 :goto_10

    :pswitch_3e
    const v0, 0x42b8d088

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/04YX;

    invoke-static {v2}, LX/04YX;->A01(LX/04YX;)V

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, -0x50805e4b

    goto/16 :goto_10

    :pswitch_3f
    const v0, 0x3eb1d2bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDP;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TdE;

    iget-object v1, v1, LX/0TdE;->A00:LX/0BY8;

    invoke-interface {v2, v1}, LX/0aDP;->G4R(LX/0BY8;)V

    const v1, 0xf38fdcd

    goto/16 :goto_10

    :pswitch_40
    const v0, -0x1d0a1edc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qz5;

    iget-object v2, v6, LX/0Qz5;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CRB;

    sget-object v3, LX/0dWS;->A08:LX/0dWS;

    iget-object v2, v6, LX/0Qz5;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v3, v2, v12}, LX/0CRB;->A02(LX/0SnC;LX/0dWS;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    iget-object v7, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0Qz5;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v2, v1, v12, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const/4 v3, 0x1

    const v1, 0x7f138960

    invoke-static {v6, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v31

    const/4 v1, 0x7

    new-instance v2, LX/0nmW;

    invoke-direct {v2, v1}, LX/0nmW;-><init>(I)V

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v3

    move/from16 v39, v5

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v11}, [LX/0lrW;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v1

    iget-object v1, v1, LX/0R4h;->A04:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tms;

    invoke-static {v6}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v2

    iget-object v2, v2, LX/0R4h;->A0C:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tms;

    iget-object v8, v2, LX/0Tms;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Tms;->A01:Ljava/lang/String;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v52

    iget-object v8, v1, LX/0Tms;->A00:Ljava/lang/String;

    if-eqz v52, :cond_49

    sget-object v46, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_e
    new-instance v2, LX/0Xcy;

    invoke-direct {v2, v1, v6, v3}, LX/0Xcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0lrW;

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v23

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v28

    move-object/from16 v49, v8

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v3

    move/from16 v57, v5

    invoke-direct/range {v29 .. v57}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_49
    move-object/from16 v46, v28

    goto :goto_e

    :cond_4a
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v10}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v4, v7, v12, v5}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    const v1, 0x6d4ce54e

    goto/16 :goto_10

    :pswitch_41
    const v0, -0x5d04f356

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HWG;

    iget-object v4, v2, LX/0HWG;->A02:LX/0QuX;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "SaveFragment.ARGUMENT_SELECTED_COLLECTION_ID"

    iget-object v1, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4b

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_4b
    invoke-static {v4}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v1, -0x34350cb3    # -2.6601114E7f

    goto/16 :goto_10

    :pswitch_42
    const v0, 0x7a936df3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HX3;

    iget-object v2, v2, LX/0HX3;->A02:LX/0a9M;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    invoke-interface {v2, v1}, LX/0a9M;->FGU(Lcom/instagram/save/model/SavedCollection;)V

    const v1, -0x7b4a9ed0

    goto/16 :goto_10

    :pswitch_43
    const v0, 0x7388ddab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HX3;

    iget-object v2, v2, LX/0HX3;->A02:LX/0a9M;

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    invoke-interface {v2, v1}, LX/0a9M;->FGU(Lcom/instagram/save/model/SavedCollection;)V

    const v1, -0x7ee79f29

    goto/16 :goto_10

    :pswitch_44
    const v0, 0x3bb5851e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QxQ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_4c

    const v1, -0x5053607f

    goto :goto_10

    :cond_4c
    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v7

    invoke-virtual {v7}, LX/09Br;->A0C()V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iget-object v6, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v2, v4, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v2, :cond_4d

    sget-object v1, LX/0Snu;->A05:LX/0Snu;

    invoke-virtual {v2, v1}, LX/0YAV;->A03(LX/0Snu;)Ljava/util/List;

    move-result-object v1

    :goto_f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0QuR;

    invoke-direct {v4}, LX/0QuR;-><init>()V

    iput-object v1, v4, LX/0QuR;->A06:Ljava/util/List;

    invoke-static {v3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "SavedSearchFragment.ARGUMENT_COLLECTION_ID"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SavedSearchFragment.ARGUMENT_COLLECTION_NAME"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "prior_module"

    const-string v1, "saved_search"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7, v4}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/09Br;->A08()V

    const v1, 0x3f3e57ab

    goto :goto_10

    :cond_4d
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_f

    :pswitch_45
    const v0, -0x5b60dc9c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0WbP;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x2b53c5ff

    goto :goto_10

    :cond_4e
    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v3, v1, LX/0WbP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-virtual {v4}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v2

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0BZH;->A0C(Ljava/lang/String;)V

    const v1, -0x5fc3cca7

    :goto_10
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
