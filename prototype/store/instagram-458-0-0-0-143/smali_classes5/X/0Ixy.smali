.class public final LX/0Ixy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Ixy;->$t:I

    iput-object p1, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Ixy;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf5

    invoke-static {p0, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x15be53bb

    invoke-interface {p0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/4 p0, 0x0

    invoke-static {v2, p0, v7}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x28c4e617

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, p0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ln4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ln5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v2, v1

    :goto_6
    invoke-interface {p0, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    :cond_a
    return-object v3
.end method

.method public static A01(LX/0Ixy;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81147a0005733fL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x81147a0004733eL

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Ixy;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d00190dbaL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0Ixy;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/094c;

    iget-object v0, v0, LX/094c;->A0F:LX/07PU;

    iget-object p0, v0, LX/07PU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07PU;->A02:LX/01s8;

    iget-object v0, v0, LX/07PU;->A01:LX/070N;

    invoke-static {p0, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Nja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Nja;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Nja;->A02:LX/01s8;

    iput-object v0, v1, LX/0Nja;->A01:LX/070N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0Ixy;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810c59004e46d1L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0Ixy;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast p0, LX/09ZN;

    iget-object v0, p0, LX/09ZN;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/09ZN;->A00:LX/09YL;

    iget v0, v0, LX/09YL;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Ixy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZQ;

    iget-object v1, v0, LX/08ZQ;->A03:LX/08ZP;

    iget-boolean v0, v1, LX/08ZP;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08ZP;->A01()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v0, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/072b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/072b;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be300384364L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCt;

    iget v2, v0, LX/0DCt;->A01:I

    iget v1, v0, LX/0DCt;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCf;

    iget-object v0, v0, LX/0DCf;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d69007d4c3aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v1, v0, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/06Sp;

    new-instance v0, LX/08JX;

    invoke-direct {v0, v1}, LX/08JX;-><init>(LX/06Sp;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06RV;

    new-instance v1, LX/07C2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07C2;->A00:LX/06RV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811523001a75ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108ef00003393L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108ef00093399L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    sget-object v2, LX/0AP3;->A00:LX/0AP3;

    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v1, v0, LX/0Chu;->A0A:LX/04Ic;

    iget-object v0, v0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0AP3;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v1, LX/091l;

    new-instance v0, LX/091y;

    invoke-direct {v0, v1}, LX/091y;-><init>(LX/091l;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Je2;

    iget-object v0, v0, LX/0Je2;->A02:LX/09WR;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Je2;

    iget-object v0, v0, LX/0Je2;->A00:LX/0TaF;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08JV;

    new-instance v0, LX/08JW;

    invoke-direct {v0, v1}, LX/08JW;-><init>(LX/08JV;)V

    return-object v0

    :pswitch_16
    new-instance v3, LX/09x7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0HKK;

    invoke-direct {v0, v2, v1}, LX/0HKK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09x7;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0HdD;

    invoke-direct {v0, v2, v1}, LX/0HdD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09x7;->A01:LX/1aXn;

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81096f0000362fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109cd00003861L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83096f00010442L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    new-instance v3, LX/097k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0HKK;

    invoke-direct {v0, v2, v1}, LX/0HKK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/097k;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0HGs;

    invoke-direct {v0, v2, v1}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/097k;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ef00126f91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ef000d6f8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/08XS;

    iget-object v0, v0, LX/08XS;->A02:LX/08XP;

    iget-object v0, v0, LX/08XP;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RR;

    iget-object v0, v0, LX/07RR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01lP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v3, LX/094m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0JDm;

    invoke-direct {v0, v2, v1}, LX/0JDm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/094m;->A03:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/09YI;

    iget-object v0, v0, LX/09YI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81178600007d8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v1, LX/09YI;

    iget-object v0, v1, LX/09YI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/09YI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82178600022416L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    move-wide v3, v1

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08WE;

    new-instance v0, LX/0Nb9;

    invoke-direct {v0, v1}, LX/0Nb9;-><init>(LX/08WE;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDV;

    iget v0, v0, LX/0MDV;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDV;

    iget v0, v0, LX/0MDV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ChI;

    iget-object v1, v0, LX/0ChI;->A01:LX/0Skl;

    new-instance v0, LX/0BBS;

    invoke-direct {v0, v1}, LX/0BBS;-><init>(LX/0Skl;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I0;->A17()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ch0;

    new-instance v0, LX/0Dci;

    invoke-direct {v0, v1}, LX/0Dci;-><init>(LX/0Ch0;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0812c9

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0812c3

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/094e;

    iget-object v1, v0, LX/094e;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EbE;

    invoke-direct {v0, v1}, LX/0EbE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v3, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    sget-object v2, LX/01rD;->A00:LX/01rD;

    const/16 v0, 0xb9

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v3, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const-string v0, "instagram_comment_outline_44"

    invoke-virtual {v2, v0, v1}, LX/01rD;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v4, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v4, LX/094c;

    iget-object v0, v4, LX/094c;->A0K:LX/07PR;

    iget-object v3, v0, LX/07PR;->A01:LX/0Mar;

    iget-object v2, v0, LX/07PR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07PR;->A03:LX/01s8;

    new-instance v1, LX/0BHo;

    invoke-direct {v1, v2, v3, v0}, LX/0BHo;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V

    new-instance v0, LX/0BIM;

    invoke-direct {v0, v4, v1}, LX/0BIM;-><init>(LX/094c;LX/0Shm;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/094c;

    iget-object v0, v0, LX/094c;->A0H:LX/07PQ;

    iget-object v2, v0, LX/07PQ;->A01:LX/070N;

    iget-object v0, v0, LX/07PQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0BEo;

    invoke-direct {v0, v2, v1}, LX/0BEo;-><init>(LX/0C6e;Ljava/lang/String;)V

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v2, LX/094c;

    iget-object v0, v2, LX/094c;->A0G:LX/07Lu;

    iget-object v0, v0, LX/07Lu;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta3;

    new-instance v0, LX/0BQM;

    invoke-direct {v0, v2, v1}, LX/0BQM;-><init>(LX/094c;LX/0Ta3;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/094c;

    iget-object v0, v0, LX/094c;->A0E:LX/07PO;

    iget-object v3, v0, LX/07PO;->A02:LX/07HT;

    iget-object v2, v0, LX/07PO;->A01:LX/07HV;

    iget-object v1, v0, LX/07PO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/094d;

    invoke-direct {v0, v1, v2, v3}, LX/094d;-><init>(Lcom/instagram/common/session/UserSession;LX/07HV;LX/07HT;)V

    return-object v0

    :pswitch_34
    new-instance v0, LX/0Bby;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v2, LX/094c;

    iget-object v0, v2, LX/094c;->A0L:LX/07PT;

    iget-object v0, v0, LX/07PT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bku;

    invoke-direct {v1, v0}, LX/0Bku;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Bkw;

    invoke-direct {v0, v2, v1}, LX/0Bkw;-><init>(LX/094c;LX/0Snm;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfD;

    invoke-virtual {v0}, LX/0FfD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v3

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    invoke-static {}, LX/01ux;->A04()Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8112210005667bL

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v6, 0x0

    if-nez v5, :cond_b

    :cond_a
    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8112210004667aL

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    if-nez v6, :cond_d

    const/4 v5, 0x0

    if-eqz v7, :cond_e

    :cond_d
    const/4 v5, 0x1

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81122100016678L

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v8, 0x0

    if-eqz v5, :cond_10

    :cond_f
    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81122100026679L

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v9, 0x0

    if-eqz v5, :cond_12

    :cond_11
    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81122100006677L

    move-object v2, v3

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    if-eqz v5, :cond_14

    :cond_13
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112210007667cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v11, 0x0

    :cond_15
    new-instance v5, LX/08PX;

    invoke-direct/range {v5 .. v11}, LX/08PX;-><init>(ZZZZZZ)V

    return-object v5

    :pswitch_38
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Ixy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bft;

    iget-object v0, v0, LX/0Bft;->A00:LX/07Pq;

    iget-object v1, v0, LX/07Pq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Bli;

    invoke-direct {v0, v1}, LX/0Bli;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    new-instance v0, LX/0k1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3c
    new-instance v0, LX/0Bfv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3d
    new-instance v0, LX/0k12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0Ixy;->A00(LX/0Ixy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0Ixy;->A01(LX/0Ixy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0Ixy;->A02(LX/0Ixy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0Ixy;->A03(LX/0Ixy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0Ixy;->A04(LX/0Ixy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0Ixy;->A05(LX/0Ixy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_3e
        :pswitch_36
        :pswitch_41
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_43
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_42
        :pswitch_3f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_40
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
