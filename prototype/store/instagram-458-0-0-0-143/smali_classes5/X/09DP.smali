.class public final LX/09DP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0Sa1;


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/04Ic;

.field public final A06:Landroid/os/Handler;

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:Ljava/util/HashMap;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/09Cn;

.field public final A0G:LX/07RO;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Cn;LX/07RO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09DP;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09DP;->A07:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/09DP;->A0G:LX/07RO;

    iput-object p3, p0, LX/09DP;->A0F:LX/09Cn;

    iput-object p5, p0, LX/09DP;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09DP;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/09DP;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09DP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09DP;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/09DP;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/09DP;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09DP;->A08:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09DP;->A09:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09DP;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09DP;->A0H:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/09DP;->A06:Landroid/os/Handler;

    return-void
.end method

.method private final A00(LX/04Ic;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09DP;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09DP;->A0G:LX/07RO;

    invoke-virtual {v0, p1}, LX/07RO;->A0L(LX/04Ic;)LX/0Qck;

    move-result-object v2

    instance-of v0, v2, LX/0onH;

    if-eqz v0, :cond_0

    check-cast v2, LX/0onH;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0onH;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0onH;->A05:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, LX/09DP;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JLl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0NcN;->A03:LX/0NcN;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/09DP;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0roj;

    if-eqz v0, :cond_1

    check-cast v2, LX/0roj;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/09DP;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/09DP;->A01:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x0

    move-object v1, v2

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-boolean v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:Z

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0roj;->HaD(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:Z

    iget-object v0, p0, LX/09DP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81157300127734L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0NcN;->A02:LX/0NcN;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0NcN;->A03:LX/0NcN;

    goto :goto_0
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/09DP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/09DP;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/09DP;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v2, LX/0roj;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    move-object v0, v2

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-boolean v1, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:Z

    invoke-interface {v2, v3}, LX/0roj;->HaD(I)V

    iget-object v0, p0, LX/09DP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/04Ic;LX/09DP;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-direct {p1, p0}, LX/09DP;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p1, LX/09DP;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/09DP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/09DP;->A07(LX/09DP;Z)V

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/09DP;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/09DP;->A06(LX/09DP;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/09DP;->A05(LX/09DP;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/09DP;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/09DP;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tbw;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/09DP;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09DP;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/09DP;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/09DP;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/09DP;->A01()V

    new-instance v2, LX/00da;

    invoke-direct {v2, v3}, LX/00da;-><init>(LX/00gi;)V

    iget-object v1, v4, LX/0Tbw;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v1, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v2}, LX/00da;->A06()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/09DP;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09DP;->A09:Ljava/util/HashMap;

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09DP;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NiF;

    if-eqz v5, :cond_0

    iget-object v6, v1, LX/09DP;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/09DP;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JLl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81157300127734L

    invoke-static {v0, v4, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0NcN;->A02:LX/0NcN;

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v14, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09DP;->A0A:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v5, LX/0NiF;->A01:LX/04Ic;

    iget-object v9, v1, LX/09DP;->A0F:LX/09Cn;

    invoke-static {v15}, LX/07RO;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, LX/07RO;->A03(LX/04Ic;)Ljava/lang/String;

    move-result-object v12

    const/16 p1, 0x3

    new-instance v13, LX/0a0w;

    move-object/from16 v16, v1

    move-object/from16 p0, v10

    invoke-direct/range {v13 .. v18}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/04Ic;->A05()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, LX/037a;

    invoke-direct {v5, v0}, LX/037a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-virtual {v5}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/037a;->A0c:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/037a;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v6, v9, LX/09Cn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1

    :goto_1
    move-object v0, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v11

    move-object v5, v12

    invoke-static/range {v0 .. v5}, LX/09Cn;->A00(Landroidx/fragment/app/FragmentActivity;LX/04nw;LX/0NcN;LX/09Cn;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0a0w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x674a307c

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    new-instance v1, LX/04nv;

    invoke-direct {v1, v2, v0}, LX/04nv;-><init>(LX/08lS;LX/02ha;)V

    invoke-virtual {v5}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, LX/04nw;->A0l(Lcom/instagram/common/session/UserSession;LX/037a;)V

    goto :goto_1

    :cond_2
    sget-object v8, LX/0NcN;->A03:LX/0NcN;

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02SB;

    iget-object v0, v9, LX/09Cn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Mzw;

    invoke-direct/range {v6 .. v13}, LX/0Mzw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0NcN;LX/09Cn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v6, v0, v10, v2}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A07(LX/09DP;Z)V
    .locals 3

    iget-object v2, p0, LX/09DP;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/09DP;->A02:Ljava/lang/String;

    invoke-direct {p0, v2}, LX/09DP;->A08(Ljava/lang/String;)V

    invoke-direct {p0}, LX/09DP;->A02()V

    iget-object v1, p0, LX/09DP;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/09DP;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09DP;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/09DP;->A06(LX/09DP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A08(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/09DP;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/09DP;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbw;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Tbw;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/09DP;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v3}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09DP;->A04:Z

    iget-object v0, p0, LX/09DP;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/09DP;->A07(LX/09DP;Z)V

    iget-object v0, p0, LX/09DP;->A09:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, LX/09DP;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0A(Z)V
    .locals 2

    iget-object v1, p0, LX/09DP;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/09DP;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tbw;->A01:LX/04Ic;

    :goto_0
    iput-object v0, p0, LX/09DP;->A05:LX/04Ic;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/09DP;->A07(LX/09DP;Z)V

    iget-object v0, p0, LX/09DP;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final FJ1(Landroid/widget/FrameLayout;LX/04Ic;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09DP;->A08:Ljava/util/HashMap;

    new-instance v1, LX/0NiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0NiF;->A01:LX/04Ic;

    iput-object p1, v1, LX/0NiF;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0G7h;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0G7h;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0BXB;

    invoke-direct {v0, p1, p0, p3, v1}, LX/0BXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0G7h;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/09DP;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tbw;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/09DP;->A03(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/09DP;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p3}, LX/09DP;->A06(LX/09DP;Ljava/lang/String;)V

    iget-object v0, p0, LX/09DP;->A03:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p3}, LX/09DP;->A05(LX/09DP;Ljava/lang/String;)V

    return-void
.end method

.method public final FJ2(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09DP;->A08:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NiF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NiF;->A00:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_2

    instance-of v0, p1, LX/0G7h;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0G7h;

    if-eqz v2, :cond_0

    const/16 v1, 0x34

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    iput-object v0, v2, LX/0G7h;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09DP;->A0A:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/09DP;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09DP;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tbw;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/09DP;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Pmy;

    invoke-direct {v0, p0, p2}, LX/0Pmy;-><init>(LX/09DP;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p2}, LX/09DP;->A08(Ljava/lang/String;)V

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
    .locals 0

    return-void
.end method

.method public final FxM(II)V
    .locals 2

    iget-object v1, p0, LX/09DP;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0, p0}, LX/09DP;->A04(LX/04Ic;LX/09DP;)V

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final GEO(FFI)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/09DP;->A00:Ljava/lang/Float;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    cmpg-float v0, p1, p2

    if-eqz v0, :cond_2

    int-to-float v0, v2

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-object v1, p0, LX/09DP;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/09DP;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/09DP;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbw;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Tbw;->A00:Landroidx/fragment/app/Fragment;

    :cond_1
    instance-of v0, v1, LX/0QxP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0QxP;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09DP;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/09DP;->A0H:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0QxP;->A0N()V

    :cond_2
    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, LX/09DP;->A02()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/09DP;->A00:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LX/09DP;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    :goto_0
    iput-object v3, p0, LX/09DP;->A00:Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-direct {p0, v2}, LX/09DP;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09DP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, p0}, LX/09DP;->A04(LX/04Ic;LX/09DP;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/09DP;->A05:LX/04Ic;

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/09DP;->A05:LX/04Ic;

    iget-object v0, p0, LX/09DP;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/09DP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/09DP;->A01()V

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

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
