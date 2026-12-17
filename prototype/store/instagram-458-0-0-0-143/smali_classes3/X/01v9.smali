.class public final LX/01v9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/07Qj;

.field public final A05:LX/0Mdb;

.field public final A06:LX/01w8;

.field public final A07:LX/01vE;

.field public final A08:LX/0Ijk;

.field public final A09:LX/07A4;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:LX/11ye;

.field public final A0G:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0H:LX/0rbt;

.field public final A0I:LX/0TkQ;

.field public final A0J:LX/0VUU;

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;LX/11ye;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0Mdb;LX/0Ijk;LX/0TkQ;LX/07A4;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    const/4 v0, 0x7

    move-object/from16 v5, p8

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v1, p12

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p9

    iput-object v6, p0, LX/01v9;->A05:LX/0Mdb;

    move-object v3, p3

    iput-object p3, p0, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    iput-object p1, p0, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v4, p4

    iput-object v4, p0, LX/01v9;->A03:LX/0Mar;

    move-object/from16 v8, p13

    iput-object v8, p0, LX/01v9;->A0C:LX/0VUU;

    move-object/from16 v9, p14

    iput-object v9, p0, LX/01v9;->A0D:LX/0VUU;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/01v9;->A0K:Z

    iput-object v5, p0, LX/01v9;->A0H:LX/0rbt;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/01v9;->A0J:LX/0VUU;

    iput-object v1, p0, LX/01v9;->A09:LX/07A4;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/01v9;->A0B:LX/0VUU;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/01v9;->A04:LX/07Qj;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/01v9;->A0A:LX/0VUU;

    iput-object p2, p0, LX/01v9;->A01:LX/0C6e;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/01v9;->A0F:LX/11ye;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/01v9;->A0I:LX/0TkQ;

    move-object/from16 v7, p10

    iput-object v7, p0, LX/01v9;->A08:LX/0Ijk;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/01v9;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/01v9;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01vE;

    invoke-direct {v0}, LX/01vE;-><init>()V

    iput-object v0, p0, LX/01v9;->A07:LX/01vE;

    const/4 v0, 0x0

    new-instance v11, LX/09Nr;

    invoke-direct {v11, p0, v0}, LX/09Nr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/08eF;

    invoke-direct {v10, p0, v0}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01w8;

    invoke-direct/range {v1 .. v11}, LX/01w8;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0Mdb;LX/0Ijk;LX/0VUU;LX/0VUU;LX/1aXn;LX/01yd;)V

    iput-object v1, p0, LX/01v9;->A06:LX/01w8;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V
    .locals 12

    iget-object v6, p3, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103df001a1071L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087000092f7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v3, "feed_ad_t2d_001_test"

    if-eqz v0, :cond_6

    const/16 v0, 0xe

    new-instance v1, LX/0S84;

    invoke-direct {v1, v6, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mnC;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnC;

    invoke-virtual {v0, p0}, LX/0mnC;->A03(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iput-object v3, v2, LX/07yR;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yR;->A00:J

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8103df001b1072L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A0j:LX/07qT;

    invoke-virtual {v1, p0, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    :cond_1
    iget-object v0, p3, LX/01v9;->A05:LX/0Mdb;

    check-cast v0, LX/015K;

    iget-object v0, v0, LX/015K;->A1s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FcO;

    move-object v7, p1

    invoke-static {p1}, LX/041b;->A00(LX/06oj;)LX/041c;

    move-result-object v5

    sget-object v4, LX/041d;->A00:LX/041d;

    sget-object v1, LX/041g;->A04:LX/041g;

    sget-object v0, LX/041f;->A0A:LX/041f;

    invoke-virtual {v4, v1, v0, v5}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0FcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v5, v0}, LX/041d;->A0P(LX/041c;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0FcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b0500043e5bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5, v6}, LX/041d;->A0P(LX/041c;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "commerce_page_feed_of_ads"

    :goto_1
    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    iget-object v8, p3, LX/01v9;->A03:LX/0Mar;

    const/4 v5, 0x0

    sget-object v11, LX/018H;->A00:LX/018H;

    new-instance v4, LX/02Yk;

    move-object v9, v5

    invoke-direct/range {v4 .. v11}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, p0, v4}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    :cond_3
    const-string/jumbo v1, "itas-android"

    const v0, -0x63828a77

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    sget-object v8, LX/07qT;->A0I:LX/07qT;

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget v0, p2, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-instance v6, LX/07qU;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, p0, v6, v0, v3}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    return-void

    :cond_5
    const/16 v0, 0xd3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06w8;->A09(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V
    .locals 5

    iget-object v4, p3, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0DVN;->A00(Lcom/instagram/common/session/UserSession;)LX/0DVN;

    move-result-object v2

    const-string/jumbo v3, "itas-android"

    const v0, 0x9ee8cf2

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0KE1;

    invoke-direct {v0, v1}, LX/0KE1;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0DVN;->A01(LX/0KE1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/01v9;->A00(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V

    invoke-static {p1, p2, p3}, LX/01v9;->A04(LX/06oj;LX/00I0;LX/01v9;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0DVN;->A00(Lcom/instagram/common/session/UserSession;)LX/0DVN;

    move-result-object v2

    const v0, 0x2035c96b

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x63d2801b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0KE1;

    invoke-direct {v0, v1}, LX/0KE1;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0DVN;->A01(LX/0KE1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0DVN;->A00:LX/0tym;

    const-wide v0, 0x820cc600011916L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DVn;->A00(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/01v9;->A00(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V

    invoke-direct {p3, p1, p2}, LX/01v9;->A03(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/08Mi;LX/00I0;LX/01u9;LX/01v9;)V
    .locals 14

    sget-object v5, LX/0JaZ;->A00:LX/0JaZ;

    move-object/from16 v4, p6

    iget-object v9, v4, LX/01v9;->A03:LX/0Mar;

    iget-object v0, v4, LX/01v9;->A0J:LX/0VUU;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v13, 0x0

    move-object v7, p0

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v5 .. v13}, LX/0JaZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01u9;Ljava/lang/String;Z)V

    iget-boolean v0, v10, LX/00I0;->A3N:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/02Cm;

    invoke-direct {v0, p0}, LX/02Cm;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v11, p1

    invoke-virtual {v0, p1, v10}, LX/02Cm;->A00(LX/06oj;LX/00I0;)LX/02Dj;

    move-result-object v0

    iget-object v0, v0, LX/02Dj;->A03:LX/02Di;

    iget-object v0, v0, LX/02Di;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_2

    iget v1, v10, LX/00I0;->A0E:I

    iget-object v0, v4, LX/01v9;->A0H:LX/0rbt;

    invoke-static {v0}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p3

    move-object v10, v7

    move-object v13, v9

    move/from16 p2, v1

    invoke-static/range {v10 .. v16}, LX/0Bf5;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/08Mi;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private final A03(LX/06oj;LX/00I0;)V
    .locals 22

    move-object/from16 v7, p0

    iget-object v0, v7, LX/01v9;->A05:LX/0Mdb;

    check-cast v0, LX/015K;

    iget-object v0, v0, LX/015K;->A1s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FcO;

    move-object/from16 v1, p1

    invoke-static {v1}, LX/041b;->A00(LX/06oj;)LX/041c;

    move-result-object v4

    sget-object v9, LX/041d;->A00:LX/041d;

    sget-object v3, LX/041g;->A04:LX/041g;

    sget-object v0, LX/041f;->A0A:LX/041f;

    invoke-virtual {v9, v3, v0, v4}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0FcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v4, v0}, LX/041d;->A0P(LX/041c;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    iget-object v0, v2, LX/0FcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810b0500043e5bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v7, LX/01v9;->A03:LX/0Mar;

    const/4 v8, 0x0

    invoke-static {v1}, LX/041b;->A00(LX/06oj;)LX/041c;

    move-result-object v0

    iget-object v4, v2, LX/0FcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0, v4}, LX/041d;->A0P(LX/041c;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_3

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v1}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GPf;

    sget-object v0, LX/07xE;->A09:LX/07xE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v15, v2, LX/0FcO;->A02:Ljava/lang/String;

    if-nez v15, :cond_1

    move-object v15, v10

    :cond_1
    iget-object v5, v2, LX/0FcO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v2, 0x7f133899

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v2, 0x20810899001830d1L    # 4.065352890342443E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    const-string v10, "commerce_page_feed_of_ads"

    const/16 v17, 0x1

    invoke-virtual/range {v9 .. v18}, LX/0GPf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0BYU;

    move-result-object v2

    invoke-virtual {v2}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v7

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, LX/09Br;

    invoke-direct {v3, v2, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v7}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3}, LX/09Br;->A08()V

    const-string/jumbo v3, "itas-android"

    const v2, -0x4a7ca61f

    invoke-virtual {v1, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0dZq;

    invoke-direct {v2, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/0lfK;->A00(LX/0dZq;)LX/0lfK;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v4}, LX/01u6;->A01(Lcom/instagram/common/session/UserSession;)LX/01u6;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v12}, LX/01u6;->A03(JLjava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    sget-object v7, LX/0ls0;->A00:LX/0ls0;

    iget-object v5, v0, LX/06ot;->A7B:Ljava/lang/String;

    const-string v2, "WEBCLICK"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "commerce_page_image"

    sget-object v0, LX/03pj;->A4k:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v10, v6

    move-object v12, v5

    move-object v15, v3

    move-object v9, v4

    invoke-virtual/range {v7 .. v15}, LX/0ls0;->A00(LX/0lfK;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v2

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0W0r;->A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, v2, LX/0FcO;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v8

    invoke-static {v1}, LX/041b;->A00(LX/06oj;)LX/041c;

    move-result-object v2

    sget-object v0, LX/041f;->A03:LX/041f;

    invoke-virtual {v9, v3, v0, v2}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0W8p;

    invoke-direct {v2, v1, v4, v7, v0}, LX/0W8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v9

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v7, LX/0kn0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v0, 0x10

    if-lt v2, v0, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0T27;

    invoke-direct {v0, v1, v2}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_5
    new-instance v7, LX/0f7m;

    invoke-direct {v7}, LX/0f7m;-><init>()V

    const/16 v16, 0x0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object v12, v8

    iget-object v2, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/AdLink;

    if-nez v14, :cond_8

    :cond_6
    iget-object v2, v0, LX/06ot;->A7B:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v10, v2

    :cond_7
    invoke-static {v10}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v14

    :cond_8
    sget-object v15, LX/03nl;->A0B:LX/03nl;

    const/16 v2, 0x6be

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, -0x1

    move-object v13, v3

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v19}, LX/0lyq;->A02(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "Ad token is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Ad id is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v4, p2

    iget-wide v5, v4, LX/00I0;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v2, v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v8

    cmpl-double v0, v5, v2

    if-ltz v0, :cond_d

    sget-object v15, LX/03pj;->A4a:LX/03pj;

    :goto_1
    const-string/jumbo v2, "itas-android"

    const v0, -0x54895dc9

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x437

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06zX;

    iget-object v5, v7, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/01v9;->A03:LX/0Mar;

    iget-object v2, v7, LX/01v9;->A0H:LX/0rbt;

    iget-object v0, v7, LX/01v9;->A0D:LX/0VUU;

    const/4 v9, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v21}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v8

    iget-object v10, v7, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x5601fa2f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v2}, LX/0BS7;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v14, LX/01vX;->A0M:LX/01vX;

    :goto_2
    move-object v11, v9

    move-object v12, v1

    move-object v13, v4

    move-object/from16 v16, v9

    invoke-virtual/range {v8 .. v16}, LX/06zY;->A06(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/01vX;LX/03pj;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v14, 0x0

    goto :goto_2

    :cond_d
    sget-object v15, LX/03pj;->A4k:LX/03pj;

    goto :goto_1
.end method

.method public static final A04(LX/06oj;LX/00I0;LX/01v9;)V
    .locals 7

    iget v1, p1, LX/00I0;->A0Q:I

    const-string/jumbo v4, "itas-android"

    const v0, -0x3311353b

    invoke-virtual {p0, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, LX/01v9;->A05(LX/06oj;LX/00I0;LX/01v9;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqp;->DLJ()LX/0Lws;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0Lws;->G3R(LX/06oj;LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget v5, p1, LX/00I0;->A0Q:I

    const v0, 0x67a6be82

    invoke-virtual {p0, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/02uP;->A08:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v5, v0, :cond_3

    const v0, 0x6d8503a0

    invoke-virtual {p0, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {p0, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/02Dl;->A00:LX/02Dl;

    invoke-static {v0}, LX/02Dm;->A00(LX/06oj;)LX/02Dx;

    move-result-object v0

    iget-object v2, p2, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p0, p1, v0}, LX/02Dl;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02Dx;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p2, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0FQo;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p2, LX/01v9;->A03:LX/0Mar;

    sget-object v0, LX/03pj;->A4k:LX/03pj;

    invoke-static {v2, p0, v1, p1, v0}, LX/0HAY;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/03pj;)V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x38

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, p0

    goto :goto_1

    :cond_6
    sget-object v5, LX/0Hsn;->A00:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/02uP;->A0S:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p2, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->C9j()LX/0Luc;

    move-result-object v6

    const v5, 0x5b698944

    invoke-virtual {p0, v5, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v0}, LX/0Luc;->FeG(LX/09mF;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/02uP;->A0a:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, p2, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqp;->DLJ()LX/0Lws;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0Lws;->GIq(LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/02uP;->A0h:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_9

    sget-object v0, LX/02uP;->A0Q:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_9

    sget-object v0, LX/02uP;->A0b:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, p2, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqq;->Dqw()LX/0Lvo;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0Lvo;->GYX(LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p2, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqo;->C17()LX/0Lub;

    move-result-object v6

    const v5, 0x879a5c2

    invoke-virtual {p0, v5, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v0}, LX/0Lub;->FbG(LX/09mG;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/02uP;->A0c:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_d

    const/16 v1, 0x34

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100300095ac2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-direct {p2, p0, p1}, LX/01v9;->A03(LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p2, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqr;->Dqy()LX/0Lvp;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0Lvp;->GYY(LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/02uP;->A0I:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v0, p2, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqn;->BD8()LX/0Lqm;

    move-result-object v0

    invoke-interface {v0}, LX/0Lqm;->F8r()V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/02uP;->A08:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A0S:LX/0Nfd;

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqi;->BEc()LX/0rdw;

    move-result-object v1

    sget-object v0, LX/03pj;->A4k:LX/03pj;

    invoke-interface {v1, v2, p0, p1, v0}, LX/0rdw;->FA9(LX/0Nfd;LX/06oj;LX/00I0;LX/03pj;)V

    goto/16 :goto_0
.end method

.method public static final A05(LX/06oj;LX/00I0;LX/01v9;)Z
    .locals 6

    const-string/jumbo v5, "itas-android"

    const v0, -0x3adfa164

    invoke-virtual {p0, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/08EC;

    invoke-direct {v2, v0}, LX/08EC;-><init>(LX/08lS;)V

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {p0, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x4111f595

    invoke-virtual {v1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01U0;

    invoke-direct {v0, v1}, LX/01U0;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0, v2}, LX/00c6;->A00(LX/01U0;LX/08EC;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v4, p2, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0FQo;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x4a4604d8    # 3244342.0f

    invoke-virtual {p0, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {p0, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    :goto_2
    sget-object v1, LX/02Dl;->A00:LX/02Dl;

    invoke-static {v0}, LX/02Dm;->A00(LX/06oj;)LX/02Dx;

    move-result-object v0

    invoke-virtual {v1, v4, p0, p1, v0}, LX/02Dl;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02Dx;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/08ED;->A00:LX/08ED;

    const v0, 0xe797a53

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08EE;

    invoke-direct {v0, v1}, LX/08EE;-><init>(LX/08lS;)V

    invoke-virtual {v2, v4, p1, v0}, LX/08ED;->A03(Lcom/instagram/common/session/UserSession;LX/00I0;LX/08EE;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    const/16 v1, 0x39

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V
    .locals 46

    move-object/from16 v42, p4

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/01v9;->A06:LX/01w8;

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v3}, LX/01w8;->A07(LX/01w8;)Z

    iget-object v10, v3, LX/01w8;->A0F:LX/0Ijk;

    move-object/from16 v17, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    if-eqz v10, :cond_1

    const-string/jumbo v5, "itas-android"

    const v4, 0x74b99b99

    invoke-virtual {v1, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x3c

    new-instance v4, LX/08Hk;

    invoke-direct {v4, v5}, LX/08Hk;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v5, 0xa

    new-instance v4, LX/0BS7;

    invoke-direct {v4, v5}, LX/0BS7;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v5, v3, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0Ijk;->A01:LX/07An;

    iget-object v12, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v4, v12, LX/0cL5;

    if-eqz v4, :cond_1

    check-cast v12, LX/0cL5;

    if-eqz v12, :cond_1

    iget-object v4, v12, LX/0cL5;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v11, v12, LX/0cL5;->A0T:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z28;

    invoke-virtual {v4}, LX/0Z28;->A1C()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v12, LX/0cL5;->A0S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Dc;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v4, 0x208113bd00516eb1L    # 4.075739215674371E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v13, v12, LX/0cL5;->A0A:Ljava/lang/String;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z28;

    iget-object v4, v4, LX/0Z28;->A02:LX/0hP4;

    iget-object v5, v4, LX/0hP4;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v4, v16

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03p2;

    iget-boolean v4, v5, LX/03p2;->A02:Z

    if-eqz v4, :cond_0

    if-nez p4, :cond_54

    iget-object v14, v5, LX/03p2;->A01:LX/0aGx;

    if-eqz v14, :cond_0

    invoke-interface {v14}, LX/0aGx;->Bwr()I

    move-result v13

    invoke-interface {v14}, LX/0aGx;->CMa()I

    move-result v12

    if-gt v13, v12, :cond_0

    :goto_0
    iget-object v11, v5, LX/03p2;->A0H:LX/0VUU;

    invoke-static {v14, v11, v13}, LX/00c0;->A00(LX/0aGx;LX/0VUU;I)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_53

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    move-object v15, v4

    :goto_1
    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v15, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    iget-object v4, v5, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4, v1, v11}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1, v14, v13}, LX/02m0;->A05(LX/06oj;LX/0aGx;I)LX/0Lzi;

    move-result-object v42

    if-nez v42, :cond_54

    :cond_0
    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0Ijk;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v3, LX/01w8;->A0K:LX/0VUU;

    move-object/from16 v32, v4

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03p2;

    iget-object v4, v4, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v4}, LX/03p3;->A0O()Z

    move-result v19

    if-eqz v19, :cond_2

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03p2;

    iget-object v4, v4, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v4}, LX/03p3;->A0A()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_51

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v18, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    iget-object v4, v3, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    move-object/from16 v30, v4

    invoke-virtual/range {v30 .. v30}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {v30 .. v30}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03p2;

    iget-object v12, v4, LX/03p2;->A0G:LX/06rP;

    invoke-static {v12, v0}, LX/06rP;->A01(LX/06rP;Z)Z

    const-string/jumbo v11, "itas-android"

    const v10, -0x7847649d

    invoke-virtual {v1, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    move-object/from16 v4, v21

    invoke-direct {v5, v4, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v20, LX/0A2t;

    move-object/from16 v4, v20

    invoke-direct {v4, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v5, p3

    iget v4, v5, LX/08Mi;->A0A:F

    move/from16 v16, v4

    iget v9, v5, LX/08Mi;->A0C:I

    move-object/from16 v4, v20

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x4d8abd41    # 2.9095734E8f

    invoke-interface {v8, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v12, LX/06rP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v5, 0x24

    new-instance v4, LX/0T2v;

    invoke-direct {v4, v5}, LX/0T2v;-><init>(I)V

    invoke-static {v15, v4}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x810e53000450b9L

    :goto_3
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v5, 0x1f

    new-instance v4, LX/0S94;

    invoke-direct {v4, v5}, LX/0S94;-><init>(I)V

    invoke-static {v15, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    if-eqz v4, :cond_37

    const-wide v4, 0x810e53000050b5L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x7af24ec7

    invoke-interface {v15, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x26

    new-instance v4, LX/0T2v;

    invoke-direct {v4, v5}, LX/0T2v;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v5, 0x25

    new-instance v4, LX/0T2v;

    invoke-direct {v4, v5}, LX/0T2v;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_4
    :goto_4
    const/4 v5, 0x0

    :goto_5
    move-object/from16 v4, v17

    iput-object v4, v3, LX/01w8;->A00:Landroid/view/View;

    const-string/jumbo v8, "itas-android"

    const v11, 0x2f9de7f5

    invoke-virtual {v1, v11, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    move-object/from16 v4, v20

    invoke-direct {v9, v4, v11, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09qK;

    invoke-direct {v4, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v4, v3, LX/01w8;->A04:LX/09qK;

    iput-boolean v5, v3, LX/01w8;->A07:Z

    iput-boolean v0, v3, LX/01w8;->A09:Z

    iput-boolean v0, v3, LX/01w8;->A08:Z

    iget-boolean v4, v2, LX/00I0;->A4c:Z

    if-eq v4, v6, :cond_5

    iput-boolean v6, v2, LX/00I0;->A4c:Z

    const/16 v4, 0x1e

    invoke-static {v2, v4}, LX/00I0;->A00(LX/00I0;I)V

    :cond_5
    iput-boolean v6, v2, LX/00I0;->A3W:Z

    iput-boolean v0, v2, LX/00I0;->A4x:Z

    if-nez v5, :cond_7

    iget-object v4, v3, LX/01w8;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fip;

    iget-object v12, v9, LX/0Fip;->A01:Lcom/instagram/common/session/UserSession;

    const v4, 0x4b706950    # 1.57556E7f

    invoke-virtual {v1, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/02k0;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v9, LX/0Fip;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81071d00492537L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81071d004a2538L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v4, LX/00nq;

    invoke-direct {v4, v10}, LX/00nq;-><init>(LX/000a;)V

    const-class v3, LX/04Se;

    invoke-virtual {v4, v3}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/04Se;

    iget-object v4, v5, LX/04Se;->A02:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/04Se;->A00:Ljava/lang/Integer;

    :cond_6
    iget-object v3, v9, LX/0Fip;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v9, LX/0Fip;->A03:LX/0Mdb;

    invoke-interface {v3}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v5

    iget-object v4, v9, LX/0Fip;->A02:LX/0Mar;

    iget-object v3, v9, LX/0Fip;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, LX/0DBn;->A19:LX/0DBn;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v2

    move v11, v0

    invoke-interface/range {v5 .. v11}, LX/0Lzs;->FFb(Landroid/view/View;LX/0DBn;LX/0C6e;LX/06oj;LX/00I0;Z)V

    :cond_7
    return-void

    :cond_8
    iget-object v4, v3, LX/01w8;->A0L:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JaJ;

    const v4, -0x532eac2

    invoke-virtual {v1, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0x1f

    new-instance v4, LX/0S83;

    invoke-direct {v4, v12, v2, v1, v9}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9, v4, v0}, LX/0JaJ;->A00(LX/08lS;LX/0JaJ;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v11, v9, LX/0JaJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81071d002d2528L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v9, LX/0JaJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81071d002e2529L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v1, v2, v9, v4, v0}, LX/0JaJ;->A01(LX/06oj;LX/00I0;LX/0JaJ;ZZ)Z

    move-result v4

    if-eqz v4, :cond_9

    return-void

    :cond_9
    const v4, 0x12eea71d

    invoke-virtual {v1, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x41

    new-instance v4, LX/08Hk;

    invoke-direct {v4, v5}, LX/08Hk;-><init>(I)V

    invoke-static {v11, v4}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03p2;

    iget-object v4, v4, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v4}, LX/03p3;->A0O()Z

    move-result v4

    if-eqz v4, :cond_36

    const v4, 0x1dfe3d6f

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01w8;->A05(LX/08lS;LX/01w8;)Z

    move-result v4

    if-nez v4, :cond_a

    const v4, 0x14011387

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, -0x1bd4b851

    new-instance v5, LX/03AN;

    move-object/from16 v4, v20

    invoke-direct {v5, v4, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09qB;

    invoke-direct {v4, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v4, v3}, LX/01w8;->A06(LX/00I0;LX/09qB;LX/01w8;)Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_a
    const/16 v5, 0x10

    new-instance v4, LX/0T9G;

    invoke-direct {v4, v5}, LX/0T9G;-><init>(I)V

    invoke-static {v11, v4}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v3, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81071d00422535L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_b
    iget-object v4, v3, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02k0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03p2;

    const-string/jumbo v4, "long_pressed"

    invoke-virtual {v5, v4}, LX/03p2;->A0b(Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_6
    iput-boolean v4, v3, LX/01w8;->A08:Z

    iget-object v4, v3, LX/01w8;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Sf;

    iget-object v4, v10, LX/04Sf;->A07:Landroidx/fragment/app/Fragment;

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_f

    const v4, 0x79c99645

    invoke-virtual {v1, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x43

    new-instance v4, LX/08Hk;

    invoke-direct {v4, v5}, LX/08Hk;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v5, 0xe

    new-instance v4, LX/0BS7;

    invoke-direct {v4, v5}, LX/0BS7;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    const/4 v5, 0x6

    new-instance v4, LX/08Ha;

    invoke-direct {v4, v5}, LX/08Ha;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_c
    const/16 v5, 0x42

    new-instance v4, LX/08Hk;

    invoke-direct {v4, v5}, LX/08Hk;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_f

    const/16 v5, 0x11

    new-instance v4, LX/0T9G;

    invoke-direct {v4, v5}, LX/0T9G;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v10, LX/04Sf;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81071d004d2539L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_e

    :cond_d
    const/4 v14, 0x0

    :cond_e
    const v4, -0x548df248

    invoke-virtual {v1, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/04Sf;->A08:Lcom/instagram/common/session/UserSession;

    iget v4, v2, LX/00I0;->A0B:I

    invoke-static {v11, v9, v1, v4, v14}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v15

    const/16 v5, 0x3f

    new-instance v4, LX/08Pk;

    invoke-direct {v4, v5}, LX/08Pk;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v5, 0x3e

    new-instance v4, LX/08Pk;

    invoke-direct {v4, v5}, LX/08Pk;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_f

    if-eqz v15, :cond_f

    new-instance v4, LX/08Ia;

    invoke-direct {v4, v12}, LX/08Ia;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2a

    if-nez v14, :cond_2a

    :cond_f
    :goto_7
    iget-object v4, v3, LX/01w8;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Aa3;

    iget-boolean v4, v3, LX/01w8;->A08:Z

    if-eqz v4, :cond_29

    const/16 v4, 0x2f

    new-instance v9, LX/0S3s;

    invoke-direct {v9, v3, v4}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iget-object v4, v10, LX/0Aa3;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-boolean v4, v2, LX/00I0;->A3y:Z

    if-nez v4, :cond_11

    invoke-static {v1}, LX/04By;->A00(LX/06oj;)LX/01u0;

    move-result-object v13

    sget-object v12, LX/02k0;->A00:LX/02k0;

    iget v5, v2, LX/00I0;->A0B:I

    iget-object v14, v10, LX/0Aa3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v14, v1, v5, v0}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v4

    invoke-virtual {v12, v14, v13, v5, v4}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    const v12, 0x1c0450b0

    invoke-virtual {v1, v12, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v20

    invoke-direct {v5, v4, v12, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09qQ;

    invoke-direct {v12, v5, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x14

    new-instance v4, LX/0T9G;

    invoke-direct {v4, v5}, LX/0T9G;-><init>(I)V

    invoke-static {v15, v4}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v21, 0x81071d003b2530L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v21

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    const/16 v5, 0x8

    new-instance v4, LX/08Ha;

    invoke-direct {v4, v5}, LX/08Ha;-><init>(I)V

    invoke-static {v15, v4}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x81071d003e2532L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_11
    :goto_9
    invoke-virtual/range {v30 .. v30}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v1}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v4

    invoke-static {v4}, LX/07gv;->A00(LX/07gu;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget v4, v2, LX/00I0;->A0B:I

    invoke-static {v1, v4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v5

    if-nez v5, :cond_27

    const/4 v10, 0x0

    const/16 v21, 0x0

    :goto_a
    invoke-static {v1}, LX/04By;->A00(LX/06oj;)LX/01u0;

    move-result-object v11

    const v4, 0x5aed330c

    invoke-virtual {v1, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x12

    new-instance v4, LX/0T9G;

    invoke-direct {v4, v15}, LX/0T9G;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v10, :cond_12

    const/16 v5, 0xf

    new-instance v4, LX/0BS7;

    invoke-direct {v4, v5}, LX/0BS7;-><init>(I)V

    invoke-static {v7, v4}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v14, 0x1

    if-eq v4, v6, :cond_13

    :cond_12
    const/4 v14, 0x0

    :cond_13
    const/16 v5, 0x44

    new-instance v4, LX/08Hk;

    invoke-direct {v4, v5}, LX/08Hk;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v10, :cond_25

    const/4 v5, 0x7

    new-instance v4, LX/08Ha;

    invoke-direct {v4, v5}, LX/08Ha;-><init>(I)V

    invoke-static {v7, v4}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v6, :cond_25

    new-instance v4, LX/0T9G;

    invoke-direct {v4, v15}, LX/0T9G;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v7, LX/02k0;->A00:LX/02k0;

    iget-object v10, v3, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    if-eqz v4, :cond_24

    const-wide v4, 0x81071d0055253fL

    :goto_b
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    if-eqz v18, :cond_7

    iget v5, v2, LX/00I0;->A0B:I

    invoke-static {v12, v10, v1, v5, v0}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v4

    invoke-virtual {v7, v10, v11, v5, v4}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual/range {v30 .. v30}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v4, v4, LX/00fe;->A00:LX/00ex;

    iget-object v4, v4, LX/00ex;->A03:LX/00gi;

    move-object/from16 v31, v4

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {v31 .. v31}, LX/00gi;->A19()Z

    move-result v4

    if-nez v4, :cond_7

    move-object/from16 v4, v31

    iget-boolean v4, v4, LX/00gi;->A0H:Z

    if-nez v4, :cond_7

    invoke-virtual {v2, v6}, LX/00I0;->A0r(Z)V

    iput-boolean v6, v3, LX/01w8;->A09:Z

    iget-object v4, v3, LX/01w8;->A00:Landroid/view/View;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_14
    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03p2;

    iget-object v4, v4, LX/03p2;->A0F:LX/03p3;

    move-object/from16 v28, v4

    if-eqz v14, :cond_22

    if-eqz v19, :cond_22

    invoke-virtual/range {v28 .. v28}, LX/03p3;->A0A()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    :goto_c
    move-object/from16 v4, v21

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v29, 0x1

    invoke-virtual/range {v28 .. v28}, LX/03p3;->A09()I

    move-result v17

    :goto_d
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81071d00582542L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v16, 0x1

    if-eqz v29, :cond_20

    move-object/from16 v4, v28

    iget-object v4, v4, LX/03p3;->A0D:LX/03Uk;

    if-eqz v4, :cond_15

    iget-boolean v4, v4, LX/011G;->A00:Z

    const/4 v7, 0x1

    if-eq v4, v6, :cond_16

    :cond_15
    const/4 v7, 0x0

    :cond_16
    :goto_e
    if-eqz v29, :cond_17

    invoke-virtual/range {v28 .. v28}, LX/03p3;->A0O()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface/range {v32 .. v32}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03p2;

    const-string/jumbo v4, "long_pressed"

    invoke-virtual {v5, v4}, LX/03p2;->A0b(Ljava/lang/String;)V

    :cond_17
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81071d00572541L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v4, v3, LX/01w8;->A0M:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JaI;

    iget-object v4, v3, LX/01w8;->A00:Landroid/view/View;

    move-object/from16 v19, v4

    iget-object v4, v6, LX/0JaI;->A02:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "feed_contextual_self_profile"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v14, 0x1

    :goto_f
    const v11, 0x2ad22963

    invoke-virtual {v1, v11, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v20

    invoke-direct {v5, v4, v11, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09qP;

    invoke-direct {v4, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x36ebcb

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_1d

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_18

    move-object v4, v10

    :cond_18
    :goto_10
    check-cast v4, LX/06Si;

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :cond_19
    iget-object v4, v6, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v14, v4, v0}, LX/0k51;->A00(ZZZ)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hS4;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto :goto_11

    :pswitch_1
    invoke-static {v1, v2, v6}, LX/0JaI;->A00(LX/06oj;LX/00I0;LX/0JaI;)LX/0kvq;

    move-result-object v4

    goto/16 :goto_16

    :pswitch_2
    iget-object v4, v6, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v4, 0x8109fa0000395fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v11, LX/0Ebp;->A05:LX/0Ebp;

    const/16 v4, 0x23

    goto :goto_12

    :pswitch_3
    invoke-static {v1}, LX/06vl;->A1a(LX/06oj;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v6, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x208111d6001864fdL    # 4.073965671520413E-152

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_11

    :cond_1b
    iget-object v12, v6, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00fX;->A00(LX/06oj;)LX/00g4;

    move-result-object v11

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v4, LX/00lZ;->A0H:LX/00lZ;

    invoke-static {v11, v12, v4, v5}, LX/00g8;->A01(LX/00g4;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v11, LX/0Ebp;->A07:LX/0Ebp;

    const/16 v4, 0x24

    :goto_12
    new-instance v5, LX/0AyD;

    invoke-direct {v5, v1, v6, v4}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_4
    sget-object v11, LX/0Ebp;->A0B:LX/0Ebp;

    const/16 v4, 0xc

    new-instance v5, LX/0BS9;

    invoke-direct {v5, v1, v2, v6, v4}, LX/0BS9;-><init>(LX/06oj;LX/00I0;LX/0JaI;I)V

    goto :goto_15

    :pswitch_5
    const v4, 0x8835b2e

    invoke-virtual {v1, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/08Iy;

    invoke-direct {v5, v15}, LX/08Iy;-><init>(I)V

    const v4, 0x581eca02

    invoke-interface {v11, v11, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1a

    sget-object v11, LX/0Ebp;->A06:LX/0Ebp;

    const/16 v4, 0x2b

    new-instance v5, LX/0BY3;

    invoke-direct {v5, v4, v1, v2, v6}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    new-instance v4, LX/0kvq;

    invoke-direct {v4, v11, v5}, LX/0kvq;-><init>(LX/0Ebp;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :pswitch_6
    iget-object v4, v6, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v5

    invoke-static {v1}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v11, LX/0Ebp;->A0E:LX/0Ebp;

    :goto_14
    const/16 v23, 0x3

    new-instance v5, LX/0KHj;

    move-object/from16 v22, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/0KHj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    new-instance v4, LX/0kvq;

    invoke-direct {v4, v11, v5}, LX/0kvq;-><init>(LX/0Ebp;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1c
    sget-object v11, LX/0Ebp;->A08:LX/0Ebp;

    goto :goto_14

    :pswitch_7
    const v12, 0x62df5f6c

    invoke-virtual {v1, v12, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v20

    invoke-direct {v5, v4, v12, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0d0H;

    invoke-direct {v4, v5, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v6, v4}, LX/0JaI;->A01(LX/00I0;LX/0JaI;LX/0d0H;)LX/0kvq;

    move-result-object v4

    :goto_16
    if-eqz v4, :cond_1a

    :goto_17
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1d
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/4 v4, 0x0

    new-instance v10, LX/09qO;

    invoke-direct {v10, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v4, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_1f
    const-string v4, "feed_contextual_profile"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_20
    invoke-static {v10}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/03jo;->A08(Z)Z

    move-result v7

    goto/16 :goto_e

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_22
    const/16 v29, 0x0

    const/16 v17, 0x0

    if-eqz v14, :cond_23

    goto/16 :goto_d

    :cond_23
    const/16 v16, 0x0

    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_24
    const-wide v4, 0x81071d0053253dL

    goto/16 :goto_b

    :cond_25
    if-eqz v14, :cond_7

    sget-object v7, LX/02k0;->A00:LX/02k0;

    iget-object v10, v3, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x81071d0054253eL

    goto/16 :goto_b

    :cond_26
    move-object v5, v1

    :cond_27
    const v4, -0x2a755717

    invoke-virtual {v5, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/16 v4, 0xd1b

    invoke-interface {v7, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_a

    :cond_28
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    if-eqz v23, :cond_11

    move-object/from16 v21, v11

    move-object/from16 v22, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move/from16 v29, v0

    invoke-static/range {v21 .. v29}, LX/0qaZ;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/00I0;LX/0Aa3;LX/09qQ;Lkotlin/jvm/functions/Function0;Z)V

    iput-boolean v6, v3, LX/01w8;->A09:Z

    goto/16 :goto_9

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_2a
    const/16 v5, 0x35

    new-instance v4, LX/0BS7;

    invoke-direct {v4, v5}, LX/0BS7;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81071d002a2525L

    :goto_18
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, v2, LX/00I0;->A3y:Z

    const/4 v12, 0x0

    if-nez v4, :cond_35

    iget-object v4, v10, LX/04Sf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v6, v2, LX/00I0;->A3y:Z

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x81071d004e253aL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v10, LX/04Sf;->A06:Z

    if-nez v4, :cond_2d

    const/16 v4, 0x432

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v5, 0x6004f

    invoke-static {v9, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j12;

    iget-object v4, v4, LX/0j12;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lr5;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v14

    invoke-static {v9, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j12;

    iget-object v4, v4, LX/0j12;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lr5;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v13

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81071d0036252eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    new-instance v12, LX/0FkN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0FkN;->A06:Landroid/content/Context;

    iput v14, v12, LX/0FkN;->A02:F

    iput-boolean v4, v12, LX/0FkN;->A07:Z

    const/4 v4, 0x1

    iput v4, v12, LX/0FkN;->A04:F

    iput v4, v12, LX/0FkN;->A03:F

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v4, v12, LX/0FkN;->A05:I

    const v5, 0x3e19999a    # 0.15f

    add-float/2addr v14, v5

    const v4, 0x3f733333    # 0.95f

    cmpl-float v4, v14, v4

    if-lez v4, :cond_2b

    const v14, 0x3f733333    # 0.95f

    :cond_2b
    iput v14, v12, LX/0FkN;->A01:F

    sub-float/2addr v13, v5

    const v4, 0x3d4ccccd    # 0.05f

    cmpg-float v4, v13, v4

    if-gez v4, :cond_2c

    const v13, 0x3d4ccccd    # 0.05f

    :cond_2c
    iput v13, v12, LX/0FkN;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2d
    iput-object v12, v10, LX/04Sf;->A04:LX/0FkN;

    const/16 v4, 0x437

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06zX;

    iget-object v11, v10, LX/04Sf;->A09:LX/0Mar;

    iget-object v5, v10, LX/04Sf;->A0A:LX/0rbt;

    iget-object v4, v10, LX/04Sf;->A0C:LX/0VUU;

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    invoke-virtual/range {v21 .. v26}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v9

    sget-object v5, LX/03pj;->A4Z:LX/03pj;

    move-object/from16 v4, v16

    invoke-virtual {v9, v4, v1, v2, v5}, LX/06zY;->A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V

    const v4, 0x7e9107ff

    invoke-virtual {v1, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v4, LX/0BS7;

    invoke-direct {v4, v5}, LX/0BS7;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-boolean v4, v10, LX/04Sf;->A06:Z

    if-eqz v4, :cond_33

    invoke-static {v10}, LX/04Sf;->A00(LX/04Sf;)V

    move/from16 v4, v18

    iput-boolean v4, v10, LX/04Sf;->A05:Z

    if-eqz v18, :cond_2e

    iget-object v4, v10, LX/04Sf;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03p2;

    const-string v4, "bottom_sheet"

    invoke-virtual {v5, v4}, LX/03p2;->A0b(Ljava/lang/String;)V

    :cond_2e
    new-instance v5, LX/0DyM;

    invoke-direct {v5, v10, v6}, LX/0DyM;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v10, LX/04Sf;->A03:LX/0VYs;

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4, v5}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_2f
    :goto_19
    iget-object v5, v10, LX/04Sf;->A02:LX/0VYs;

    if-eqz v5, :cond_30

    iget-object v4, v10, LX/04Sf;->A01:LX/02wS;

    if-eqz v4, :cond_30

    invoke-virtual {v4, v5}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_30
    iput-object v7, v10, LX/04Sf;->A02:LX/0VYs;

    iput-object v7, v10, LX/04Sf;->A01:LX/02wS;

    new-instance v5, LX/0DyO;

    invoke-direct {v5, v0, v1, v2, v10}, LX/0DyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4, v5}, LX/02wS;->A0f(LX/0sA8;)V

    iput-object v5, v10, LX/04Sf;->A02:LX/0VYs;

    iput-object v4, v10, LX/04Sf;->A01:LX/02wS;

    :cond_31
    iget-object v5, v10, LX/04Sf;->A00:LX/000E;

    if-eqz v5, :cond_32

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/00lb;->A07(LX/000D;)V

    :cond_32
    const/16 v4, 0xb

    new-instance v5, LX/0Hcb;

    invoke-direct {v5, v10, v4}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v10, LX/04Sf;->A00:LX/000E;

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_7

    :cond_33
    invoke-static {v10}, LX/04Sf;->A00(LX/04Sf;)V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0DyN;

    invoke-direct {v5, v6, v2, v10, v4}, LX/0DyN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, LX/04Sf;->A03:LX/0VYs;

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4, v5}, LX/02wS;->A0f(LX/0sA8;)V

    goto :goto_19

    :cond_34
    const/16 v5, 0x14

    new-instance v4, LX/08Ha;

    invoke-direct {v4, v5}, LX/08Ha;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81071d0037252fL

    goto/16 :goto_18

    :cond_35
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v4, v5, LX/0Ewl;

    if-eqz v4, :cond_f

    check-cast v5, LX/0Ewl;

    if-eqz v5, :cond_f

    invoke-interface {v5}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v4, LX/0DKK;->A0H:LX/0DKK;

    invoke-virtual {v5, v4, v6}, LX/02wS;->A0j(LX/0DKK;Z)V

    goto/16 :goto_7

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_37
    const-wide v4, 0x810e53000150b6L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_38

    goto/16 :goto_4

    :cond_38
    iget-object v13, v12, LX/06rP;->A02:Landroid/content/Context;

    if-lez v9, :cond_3f

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v4, 0x20810e53000650bbL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v13, v4}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v13

    :goto_1a
    cmpg-float v4, v16, v13

    if-gtz v4, :cond_3d

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1b
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v4, :cond_4

    iget-object v5, v12, LX/06rP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03p3;

    invoke-virtual {v9}, LX/03p3;->A0N()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v9}, LX/03p3;->A0A()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/03AN;

    move-object/from16 v4, v21

    invoke-direct {v13, v4, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0A2t;

    invoke-direct {v9, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v10, 0x27

    new-instance v4, LX/0T2v;

    invoke-direct {v4, v10}, LX/0T2v;-><init>(I)V

    invoke-static {v8, v4}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v10, 0xd1b

    invoke-interface {v8, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v4, 0x5951d4b1

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x15be53bb

    invoke-interface {v8, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_3a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_39

    move-object v11, v13

    :cond_39
    :goto_1c
    check-cast v11, Ljava/util/AbstractCollection;

    if-eqz v11, :cond_4

    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_40

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_40

    goto/16 :goto_4

    :cond_3a
    invoke-interface {v8, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0A2r;

    invoke-direct {v4, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_1e

    :cond_3c
    move-object v11, v13

    :goto_1e
    invoke-interface {v8, v15, v11, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_3d
    int-to-float v4, v9

    sub-float/2addr v4, v13

    cmpl-float v4, v16, v4

    if-ltz v4, :cond_3f

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_3e
    int-to-float v13, v9

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v4, 0x840e5300070382L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    double-to-float v14, v4

    mul-float/2addr v13, v14

    goto/16 :goto_1a

    :cond_3f
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_40
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    goto/16 :goto_22

    :cond_42
    const/16 v10, 0x20

    new-instance v4, LX/0S94;

    invoke-direct {v4, v10}, LX/0S94;-><init>(I)V

    invoke-static {v8, v4}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v10, 0xd1b

    invoke-interface {v8, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v4, 0x13422c6f

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x58e06cfd

    invoke-interface {v8, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_44

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_43

    move-object v11, v13

    :cond_43
    :goto_1f
    check-cast v11, Ljava/util/AbstractCollection;

    if-eqz v11, :cond_4

    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_48

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_48

    goto/16 :goto_4

    :cond_44
    invoke-interface {v8, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_46

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0A2s;

    invoke-direct {v4, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_45
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_21

    :cond_46
    move-object v11, v13

    :goto_21
    invoke-interface {v8, v15, v11, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_47
    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    goto/16 :goto_4

    :cond_48
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_4a
    :goto_22
    iget-object v9, v12, LX/06rP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_4e

    iput-object v2, v12, LX/06rP;->A01:LX/00I0;

    move-object/from16 v4, v17

    iput-object v4, v12, LX/06rP;->A00:Landroid/view/View;

    if-eqz p1, :cond_4c

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-interface {v4, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4b
    move-object/from16 v4, v17

    invoke-virtual {v4, v6}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4c
    :try_start_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03p3;

    const/high16 v5, 0x40000000    # 2.0f

    iget-object v4, v4, LX/03p3;->A04:LX/03Nx;

    if-eqz v4, :cond_4d

    iget-object v4, v4, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v4, :cond_4d

    invoke-virtual {v4, v5}, LX/03Pd;->A0V(F)V

    goto :goto_23
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v5, "Error setting 2x playback speed"

    const/16 v4, 0x700

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v7, v12, LX/06rP;->A01:LX/00I0;

    iput-object v7, v12, LX/06rP;->A00:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_4

    :cond_4d
    :goto_23
    sget-object v5, LX/00J6;->A03:LX/00J6;

    iget-object v4, v2, LX/00I0;->A5Z:LX/00I7;

    invoke-virtual {v4, v2, v5}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_4e
    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_4f
    const/16 v5, 0x1e

    new-instance v4, LX/0S94;

    invoke-direct {v4, v5}, LX/0S94;-><init>(I)V

    invoke-static {v15, v4}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x810e53000550baL

    goto/16 :goto_3

    :cond_50
    const/4 v5, 0x3

    new-instance v4, LX/0BQd;

    invoke-direct {v4, v5}, LX/0BQd;-><init>(I)V

    invoke-static {v15, v4}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x810e53000350b8L    # 3.036060586670999E-306

    goto/16 :goto_3

    :cond_51
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_52
    if-eq v13, v12, :cond_0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_53
    move-object v15, v7

    goto/16 :goto_1

    :cond_54
    iget-object v4, v5, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EAM;

    const-string v10, "ig4a-instagram-schema"

    const v4, -0x6f29651d

    invoke-virtual {v1, v4, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v4, LX/00HK;

    invoke-direct {v4, v10}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {v11, v4}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v10

    iget v4, v10, LX/00I0;->A0B:I

    invoke-virtual {v10, v0, v4}, LX/00I0;->A0I(II)V

    sget-object v19, LX/03Ne;->A00:LX/0MAA;

    const/16 v22, -0x1

    new-instance v18, LX/03Nh;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v0

    move/from16 v24, v22

    move/from16 v25, v0

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v6

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v18 .. v41}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v40, v5

    move-object/from16 v41, v1

    move-object/from16 v43, v10

    move-object/from16 v44, v18

    move/from16 v45, v0

    invoke-virtual/range {v40 .. v45}, LX/03p2;->A0W(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/01w8;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/01w8;->A03:LX/00I0;

    iget-object v4, v2, LX/00I0;->A5n:LX/00I7;

    move-object/from16 v1, v16

    invoke-virtual {v4, v2, v1}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    invoke-interface/range {v42 .. v42}, LX/0Lzi;->B72()LX/08Bn;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_55

    invoke-virtual {v1}, LX/08Bn;->A01()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_55

    move-object v4, v2

    :cond_55
    iput-object v4, v3, LX/01w8;->A01:Landroid/view/View;

    if-eqz v4, :cond_56

    const v1, -0x27f3d989

    invoke-static {v4, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_56
    if-eqz p1, :cond_7

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_57
    move-object/from16 v20, v10

    goto :goto_26

    :cond_58
    iget-object v4, v6, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v5

    invoke-static {v1}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v4

    if-eqz v4, :cond_5d

    sget-object v5, LX/0Ebp;->A0E:LX/0Ebp;

    :goto_24
    const/4 v11, 0x3

    new-instance v4, LX/0KHj;

    move-object v10, v4

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v2

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0KHj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0kvq;

    invoke-direct {v11, v5, v4}, LX/0kvq;-><init>(LX/0Ebp;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2, v6}, LX/0JaI;->A00(LX/06oj;LX/00I0;LX/0JaI;)LX/0kvq;

    move-result-object v23

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A35:LX/02gl;

    if-nez v4, :cond_5c

    const/4 v5, 0x0

    :goto_25
    const v13, 0x62df5f6c

    invoke-virtual {v1, v13, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/03AN;

    move-object/from16 v4, v20

    invoke-direct {v10, v4, v13, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0d0H;

    invoke-direct {v4, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v6, v4}, LX/0JaI;->A01(LX/00I0;LX/0JaI;LX/0d0H;)LX/0kvq;

    move-result-object v25

    sget-object v10, LX/0Ebp;->A09:LX/0Ebp;

    const/16 v8, 0xb

    new-instance v4, LX/0BS9;

    invoke-direct {v4, v1, v2, v6, v8}, LX/0BS9;-><init>(LX/06oj;LX/00I0;LX/0JaI;I)V

    new-instance v12, LX/0kvq;

    invoke-direct {v12, v10, v4}, LX/0kvq;-><init>(LX/0Ebp;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0Ebp;->A0B:LX/0Ebp;

    const/16 v4, 0xc

    new-instance v8, LX/0BS9;

    invoke-direct {v8, v1, v2, v6, v4}, LX/0BS9;-><init>(LX/06oj;LX/00I0;LX/0JaI;I)V

    new-instance v4, LX/0kvq;

    invoke-direct {v4, v10, v8}, LX/0kvq;-><init>(LX/0Ebp;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    filled-new-array/range {v22 .. v27}, [LX/0kvq;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :cond_59
    :goto_26
    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    iget v8, v2, LX/00I0;->A0B:I

    iget-object v4, v3, LX/01w8;->A0D:LX/0rbt;

    invoke-interface {v4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v30

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/022H;->A00(Landroid/view/View;)LX/0Naz;

    move-result-object v4

    if-eqz v4, :cond_5a

    move-object v5, v4

    :cond_5a
    iget v10, v2, LX/00I0;->A0E:I

    new-instance v4, LX/0Lgl;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v28

    move-object/from16 v27, v21

    move/from16 v28, v18

    move/from16 v30, v16

    invoke-direct/range {v22 .. v30}, LX/0Lgl;-><init>(LX/06oj;LX/00I0;LX/01w8;LX/03p3;Ljava/lang/String;ZZZ)V

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "photo_long_press_media_position"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "photo_long_press_dismiss_on_tap"

    move/from16 v0, v18

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "photo_long_press_video_start_position_ms"

    move/from16 v0, v17

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "photo_long_press_video_audio_enabled"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "photo_long_press_forward_volume_keys"

    move/from16 v0, v16

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "photo_long_press_media_id"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "photo_long_press_carousel_index"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "photo_long_press_session_id"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0eyr;

    invoke-direct {v2}, LX/0eyr;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, LX/0eyr;->A08:LX/1aXn;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0eyr;->A07:Ljava/util/List;

    if-eqz v5, :cond_5b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_27
    iput-object v0, v2, LX/0eyr;->A06:Ljava/lang/ref/WeakReference;

    const-string/jumbo v1, "photo_long_press_preview"

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v1}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void

    :cond_5b
    const/4 v0, 0x0

    goto :goto_27

    :cond_5c
    sget-object v10, LX/0Ebp;->A0F:LX/0Ebp;

    const/16 v5, 0xd

    new-instance v4, LX/0BS9;

    invoke-direct {v4, v1, v2, v6, v5}, LX/0BS9;-><init>(LX/06oj;LX/00I0;LX/0JaI;I)V

    new-instance v5, LX/0kvq;

    invoke-direct {v5, v10, v4}, LX/0kvq;-><init>(LX/0Ebp;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_25

    :cond_5d
    sget-object v5, LX/0Ebp;->A08:LX/0Ebp;

    goto/16 :goto_24

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A07(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;LX/01u9;LX/0GaY;IZ)V
    .locals 56

    const/4 v0, 0x0

    const-string/jumbo v2, "itas-android"

    const v1, -0x21274fb3

    move-object/from16 v5, p2

    invoke-virtual {v5, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v22, LX/018G;->A00:LX/018G;

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    move-object/from16 v14, p7

    if-eqz p7, :cond_3

    sget-object v10, LX/0Jhn;->A00:LX/0Jhn;

    iget-object v11, v4, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/01v9;->A03:LX/0Mar;

    const v6, 0x3056d43a

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0x112621a4

    new-instance v6, LX/03AN;

    move-object/from16 v1, v22

    invoke-direct {v6, v1, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/09rH;

    invoke-direct {v13, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v1, v3, LX/00I0;->A0B:I

    iget-wide v6, v3, LX/00I0;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/0Jhn;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09rH;LX/0GaY;Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const/4 v6, -0x1

    new-instance v1, LX/0Idn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Idn;->A00:I

    iput-object v8, v1, LX/0Idn;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Idn;->A03:Z

    iput-object v7, v1, LX/0Idn;->A02:Ljava/lang/String;

    :goto_0
    iput-object v1, v3, LX/00I0;->A1R:LX/0Idn;

    const v6, -0x1e38cca3

    move-object/from16 v1, v21

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x3e

    new-instance v1, LX/08Hk;

    invoke-direct {v1, v6}, LX/08Hk;-><init>(I)V

    invoke-static {v10, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81137c00006d7eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const v7, 0x5c208a64

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/03AN;

    move-object/from16 v1, v22

    invoke-direct {v6, v1, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/09BH;

    invoke-direct {v7, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v6, v3, LX/00I0;->A0B:I

    iget v1, v3, LX/00I0;->A0A:I

    invoke-static {v7, v6, v1}, LX/06vl;->A15(LX/09BH;II)Ljava/lang/String;

    move-result-object v40

    :goto_1
    iget-object v1, v4, LX/01v9;->A0D:LX/0VUU;

    move-object/from16 v55, v1

    invoke-interface/range {v55 .. v55}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VXf;

    if-eqz v9, :cond_0

    sget-object v7, LX/04qf;->A0s:LX/04qf;

    const v1, -0x6e4d7a3a

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v6, LX/08Qx;

    invoke-direct {v6, v1}, LX/08Qx;-><init>(LX/08lS;)V

    const-string v34, ""

    new-instance v1, LX/07H6;

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v34

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move/from16 v53, v0

    move/from16 v54, v0

    invoke-direct/range {v23 .. v54}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v9, v1, v7, v6, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    move-object/from16 v38, v1

    iget-object v9, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v6, v3, LX/00I0;->A1P:LX/00lZ;

    sget-object v1, LX/00lZ;->A0P:LX/00lZ;

    move-object/from16 v23, p3

    if-eq v6, v1, :cond_4

    iget-object v7, v4, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0QZh;

    invoke-direct {v6}, LX/0QZh;-><init>()V

    iput-object v9, v6, LX/0QZh;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0QZh;->A0L:Z

    iput-boolean v0, v6, LX/0QZh;->A0K:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v6}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    const-string/jumbo v0, "talkback_feed"

    iput-object v0, v1, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    const-string v13, "TAP_TO_SINGLE_MEDIA"

    move-object v9, v4

    move-object v10, v5

    move-object/from16 v11, v23

    move-object v12, v3

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/01v9;->A0A:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qR;

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0Gto;->A00(LX/06oj;)LX/09Qg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07qR;->A0b(LX/09Qg;)V

    :cond_1
    iput-object v8, v3, LX/00I0;->A1R:LX/0Idn;

    return-void

    :cond_2
    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_3
    move-object v1, v8

    goto/16 :goto_0

    :cond_4
    const v6, -0x485b0577

    move-object/from16 v1, v21

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x74f321f2

    new-instance v6, LX/03AN;

    move-object/from16 v1, v22

    invoke-direct {v6, v1, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v20, LX/09qT;

    move-object/from16 v1, v20

    invoke-direct {v1, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    move-object/from16 v39, v1

    const/16 v17, 0x15

    new-instance v6, LX/0T9G;

    move/from16 v1, v17

    invoke-direct {v6, v1}, LX/0T9G;-><init>(I)V

    move-object/from16 v1, v39

    invoke-static {v1, v6}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v3, LX/00I0;->A0B:I

    invoke-static {v5, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v9

    :goto_2
    if-nez v9, :cond_7

    iput-object v8, v3, LX/00I0;->A1R:LX/0Idn;

    return-void

    :cond_5
    const/16 v1, 0x46

    new-instance v6, LX/08Hk;

    invoke-direct {v6, v1}, LX/08Hk;-><init>(I)V

    move-object/from16 v1, v39

    invoke-static {v1, v6}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v5

    :cond_7
    const v6, -0x1b8fd2d0

    move-object/from16 v1, v21

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x5bcf5177

    new-instance v6, LX/03AN;

    move-object/from16 v1, v22

    invoke-direct {v6, v1, v10, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09qJ;

    invoke-direct {v10, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v4, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v6, 0x8104af002d14ebL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    const/16 v11, 0x9

    new-instance v6, LX/0T9G;

    invoke-direct {v6, v11}, LX/0T9G;-><init>(I)V

    invoke-static {v15, v6}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    const/16 v7, 0x3a

    new-instance v6, LX/08Hk;

    invoke-direct {v6, v7}, LX/08Hk;-><init>(I)V

    invoke-static {v15, v6}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_8
    new-instance v6, LX/0T9G;

    invoke-direct {v6, v11}, LX/0T9G;-><init>(I)V

    invoke-static {v15, v6}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    iget v14, v3, LX/00I0;->A0B:I

    const/16 v7, 0xa

    new-instance v6, LX/0T9G;

    invoke-direct {v6, v7}, LX/0T9G;-><init>(I)V

    invoke-static {v15, v6}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x15be53bb

    invoke-interface {v15, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_d

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_9

    move-object v6, v10

    :cond_9
    :goto_3
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    invoke-static {v6, v14, v13}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_15

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x24e5c11b

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/00tZ;

    invoke-direct {v7, v6}, LX/00tZ;-><init>(LX/08lS;)V

    :goto_4
    invoke-static {v7}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    :goto_5
    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v6, :cond_a

    invoke-interface/range {v55 .. v55}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VXf;

    if-eqz v10, :cond_a

    sget-object v7, LX/04qf;->A0j:LX/04qf;

    const v6, -0x6e4d7a3a

    invoke-interface {v15, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/08Qx;

    invoke-direct {v11, v6}, LX/08Qx;-><init>(LX/08lS;)V

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v6

    invoke-interface {v10, v6, v7, v11, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v6, v23

    iput-object v6, v3, LX/00I0;->A1C:LX/08Mi;

    const v7, -0x6e8d383d

    move-object/from16 v6, v21

    invoke-interface {v6, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/00I0;->A1q:Ljava/lang/Integer;

    iput-object v6, v3, LX/00I0;->A26:Ljava/lang/Integer;

    const v6, -0x73408e6c

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v10, LX/00c5;

    invoke-direct {v10, v6}, LX/00c5;-><init>(LX/08lS;)V

    iget v6, v3, LX/00I0;->A0B:I

    invoke-static {v10, v6}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v10, v4, LX/01v9;->A09:LX/07A4;

    const v6, 0x7a87fca

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/01t6;

    invoke-direct {v6, v7}, LX/01t6;-><init>(LX/08lS;)V

    invoke-virtual {v10, v3, v6, v11}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v3}, LX/04Yn;->A01(LX/00I0;)V

    :goto_6
    const-string/jumbo v6, "tap_media"

    iput-object v6, v3, LX/00I0;->A2T:Ljava/lang/String;

    :cond_b
    const/16 v16, 0x2fc

    move-object/from16 v7, v39

    move/from16 v6, v16

    invoke-static {v7, v6}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v5}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-static {v1}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-static {v1}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v10

    sget-object v7, LX/0Dgy;->A09:LX/0Dgy;

    sget-object v6, LX/03pj;->A4k:LX/03pj;

    invoke-virtual {v10, v7, v6, v11}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    const/4 v6, 0x1

    invoke-virtual {v3, v6, v6}, LX/00I0;->A10(ZZ)V

    goto :goto_6

    :cond_d
    invoke-interface {v15, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09qH;

    invoke-direct {v6, v8, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_8

    :cond_f
    move-object v6, v10

    :goto_8
    invoke-interface {v15, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_10
    const/16 v7, 0x3a

    new-instance v6, LX/08Hk;

    invoke-direct {v6, v7}, LX/08Hk;-><init>(I)V

    invoke-static {v15, v6}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x58e06cfd

    invoke-interface {v15, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v11, :cond_12

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_11

    move-object v11, v14

    :cond_11
    :goto_9
    check-cast v11, Lcom/google/common/collect/ImmutableList;

    const/16 v6, 0x18

    new-instance v13, LX/0HL2;

    invoke-direct {v13, v6}, LX/0HL2;-><init>(I)V

    const/16 v6, 0x33

    new-instance v12, LX/08Hk;

    invoke-direct {v12, v6}, LX/08Hk;-><init>(I)V

    const/16 v7, 0xc

    new-instance v6, LX/0Jz5;

    invoke-direct {v6, v10, v7}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v13, v12}, LX/06vl;->A0t(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00tZ;

    if-eqz v7, :cond_15

    goto/16 :goto_4

    :cond_12
    invoke-interface {v15, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09qI;

    invoke-direct {v6, v8, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_b

    :cond_14
    move-object v11, v14

    :goto_b
    invoke-interface {v15, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_16
    const v6, -0x24e5c11b

    invoke-interface {v15, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/00tZ;

    invoke-direct {v7, v6}, LX/00tZ;-><init>(LX/08lS;)V

    goto/16 :goto_4

    :cond_17
    :goto_c
    :try_start_0
    move-object/from16 v7, v39

    move/from16 v6, v16

    invoke-static {v7, v6}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v4, LX/01v9;->A08:LX/0Ijk;

    if-eqz v6, :cond_18

    iget-object v11, v6, LX/0Ijk;->A00:LX/0Ia8;

    :goto_d
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x15132f71

    invoke-virtual {v9, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x2c683d9c

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00p3;

    invoke-direct {v6, v7}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00p6;->A00(LX/00p3;)Z

    new-instance v7, LX/09TN;

    move/from16 v6, v17

    invoke-direct {v7, v6}, LX/09TN;-><init>(I)V

    const v6, -0x8effb96

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    move-object v11, v8

    goto :goto_d

    :goto_e
    if-nez v11, :cond_19

    move-object/from16 v6, v39

    move/from16 v7, v16

    invoke-static {v6, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x810d0b00004a16L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_5a

    :cond_19
    iget-object v13, v4, LX/01v9;->A07:LX/01vE;

    const v6, -0x50e4cc79

    move-object/from16 v7, v21

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x44cba009

    invoke-virtual {v9, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/01v9;->A03:LX/0Mar;

    move-object/from16 v25, v6

    const/16 v19, 0x13

    new-instance v7, LX/08Pk;

    move/from16 v6, v19

    invoke-direct {v7, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v12, v7}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_39

    iget-object v6, v13, LX/01vE;->A00:LX/015L;

    move-object/from16 v24, v6

    const v6, -0x13fcd273

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x29edddbe

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v12, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/09rY;

    invoke-direct {v14, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v36, 0x1

    iget-object v13, v14, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x27

    new-instance v6, LX/0T9G;

    invoke-direct {v6, v7}, LX/0T9G;-><init>(I)V

    invoke-static {v13, v6}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_f
    const/16 v7, 0x12

    new-instance v6, LX/0BS7;

    invoke-direct {v6, v7}, LX/0BS7;-><init>(I)V

    invoke-static {v10, v6}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v35, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    const v6, 0x26dabce4

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/08EC;

    invoke-direct {v11, v6}, LX/08EC;-><init>(LX/08lS;)V

    const v6, -0x758c2343

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/01U0;

    invoke-direct {v6, v7}, LX/01U0;-><init>(LX/08lS;)V

    invoke-static {v6, v11}, LX/00c6;->A00(LX/01U0;LX/08EC;)Z

    move-result v34

    sget-object v6, LX/00lY;->A00:Ljava/util/EnumSet;

    const v6, -0x1e4cb8d2

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0Bik;

    invoke-direct {v6, v7}, LX/0Bik;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00lY;->A0W(LX/0Bik;)Z

    move-result v33

    const/16 v6, 0x41a

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v15, 0x724e7ef1

    invoke-interface {v13, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v15, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v15, 0x6d0dceb1

    invoke-interface {v11, v15}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v11

    if-nez v11, :cond_1d

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v6

    throw v6

    :cond_1a
    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_1b
    const/16 v7, 0x14

    new-instance v6, LX/08Pk;

    invoke-direct {v6, v7}, LX/08Pk;-><init>(I)V

    invoke-static {v13, v6}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_1c
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_1d
    new-instance v7, LX/03AN;

    invoke-direct {v7, v6, v15, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0AxM;

    invoke-direct {v6, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    const v7, -0x6a1b16bb

    invoke-interface {v11, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v7, LX/02Dg;

    invoke-direct {v7, v11}, LX/02Dg;-><init>(LX/08lS;)V

    invoke-static {v1, v7}, LX/00jV;->A0A(Lcom/instagram/common/session/UserSession;LX/02Dg;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v6}, LX/0AxM;->A09()LX/09Em;

    move-result-object v7

    if-nez v7, :cond_1e

    invoke-virtual {v6}, LX/0AxM;->A0A()LX/0ABb;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, LX/0ABb;->A09()LX/09Ex;

    move-result-object v6

    if-eqz v6, :cond_1f

    :cond_1e
    const/16 v32, 0x1

    goto :goto_11

    :cond_1f
    const/16 v32, 0x0

    :goto_11
    const v6, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v10, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v31

    new-instance v6, LX/08Pk;

    move/from16 v7, v17

    invoke-direct {v6, v7}, LX/08Pk;-><init>(I)V

    invoke-static {v13, v6}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, -0x73408e6c

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/00c5;

    invoke-direct {v7, v6}, LX/00c5;-><init>(LX/08lS;)V

    iget v6, v3, LX/00I0;->A0B:I

    invoke-static {v7, v6}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v30

    :goto_12
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x28c4e617

    invoke-interface {v13, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/16 v18, 0x0

    if-eqz v11, :cond_21

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_24

    goto :goto_13

    :cond_20
    invoke-static {v3}, LX/00bz;->A01(LX/00I0;)Z

    move-result v30

    goto :goto_12

    :goto_13
    move-object/from16 v11, v18

    goto :goto_16

    :cond_21
    invoke-interface {v13, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09rX;

    invoke-direct {v6, v8, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    move-object/from16 v11, v18

    goto :goto_15

    :cond_23
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_15
    invoke-interface {v13, v15, v11, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_24
    :goto_16
    check-cast v11, Lcom/google/common/collect/ImmutableList;

    const v6, 0x5601fa2f

    invoke-interface {v13, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    new-instance v7, LX/0BS7;

    move/from16 v6, v19

    invoke-direct {v7, v6}, LX/0BS7;-><init>(I)V

    invoke-static {v13, v7}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v14, v6}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v29

    const v6, 0x1c913214    # 9.60824E-22f

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v25 .. v25}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v14, LX/01sI;->A00:LX/01sI;

    const v6, -0x5adcd8e8

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/011L;

    invoke-direct {v7, v6}, LX/011L;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v14, v7, v15, v6}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_25

    const-string v6, "UNDEFINED"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_25

    const-string v6, "TAP_TO_SOUND"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const/16 v28, 0x1

    if-eqz v6, :cond_26

    :cond_25
    const/16 v28, 0x0

    :cond_26
    move-object/from16 v6, v24

    iget-object v6, v6, LX/015L;->A00:Ljava/util/Map;

    move-object/from16 v37, v6

    invoke-interface/range {v37 .. v37}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_27
    :goto_17
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01w0;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v6, v7, LX/01w0;->A08:Ljava/lang/Integer;

    if-eqz v6, :cond_28

    if-ne v6, v12, :cond_27

    :cond_28
    iget-object v15, v7, LX/01w0;->A07:Ljava/lang/Integer;

    if-eqz v15, :cond_29

    move-object/from16 v6, v35

    if-ne v15, v6, :cond_27

    :cond_29
    iget-object v15, v7, LX/01w0;->A04:Ljava/lang/Boolean;

    if-eqz v15, :cond_2a

    move-object/from16 v6, v26

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_2a
    iget-object v15, v7, LX/01w0;->A02:Ljava/lang/Boolean;

    if-eqz v15, :cond_2b

    move-object/from16 v6, v19

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_2b
    iget-object v6, v7, LX/01w0;->A03:Ljava/lang/Boolean;

    if-eqz v6, :cond_2c

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_2c
    iget-object v14, v7, LX/01w0;->A01:Ljava/lang/Boolean;

    if-eqz v14, :cond_2d

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v6, v31

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_2d
    iget-object v14, v7, LX/01w0;->A00:Ljava/lang/Boolean;

    if-eqz v14, :cond_2e

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v6, v18

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_2e
    iget-object v6, v7, LX/01w0;->A09:Ljava/util/List;

    move-object/from16 v19, v6

    if-eqz v6, :cond_33

    if-eqz v11, :cond_27

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09rX;

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    move-object v14, v6

    const v6, 0x472e2654

    invoke-interface {v14, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v6

    :goto_19
    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    const/4 v6, 0x0

    goto :goto_19

    :cond_30
    instance-of v6, v15, Ljava/util/Collection;

    if-eqz v6, :cond_31

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_31

    goto/16 :goto_17

    :cond_31
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v6, v19

    invoke-static {v6, v14}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v6, v36

    if-ne v14, v6, :cond_32

    :cond_33
    iget-object v14, v7, LX/01w0;->A05:Ljava/lang/Boolean;

    if-eqz v14, :cond_34

    move-object/from16 v6, v25

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_34
    iget-object v14, v7, LX/01w0;->A06:Ljava/lang/Boolean;

    if-eqz v14, :cond_35

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v6, v24

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_35
    move-object/from16 v6, v37

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01vL;

    if-eqz v14, :cond_27

    iget-object v6, v14, LX/01vL;->A01:Ljava/util/List;

    if-eqz v6, :cond_37

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_36
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01w2;

    iget-object v12, v15, LX/01w2;->A00:LX/0Lqz;

    const v7, 0x6853f6d7

    invoke-interface {v13, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/0BiO;

    invoke-direct {v11, v6}, LX/0BiO;-><init>(LX/08lS;)V

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0BiO;

    invoke-direct {v6, v7}, LX/0BiO;-><init>(LX/08lS;)V

    invoke-interface {v12, v1, v3, v11}, LX/0Lqz;->EN3(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0BiO;)Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, v15, LX/01w2;->A01:Ljava/lang/Integer;

    goto/16 :goto_25

    :cond_37
    iget-object v6, v14, LX/01vL;->A00:Ljava/lang/Integer;

    goto/16 :goto_25

    :cond_38
    const/4 v6, 0x0

    goto/16 :goto_25

    :cond_39
    if-eqz v11, :cond_3a

    iget-object v6, v11, LX/0Ia8;->A00:LX/07An;

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v6, v7, LX/0cL5;

    if-eqz v6, :cond_5b

    check-cast v7, LX/0cL5;

    if-eqz v7, :cond_5b

    iget-object v6, v7, LX/0cL5;->A0M:LX/0iJU;

    if-eqz v6, :cond_5b

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_25

    :cond_3a
    iget-object v6, v13, LX/01vE;->A01:LX/015L;

    move-object/from16 v24, v6

    const v6, -0x13fcd273

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x29edddbe

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v11, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09rY;

    invoke-direct {v11, v7, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v36, 0x1

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x27

    new-instance v6, LX/0T9G;

    invoke-direct {v6, v7}, LX/0T9G;-><init>(I)V

    invoke-static {v13, v6}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3c

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1a
    const/16 v7, 0x12

    new-instance v6, LX/0BS7;

    invoke-direct {v6, v7}, LX/0BS7;-><init>(I)V

    invoke-static {v10, v6}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3b

    sget-object v35, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1b
    const v6, 0x26dabce4

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v14, LX/08EC;

    invoke-direct {v14, v6}, LX/08EC;-><init>(LX/08lS;)V

    const v6, -0x758c2343

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/01U0;

    invoke-direct {v6, v7}, LX/01U0;-><init>(LX/08lS;)V

    invoke-static {v6, v14}, LX/00c6;->A00(LX/01U0;LX/08EC;)Z

    move-result v34

    sget-object v6, LX/00lY;->A00:Ljava/util/EnumSet;

    const v6, -0x1e4cb8d2

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0Bik;

    invoke-direct {v6, v7}, LX/0Bik;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00lY;->A0W(LX/0Bik;)Z

    move-result v33

    const/16 v6, 0x41a

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v14, 0x724e7ef1

    invoke-interface {v13, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v14, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v14, 0x6d0dceb1

    invoke-interface {v15, v14}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v15

    if-nez v15, :cond_3e

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v6

    throw v6

    :cond_3b
    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :cond_3c
    const/16 v7, 0x14

    new-instance v6, LX/08Pk;

    invoke-direct {v6, v7}, LX/08Pk;-><init>(I)V

    invoke-static {v13, v6}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3d

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1a

    :cond_3d
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1a

    :cond_3e
    new-instance v7, LX/03AN;

    invoke-direct {v7, v6, v14, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0AxM;

    invoke-direct {v14, v7, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v14, LX/06Si;->A01:LX/08lS;

    const v6, -0x6a1b16bb

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/02Dg;

    invoke-direct {v6, v7}, LX/02Dg;-><init>(LX/08lS;)V

    invoke-static {v1, v6}, LX/00jV;->A0A(Lcom/instagram/common/session/UserSession;LX/02Dg;)Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-virtual {v14}, LX/0AxM;->A09()LX/09Em;

    move-result-object v6

    if-nez v6, :cond_3f

    invoke-virtual {v14}, LX/0AxM;->A0A()LX/0ABb;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-virtual {v6}, LX/0ABb;->A09()LX/09Ex;

    move-result-object v6

    if-eqz v6, :cond_40

    :cond_3f
    const/16 v32, 0x1

    goto :goto_1c

    :cond_40
    const/16 v32, 0x0

    :goto_1c
    const v6, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v10, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v31

    new-instance v6, LX/08Pk;

    move/from16 v7, v17

    invoke-direct {v6, v7}, LX/08Pk;-><init>(I)V

    invoke-static {v13, v6}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_41

    const v6, -0x73408e6c

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/00c5;

    invoke-direct {v7, v6}, LX/00c5;-><init>(LX/08lS;)V

    iget v6, v3, LX/00I0;->A0B:I

    invoke-static {v7, v6}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v30

    :goto_1d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x28c4e617

    invoke-interface {v13, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/16 v18, 0x0

    if-eqz v11, :cond_42

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_45

    goto :goto_1e

    :cond_41
    invoke-static {v3}, LX/00bz;->A01(LX/00I0;)Z

    move-result v30

    goto :goto_1d

    :goto_1e
    move-object/from16 v11, v18

    goto :goto_21

    :cond_42
    invoke-interface {v13, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_43

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09rX;

    invoke-direct {v6, v8, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_43
    move-object/from16 v11, v18

    goto :goto_20

    :cond_44
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_20
    invoke-interface {v13, v15, v11, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_45
    :goto_21
    check-cast v11, Lcom/google/common/collect/ImmutableList;

    const v6, 0x5601fa2f

    invoke-interface {v13, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    new-instance v7, LX/0BS7;

    move/from16 v6, v19

    invoke-direct {v7, v6}, LX/0BS7;-><init>(I)V

    invoke-static {v13, v7}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v14, v6}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v29

    const v6, 0x1c913214    # 9.60824E-22f

    invoke-interface {v13, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v25 .. v25}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v14, LX/01sI;->A00:LX/01sI;

    const v6, -0x5adcd8e8

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/011L;

    invoke-direct {v7, v6}, LX/011L;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v14, v7, v15, v6}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_46

    const-string v6, "UNDEFINED"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_46

    const-string v6, "TAP_TO_SOUND"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const/16 v28, 0x1

    if-eqz v6, :cond_47

    :cond_46
    const/16 v28, 0x0

    :cond_47
    move-object/from16 v6, v24

    iget-object v6, v6, LX/015L;->A00:Ljava/util/Map;

    move-object/from16 v37, v6

    invoke-interface/range {v37 .. v37}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_48
    :goto_22
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01w0;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v6, v7, LX/01w0;->A08:Ljava/lang/Integer;

    if-eqz v6, :cond_49

    if-ne v6, v12, :cond_48

    :cond_49
    iget-object v15, v7, LX/01w0;->A07:Ljava/lang/Integer;

    if-eqz v15, :cond_4a

    move-object/from16 v6, v35

    if-ne v15, v6, :cond_48

    :cond_4a
    iget-object v15, v7, LX/01w0;->A04:Ljava/lang/Boolean;

    if-eqz v15, :cond_4b

    move-object/from16 v6, v26

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_4b
    iget-object v15, v7, LX/01w0;->A02:Ljava/lang/Boolean;

    if-eqz v15, :cond_4c

    move-object/from16 v6, v19

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_4c
    iget-object v6, v7, LX/01w0;->A03:Ljava/lang/Boolean;

    if-eqz v6, :cond_4d

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_4d
    iget-object v14, v7, LX/01w0;->A01:Ljava/lang/Boolean;

    if-eqz v14, :cond_4e

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v6, v31

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_4e
    iget-object v14, v7, LX/01w0;->A00:Ljava/lang/Boolean;

    if-eqz v14, :cond_4f

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v6, v18

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_4f
    iget-object v6, v7, LX/01w0;->A09:Ljava/util/List;

    move-object/from16 v19, v6

    if-eqz v6, :cond_54

    if-eqz v11, :cond_48

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_23
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09rX;

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    move-object v14, v6

    const v6, 0x472e2654

    invoke-interface {v14, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v6

    :goto_24
    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_50
    const/4 v6, 0x0

    goto :goto_24

    :cond_51
    instance-of v6, v15, Ljava/util/Collection;

    if-eqz v6, :cond_52

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_52

    goto/16 :goto_22

    :cond_52
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_53
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v6, v19

    invoke-static {v6, v14}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v6, v36

    if-ne v14, v6, :cond_53

    :cond_54
    iget-object v14, v7, LX/01w0;->A05:Ljava/lang/Boolean;

    if-eqz v14, :cond_55

    move-object/from16 v6, v25

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_55
    iget-object v14, v7, LX/01w0;->A06:Ljava/lang/Boolean;

    if-eqz v14, :cond_56

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v6, v24

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_56
    move-object/from16 v6, v37

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01vL;

    if-eqz v14, :cond_48

    iget-object v6, v14, LX/01vL;->A01:Ljava/util/List;

    if-eqz v6, :cond_58

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_57
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01w2;

    iget-object v12, v15, LX/01w2;->A00:LX/0Lqz;

    const v7, 0x6853f6d7

    invoke-interface {v13, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/0BiO;

    invoke-direct {v11, v6}, LX/0BiO;-><init>(LX/08lS;)V

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0BiO;

    invoke-direct {v6, v7}, LX/0BiO;-><init>(LX/08lS;)V

    invoke-interface {v12, v1, v3, v11}, LX/0Lqz;->EN3(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0BiO;)Z

    move-result v6

    if-eqz v6, :cond_57

    iget-object v6, v15, LX/01w2;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_58
    iget-object v6, v14, LX/01vL;->A00:Ljava/lang/Integer;

    goto :goto_25

    :cond_59
    const/4 v6, 0x0

    goto :goto_25

    :cond_5a
    move-object v6, v8

    goto :goto_25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    sget-object v10, LX/02gx;->A01:LX/02gx;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v6, "FeedMediaTapHandlerV2-softError"

    invoke-static {v10, v7, v6, v11}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v8

    goto :goto_25

    :cond_5b
    move-object v6, v8

    :goto_25
    sget-object v13, LX/0008;->A15:Ljava/lang/Integer;

    const/16 v19, 0x1

    const/4 v14, 0x7

    move-object/from16 v18, p1

    move-object/from16 v29, p4

    move-object/from16 v30, p6

    move/from16 v33, p8

    move/from16 v34, p9

    if-eq v6, v13, :cond_65

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v6, v7, :cond_65

    if-eqz v6, :cond_91

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v10, 0x810d0b00014a17L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_7c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_64

    const/4 v7, 0x1

    if-eq v10, v7, :cond_64

    const/4 v7, 0x2

    if-eq v10, v7, :cond_61

    const/4 v7, 0x4

    if-eq v10, v7, :cond_5f

    const/4 v7, 0x5

    if-ne v10, v7, :cond_5e

    if-eqz p4, :cond_5e

    const v7, 0x6a963d83

    invoke-virtual {v5, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x1bc6df21

    invoke-interface {v9, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v7, LX/0Bfp;

    invoke-direct {v7, v9}, LX/0Bfp;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/041d;->A0K(LX/0Bfp;)Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810b0500093e5fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_5c
    const v7, -0x25403d0a

    invoke-virtual {v5, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x329babdb

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0e1o;

    invoke-direct {v0, v2}, LX/0e1o;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/041d;->A0I(LX/0e1o;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, -0x7fe484d5

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0e1z;

    invoke-direct {v7, v0}, LX/0e1z;-><init>(LX/08lS;)V

    sget-object v2, LX/0hOL;->A03:LX/0hOL;

    iget-object v0, v4, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, v7, v1}, LX/0ma4;->A00(Landroidx/fragment/app/Fragment;LX/0hOL;LX/0e1z;Lcom/instagram/common/session/UserSession;)V

    :cond_5d
    iget-object v0, v4, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v2

    invoke-static {v5}, LX/041k;->A00(LX/06oj;)LX/041m;

    move-result-object v1

    iget-object v0, v4, LX/01v9;->A03:LX/0Mar;

    invoke-interface {v2, v1, v0}, LX/0Lzs;->EmM(LX/041m;LX/0Mar;)V

    iget-object v0, v4, LX/01v9;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/03p2;

    :goto_26
    iget-object v0, v4, LX/01v9;->A0A:LX/0VUU;

    move-object/from16 v28, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    invoke-virtual/range {v27 .. v34}, LX/03p2;->A0V(LX/06oj;LX/0Lzi;LX/00I0;LX/0Lzs;LX/0VUU;IZ)V

    :cond_5e
    :goto_27
    invoke-static {v6}, LX/0JA0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v23

    move-object v7, v3

    invoke-virtual/range {v4 .. v9}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, LX/00I0;->A1R:LX/0Idn;

    return-void

    :cond_5f
    if-eqz p1, :cond_5e

    move-object/from16 v7, v18

    invoke-static {v7, v5, v3, v4}, LX/01v9;->A01(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V

    iget-object v7, v4, LX/01v9;->A0A:LX/0VUU;

    if-eqz v7, :cond_60

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07qR;

    if-eqz v9, :cond_60

    invoke-static {v5}, LX/0Gto;->A00(LX/06oj;)LX/09Qg;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/07qR;->A0b(LX/09Qg;)V

    :cond_60
    const v7, -0x1e790a27

    invoke-virtual {v5, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x1bc6df21

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v2, LX/0Bfp;

    invoke-direct {v2, v7}, LX/0Bfp;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/041d;->A0K(LX/0Bfp;)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0500083e5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto :goto_27

    :cond_61
    if-eqz p4, :cond_5e

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810d0b00024a18L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_63

    const v7, 0x6a963d83

    invoke-virtual {v5, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x1bc6df21

    invoke-interface {v9, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v7, LX/0Bfp;

    invoke-direct {v7, v9}, LX/0Bfp;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/041d;->A0K(LX/0Bfp;)Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v9, 0x810b0500093e5fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_62
    const v7, -0x25403d0a

    invoke-virtual {v5, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x329babdb

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0e1o;

    invoke-direct {v0, v2}, LX/0e1o;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/041d;->A0I(LX/0e1o;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x7fe484d5

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0e1z;

    invoke-direct {v7, v0}, LX/0e1z;-><init>(LX/08lS;)V

    sget-object v2, LX/0hOL;->A03:LX/0hOL;

    iget-object v0, v4, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, v7, v1}, LX/0ma4;->A00(Landroidx/fragment/app/Fragment;LX/0hOL;LX/0e1z;Lcom/instagram/common/session/UserSession;)V

    :cond_63
    iget-object v0, v4, LX/01v9;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/03p2;

    iget-object v0, v4, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v2

    goto/16 :goto_26

    :cond_64
    if-eqz p6, :cond_5e

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v23

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/01v9;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/08Mi;LX/00I0;LX/01u9;LX/01v9;)V

    iput-boolean v0, v3, LX/00I0;->A5E:Z

    goto/16 :goto_27

    :cond_65
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x15132f71

    invoke-virtual {v9, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/01v9;->A08:LX/0Ijk;

    if-eqz v11, :cond_7c

    const/16 v7, 0xd1b

    invoke-interface {v12, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const v7, -0x695926f

    invoke-interface {v12, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v7, LX/066K;

    invoke-direct {v7, v10}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v1, v7}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v28

    const v7, 0x2d8cd008

    invoke-interface {v12, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, LX/00I0;->A16()Z

    move-result v7

    if-eqz v7, :cond_66

    iget v7, v3, LX/00I0;->A0E:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_28
    const v7, -0x2c683d9c

    invoke-interface {v12, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v7, LX/00p3;

    invoke-direct {v7, v10}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/00p6;->A00(LX/00p3;)Z

    move-result v26

    new-instance v10, LX/09TN;

    move/from16 v7, v17

    invoke-direct {v10, v7}, LX/09TN;-><init>(I)V

    invoke-static {v12, v10}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move/from16 v7, v19

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v14, :cond_7c

    iget-object v7, v11, LX/0Ijk;->A01:LX/07An;

    iget-object v10, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v7, v10, LX/0cL5;

    if-eqz v7, :cond_7c

    check-cast v10, LX/0cL5;

    if-eqz v10, :cond_7c

    sget-boolean v7, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v7

    if-eqz v7, :cond_67

    const v11, 0x43746f9a

    const-string v7, "LongformFeedScrollFragment.replaceLongformMedia"

    invoke-static {v7, v11}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_29

    :cond_66
    const/16 v27, 0x0

    goto :goto_28

    :cond_67
    :goto_29
    :try_start_1
    invoke-static {v15}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_79

    iget-object v11, v10, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v24, "currentPlayerArgs"

    if-nez v11, :cond_68

    goto/16 :goto_2c

    :cond_68
    :try_start_2
    iget-object v11, v11, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6a

    iget-object v0, v10, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/0Y1u;->A04()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_69
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x204edbbf

    goto/16 :goto_2b

    :cond_6a
    :try_start_3
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v11

    invoke-virtual {v11}, LX/00gi;->A19()Z

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v11, v10, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v12, :cond_6b

    if-eqz v11, :cond_7b

    goto/16 :goto_2d

    :cond_6b
    if-eqz v11, :cond_6c

    :try_start_4
    invoke-virtual {v11}, LX/0Y1u;->A04()V

    :cond_6c
    iget-object v1, v10, LX/0cL5;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Icm;

    iget-object v1, v10, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v1, :cond_6d

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_6d
    iget-object v2, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    sget-object v13, LX/0SvP;->A05:LX/0SvP;

    if-eqz v26, :cond_6e

    sget-object v12, LX/0EhM;->A03:LX/0EhM;

    goto :goto_2a

    :cond_6e
    if-eqz v25, :cond_6f

    sget-object v12, LX/0EhM;->A02:LX/0EhM;

    goto :goto_2a

    :cond_6f
    const/4 v12, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_74

    iget-object v9, v14, LX/0Icm;->A00:LX/02kA;

    const-string v2, "ig_longform_viewer_feed_interaction"

    iget-object v1, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x2c4

    new-instance v9, LX/06ua;

    invoke-direct {v9, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v9, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v1, v14, LX/0Icm;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_70

    const-string v2, ""

    :cond_70
    const-string v1, "canonical_nav_chain"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_media_id"

    invoke-virtual {v9, v1, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "feed_action"

    invoke-virtual {v9, v13, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v14, LX/0Icm;->A01:LX/0ogh;

    iget-object v1, v1, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static {v7}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "target_media_id"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_71
    if-eqz v27, :cond_72

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "list_position"

    invoke-virtual {v9, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_72
    if-eqz v12, :cond_73

    const-string/jumbo v1, "target_media_type"

    invoke-virtual {v9, v12, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_73
    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_74
    invoke-static {v10}, LX/0cL5;->A06(LX/0cL5;)V

    iget-object v1, v10, LX/0cL5;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z28;

    iget-object v1, v1, LX/0Z28;->A02:LX/0hP4;

    iget-object v1, v1, LX/0hP4;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v1, :cond_75

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_75
    iget-object v14, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    if-nez v14, :cond_76

    iget-object v14, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    :cond_76
    iget-boolean v2, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    move/from16 v18, v2

    iget-object v2, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/0hXk;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A05:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v15, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    iget-object v13, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    iget-boolean v12, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    iget-boolean v11, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    iget-object v9, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    new-instance v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move/from16 v38, v18

    move/from16 v39, v15

    move/from16 v40, v12

    move/from16 v41, v11

    move/from16 v42, v2

    invoke-direct/range {v26 .. v42}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iput-object v1, v10, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    iget-object v1, v10, LX/0cL5;->A0N:LX/0hK3;

    iput-object v7, v1, LX/0hK3;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0hK3;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0hK3;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0hK3;->A03:Z

    move-object/from16 v0, v28

    invoke-static {v0, v10}, LX/0cL5;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0cL5;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0cL5;->A09:Ljava/lang/String;

    iput-object v8, v10, LX/0cL5;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/0cL5;->A08(LX/0cL5;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    iget v7, v10, LX/0cL5;->A00:I

    iget-object v0, v10, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v0, :cond_77

    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2e

    :cond_77
    invoke-virtual {v0}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00()Landroid/os/Bundle;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0f6m;->A01(Landroid/os/Bundle;Z)LX/0f6m;

    move-result-object v1

    const-string/jumbo v0, "longform_player"

    invoke-virtual {v2, v1, v0, v7}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string/jumbo v0, "longform_related_feed"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    :cond_78
    invoke-virtual {v2}, LX/00da;->A01()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x6fa22981

    :goto_2b
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_27

    :goto_2c
    :try_start_6
    invoke-static/range {v24 .. v24}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2e

    :goto_2d
    invoke-virtual {v11}, LX/0Y1u;->A04()V

    goto :goto_30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_2f

    :cond_79
    :try_start_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2f
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, 0x54c5c95c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7a
    throw v1

    :cond_7b
    :goto_30
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v7

    if-eqz v7, :cond_7c

    const v7, 0x2f488841

    invoke-static {v7}, LX/03vj;->A00(I)V

    :cond_7c
    if-eq v6, v13, :cond_91

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v6, v7, :cond_91

    invoke-static {v6}, LX/0JA0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v41

    :goto_31
    const v7, -0x61447cff

    move-object/from16 v6, v21

    invoke-interface {v6, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x4e2388b6    # 6.859114E8f

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v10, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09qN;

    invoke-direct {v12, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd

    new-instance v6, LX/0T9G;

    invoke-direct {v6, v7}, LX/0T9G;-><init>(I)V

    invoke-static {v11, v6}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_83

    const/16 v10, 0x3d

    new-instance v6, LX/08Hk;

    invoke-direct {v6, v10}, LX/08Hk;-><init>(I)V

    invoke-static {v11, v6}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_83

    const v10, -0x24e5c11b

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00tZ;

    invoke-direct {v6, v7}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v7, v6, :cond_7d

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00tZ;

    invoke-direct {v6, v7}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v15

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0S:Lcom/instagram/model/mediatype/MediaType;

    :goto_32
    if-ne v15, v6, :cond_7e

    :cond_7d
    sget-object v10, LX/02Dl;->A00:LX/02Dl;

    const v6, 0xf13d87

    invoke-interface {v11, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0DbB;

    invoke-direct {v6, v7}, LX/0DbB;-><init>(LX/08lS;)V

    invoke-virtual {v10, v1, v6}, LX/02Dl;->A03(Lcom/instagram/common/session/UserSession;LX/0DbB;)Z

    move-result v6

    if-nez v6, :cond_c4

    const v6, -0x38416abb

    invoke-interface {v11, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0DbC;

    invoke-direct {v6, v7}, LX/0DbC;-><init>(LX/08lS;)V

    invoke-virtual {v10, v1, v6}, LX/02Dl;->A02(Lcom/instagram/common/session/UserSession;LX/0DbC;)Z

    move-result v6

    if-nez v6, :cond_c4

    :cond_7e
    if-eqz p4, :cond_92

    move-object/from16 v6, v39

    move/from16 v7, v16

    invoke-static {v6, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v6

    if-eqz v6, :cond_92

    new-instance v6, LX/0T9G;

    move/from16 v7, v17

    invoke-direct {v6, v7}, LX/0T9G;-><init>(I)V

    move-object/from16 v7, v39

    invoke-static {v7, v6}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_92

    sget-object v12, LX/0Jaf;->A00:LX/0Jaf;

    const v11, 0x1fb34ddc

    invoke-virtual {v5, v11, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v11, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0AKQ;

    invoke-direct {v6, v7, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v7, v3, LX/00I0;->A0B:I

    invoke-virtual {v12, v1, v6, v7}, LX/0Jaf;->A00(Lcom/instagram/common/session/UserSession;LX/0AKQ;I)LX/0GAZ;

    move-result-object v10

    if-eqz v10, :cond_92

    iget-object v6, v4, LX/01v9;->A0C:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03p2;

    iget-object v6, v6, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/0GAZ;->A01:LX/06Fa;

    const/4 v12, 0x0

    if-eqz v6, :cond_7f

    const/4 v12, 0x1

    :cond_7f
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "feed_timeline"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_92

    sget-object v11, LX/08ED;->A00:LX/08ED;

    const v6, -0xab66916

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/08EE;

    invoke-direct {v6, v7}, LX/08EE;-><init>(LX/08lS;)V

    invoke-virtual {v11, v1, v3, v6}, LX/08ED;->A03(Lcom/instagram/common/session/UserSession;LX/00I0;LX/08EE;)Z

    move-result v6

    if-eqz v6, :cond_80

    const v6, -0x2148a09d

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0BgO;

    invoke-direct {v6, v7}, LX/0BgO;-><init>(LX/08lS;)V

    invoke-static {v6, v3}, LX/00lY;->A0M(LX/0BgO;LX/00I0;)Z

    move-result v6

    if-eqz v6, :cond_80

    iget-object v6, v3, LX/00I0;->A1Q:LX/0Fyp;

    if-nez v6, :cond_80

    sget-object v7, LX/0Hsn;->A00:Ljava/util/Set;

    iget v6, v3, LX/00I0;->A0Q:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-static {v5, v3, v4}, LX/01v9;->A05(LX/06oj;LX/00I0;LX/01v9;)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_81

    :cond_80
    const/4 v6, 0x0

    :cond_81
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_92

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v6, 0x81165a00017a6cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_92

    if-eqz v12, :cond_82

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v6, 0x81165a00037a6eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_92

    :cond_82
    sget-object v7, LX/0GmH;->A00:LX/0GmH;

    iget-object v6, v4, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7, v6, v1, v5, v10}, LX/0GmH;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0GAZ;)LX/0L2k;

    move-result-object v6

    if-eqz v6, :cond_92

    iget-object v2, v10, LX/0GAZ;->A03:LX/05Bd;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v40

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v23

    move-object/from16 v39, v3

    invoke-virtual/range {v36 .. v41}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v10, LX/0GAZ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/00I0;->A1z:Ljava/lang/Integer;

    iget-object v1, v4, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v1}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v9

    iget-object v1, v4, LX/01v9;->A03:LX/0Mar;

    move-object/from16 v10, v18

    move-object v11, v5

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    move v15, v0

    invoke-interface/range {v9 .. v15}, LX/0Lzs;->Gaw(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;LX/05Bd;Z)V

    iput-object v8, v3, LX/00I0;->A1z:Ljava/lang/Integer;

    iput-object v8, v3, LX/00I0;->A1R:LX/0Idn;

    return-void

    :cond_83
    new-instance v6, LX/0T9G;

    invoke-direct {v6, v7}, LX/0T9G;-><init>(I)V

    invoke-static {v11, v6}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v15, 0x0

    if-eqz v6, :cond_89

    const/16 v7, 0xe

    new-instance v6, LX/0T9G;

    invoke-direct {v6, v7}, LX/0T9G;-><init>(I)V

    invoke-static {v11, v6}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x15be53bb

    invoke-interface {v11, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_86

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_84

    move-object v6, v10

    :cond_84
    :goto_33
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget v7, v3, LX/00I0;->A0B:I

    invoke-static {v6, v7, v14}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_8e

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x24e5c11b

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/00tZ;

    invoke-direct {v7, v6}, LX/00tZ;-><init>(LX/08lS;)V

    :goto_34
    invoke-static {v7}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    :goto_35
    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v10, v6, :cond_7d

    if-eqz v7, :cond_85

    invoke-static {v7}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v15

    :cond_85
    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_32

    :cond_86
    invoke-interface {v11, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_87

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_36
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_88

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09qL;

    invoke-direct {v6, v8, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_87
    move-object v6, v10

    goto :goto_37

    :cond_88
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_37
    invoke-interface {v11, v13, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_33

    :cond_89
    const/16 v7, 0x3d

    new-instance v6, LX/08Hk;

    invoke-direct {v6, v7}, LX/08Hk;-><init>(I)V

    invoke-static {v11, v6}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_90

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, -0x58e06cfd

    invoke-interface {v11, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v7, :cond_8b

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8a

    move-object v7, v13

    :cond_8a
    :goto_38
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    const/16 v6, 0x17

    new-instance v13, LX/0HL2;

    invoke-direct {v13, v6}, LX/0HL2;-><init>(I)V

    const/16 v6, 0x32

    new-instance v10, LX/08Hk;

    invoke-direct {v10, v6}, LX/08Hk;-><init>(I)V

    const/16 v14, 0xb

    new-instance v6, LX/0Jz5;

    invoke-direct {v6, v12, v14}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v13, v10}, LX/06vl;->A0t(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00tZ;

    if-eqz v7, :cond_8f

    goto/16 :goto_34

    :cond_8b
    invoke-interface {v11, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_8c

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_39
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09qM;

    invoke-direct {v6, v8, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_8c
    move-object v7, v13

    goto :goto_3a

    :cond_8d
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_3a
    invoke-interface {v11, v14, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_38

    :cond_8e
    move-object v7, v8

    :cond_8f
    move-object v10, v8

    goto/16 :goto_35

    :cond_90
    const v6, -0x24e5c11b

    invoke-interface {v11, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/00tZ;

    invoke-direct {v7, v6}, LX/00tZ;-><init>(LX/08lS;)V

    goto/16 :goto_34

    :cond_91
    move-object/from16 v41, v8

    goto/16 :goto_31

    :cond_92
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x661140a0

    invoke-virtual {v9, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/00c6;->A00:LX/00c6;

    const v24, -0x3adfa164

    move/from16 v6, v24

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v10, LX/08EC;

    invoke-direct {v10, v6}, LX/08EC;-><init>(LX/08lS;)V

    const v6, -0x758c2343

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/01U0;

    invoke-direct {v6, v7}, LX/01U0;-><init>(LX/08lS;)V

    invoke-static {v6, v10}, LX/00c6;->A00(LX/01U0;LX/08EC;)Z

    move-result v15

    move-object/from16 v6, v38

    iget-object v7, v6, LX/06ot;->A8A:Ljava/util/List;

    const v6, -0x13551931

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v13, 0x810b5d000140baL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_93

    if-eqz v7, :cond_93

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_93

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v6}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v7

    sget-object v6, LX/01vX;->A0M:LX/01vX;

    if-eq v7, v6, :cond_94

    :cond_93
    const v6, 0x5601fa2f

    invoke-interface {v10, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/16 v7, 0x10

    new-instance v6, LX/0BS7;

    invoke-direct {v6, v7}, LX/0BS7;-><init>(I)V

    invoke-static {v10, v6}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v13, v6}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v13, 0x0

    if-eqz v6, :cond_95

    :cond_94
    const/4 v13, 0x1

    :cond_95
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0xcca9980

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/08CB;

    invoke-direct {v6, v7}, LX/08CB;-><init>(LX/08lS;)V

    invoke-static {v1, v6, v3}, LX/00lY;->A0H(Lcom/instagram/common/session/UserSession;LX/08CB;LX/00I0;)Z

    move-result v6

    iput-boolean v6, v3, LX/00I0;->A4y:Z

    if-eqz p1, :cond_99

    const v6, -0x176baf9c

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/01U2;

    invoke-direct {v7, v6}, LX/01U2;-><init>(LX/08lS;)V

    const v6, -0x7ad866c3

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v6, LX/01U1;

    invoke-direct {v6, v10}, LX/01U1;-><init>(LX/08lS;)V

    invoke-virtual {v11, v1, v6, v7}, LX/00c6;->A03(Lcom/instagram/common/session/UserSession;LX/01U1;LX/01U2;)Z

    move-result v6

    if-eqz v6, :cond_99

    if-nez v15, :cond_96

    if-nez v13, :cond_96

    iget-boolean v6, v3, LX/00I0;->A4y:Z

    if-eqz v6, :cond_99

    iget-boolean v6, v3, LX/00I0;->A3N:Z

    if-nez v6, :cond_99

    move/from16 v6, v19

    invoke-static {v1, v6}, LX/0FQo;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_99

    :cond_96
    move-object/from16 v6, v18

    invoke-static {v6, v5, v3, v4}, LX/01v9;->A01(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V

    :goto_3b
    const-string v40, "TAP_TO_AD_DESTINATION"

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v23

    move-object/from16 v39, v3

    invoke-virtual/range {v36 .. v41}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/01v9;->A0A:LX/0VUU;

    if-eqz v4, :cond_97

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07qR;

    if-eqz v6, :cond_97

    invoke-static {v5}, LX/0Gto;->A00(LX/06oj;)LX/09Qg;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/07qR;->A0b(LX/09Qg;)V

    :cond_97
    const v4, -0x1e790a27

    invoke-virtual {v5, v4, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x1bc6df21

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0Bfp;

    invoke-direct {v2, v4}, LX/0Bfp;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/041d;->A0K(LX/0Bfp;)Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0500083e5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_98
    iput-object v8, v3, LX/00I0;->A1R:LX/0Idn;

    return-void

    :cond_99
    sget-object v7, LX/02Dl;->A00:LX/02Dl;

    invoke-static {v9}, LX/02Dm;->A00(LX/06oj;)LX/02Dx;

    move-result-object v6

    invoke-virtual {v7, v1, v5, v3, v6}, LX/02Dl;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02Dx;)Z

    move-result v6

    if-eqz v6, :cond_9a

    if-eqz p1, :cond_9a

    move-object/from16 v6, v18

    invoke-static {v6, v5, v3, v4}, LX/01v9;->A00(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V

    invoke-static {v5, v3, v4}, LX/01v9;->A04(LX/06oj;LX/00I0;LX/01v9;)V

    goto :goto_3b

    :cond_9a
    if-eqz p6, :cond_a2

    const v7, -0x176baf9c

    move-object/from16 v6, v21

    invoke-interface {v6, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v10, LX/01U2;

    invoke-direct {v10, v6}, LX/01U2;-><init>(LX/08lS;)V

    const v6, -0x2ba004fe

    invoke-virtual {v9, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/01U1;

    invoke-direct {v6, v7}, LX/01U1;-><init>(LX/08lS;)V

    invoke-virtual {v11, v1, v6, v10}, LX/00c6;->A03(Lcom/instagram/common/session/UserSession;LX/01U1;LX/01U2;)Z

    move-result v6

    if-eqz v6, :cond_a2

    const v7, 0x626c7a59

    invoke-virtual {v9, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v6, LX/0Bik;

    invoke-direct {v6, v10}, LX/0Bik;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00lY;->A0W(LX/0Bik;)Z

    move-result v6

    if-nez v6, :cond_9c

    if-eqz p1, :cond_9c

    sget-object v11, LX/08ED;->A00:LX/08ED;

    const v6, -0xab66916

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v6, LX/08EE;

    invoke-direct {v6, v10}, LX/08EE;-><init>(LX/08lS;)V

    invoke-virtual {v11, v1, v3, v6}, LX/08ED;->A03(Lcom/instagram/common/session/UserSession;LX/00I0;LX/08EE;)Z

    move-result v6

    if-eqz v6, :cond_9c

    move-object/from16 v6, v18

    invoke-static {v6, v5, v3, v4}, LX/01v9;->A00(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V

    invoke-static {v5, v3, v4}, LX/01v9;->A04(LX/06oj;LX/00I0;LX/01v9;)V

    move-object/from16 v6, v23

    move-object v7, v3

    move-object/from16 v9, v41

    invoke-virtual/range {v4 .. v9}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x1e790a27

    invoke-virtual {v5, v4, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x1bc6df21

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0Bfp;

    invoke-direct {v2, v4}, LX/0Bfp;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/041d;->A0K(LX/0Bfp;)Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0500083e5eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_9b
    :goto_3c
    iput-object v8, v3, LX/00I0;->A1R:LX/0Idn;

    return-void

    :cond_9c
    const v6, -0xdf7f503

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0Bik;

    invoke-direct {v6, v7}, LX/0Bik;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00lY;->A0W(LX/0Bik;)Z

    move-result v6

    if-nez v6, :cond_9d

    const/4 v6, 0x6

    new-instance v7, LX/0T9G;

    invoke-direct {v7, v6}, LX/0T9G;-><init>(I)V

    const v6, -0x2ba34b2b

    invoke-static {v10, v7, v6}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_9d
    move/from16 v6, v24

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v7, LX/08EC;

    invoke-direct {v7, v6}, LX/08EC;-><init>(LX/08lS;)V

    const v6, -0x4111f595

    invoke-virtual {v9, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v2, LX/01U0;

    invoke-direct {v2, v6}, LX/01U0;-><init>(LX/08lS;)V

    invoke-static {v2, v7}, LX/00c6;->A00(LX/01U0;LX/08EC;)Z

    move-result v2

    if-eqz v2, :cond_9e

    const-string v14, "TAP_TO_AD_DESTINATION"

    :goto_3d
    move-object v10, v4

    move-object v11, v5

    move-object/from16 v12, v23

    move-object v13, v3

    move-object/from16 v15, v41

    invoke-virtual/range {v10 .. v15}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v3, LX/00I0;->A5E:Z

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v0, LX/02ny;->A05:LX/02ny;

    const-wide v6, 0x8108fe000333feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_9b

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/01v9;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/08Mi;LX/00I0;LX/01u9;LX/01v9;)V

    goto :goto_3c

    :cond_9e
    iget-boolean v2, v3, LX/00I0;->A3N:Z

    if-eqz v2, :cond_a0

    iget-boolean v2, v3, LX/00I0;->A5E:Z

    if-eqz v2, :cond_9f

    const-string v14, "TAP_TO_CLOSE_DWELL_IMAGE_TOOLTIP"

    goto :goto_3d

    :cond_9f
    const-string v14, "TAP_TO_CLOSE_IMAGE_TOOLTIP"

    goto :goto_3d

    :cond_a0
    sget-object v2, LX/00t4;->A00:LX/00t4;

    invoke-virtual {v2, v1, v5}, LX/00t4;->A0I(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v2

    if-eqz v2, :cond_a1

    const-string v14, "TAP_TO_OPEN_IMAGE_TOOLTIP"

    goto :goto_3d

    :cond_a1
    const-string v14, "TAP_TO_NOTHING"

    goto :goto_3d

    :cond_a2
    const v6, -0x2c683d9c

    move-object/from16 v7, v21

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00p3;

    invoke-direct {v6, v7}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00p6;->A00(LX/00p3;)Z

    move-result v6

    if-eqz v6, :cond_a8

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x8113bd00066e8cL    # 3.039825177092999E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_a8

    const/16 v2, 0x425

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ltX;

    iget-object v7, v4, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    const/16 v11, 0xd1b

    move-object/from16 v2, v39

    invoke-interface {v2, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v5}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    sget-object v25, LX/0hXk;->A07:LX/0hXk;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x278d18b4

    invoke-interface {v2, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_a5

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_a7

    :cond_a3
    const/16 v38, 0x0

    :goto_3e
    instance-of v2, v7, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    if-eqz v2, :cond_a4

    check-cast v7, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    if-eqz v7, :cond_a4

    move-object/from16 v2, v39

    invoke-interface {v2, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0R(Ljava/lang/String;)Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    move-result-object v27

    :goto_3f
    new-instance v24, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-direct/range {v24 .. v40}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v4, LX/01v9;->A01:LX/0C6e;

    move-object v13, v8

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v24

    invoke-virtual/range {v12 .. v17}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    move-object v0, v4

    move-object v1, v5

    move-object/from16 v2, v23

    move-object v4, v8

    move-object/from16 v5, v41

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_a4
    move-object/from16 v27, v8

    goto :goto_3f

    :cond_a5
    move-object/from16 v2, v39

    invoke-interface {v2, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_a6

    new-instance v6, LX/09qR;

    invoke-direct {v6, v8, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a6
    move-object/from16 v2, v39

    invoke-interface {v2, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v6, :cond_a3

    :cond_a7
    const/16 v38, 0x1

    goto :goto_3e

    :cond_a8
    if-eqz p4, :cond_c3

    const v6, 0x7f0cb7a5

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x776a8d56

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x1bc6df21

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0Bfp;

    invoke-direct {v6, v7}, LX/0Bfp;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/041d;->A0K(LX/0Bfp;)Z

    move-result v6

    if-eqz v6, :cond_a9

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x810b0500093e5fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_a9
    const v6, -0x2e4b01bd

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x329babdb

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0e1o;

    invoke-direct {v6, v7}, LX/0e1o;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/041d;->A0I(LX/0e1o;)Z

    move-result v6

    if-eqz v6, :cond_aa

    const v6, -0x7fe484d5

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v10, LX/0e1z;

    invoke-direct {v10, v6}, LX/0e1z;-><init>(LX/08lS;)V

    sget-object v7, LX/0hOL;->A03:LX/0hOL;

    iget-object v6, v4, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v7, v10, v1}, LX/0ma4;->A00(Landroidx/fragment/app/Fragment;LX/0hOL;LX/0e1z;Lcom/instagram/common/session/UserSession;)V

    :cond_aa
    iget-object v6, v4, LX/01v9;->A05:LX/0Mdb;

    invoke-interface {v6}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v20

    const v6, 0x59d6e2fe

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/041m;

    invoke-direct {v7, v6}, LX/041m;-><init>(LX/08lS;)V

    iget-object v14, v4, LX/01v9;->A03:LX/0Mar;

    move-object/from16 v6, v20

    invoke-interface {v6, v7, v14}, LX/0Lzs;->EmM(LX/041m;LX/0Mar;)V

    const/4 v10, 0x3

    new-instance v6, LX/08Pk;

    invoke-direct {v6, v10}, LX/08Pk;-><init>(I)V

    invoke-static {v12, v6}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_ac

    const v6, 0x1c913214    # 9.60824E-22f

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v11, LX/01sI;->A00:LX/01sI;

    const v6, -0x5adcd8e8

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/011L;

    invoke-direct {v7, v6}, LX/011L;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v11, v7, v13, v6}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    :goto_40
    const/4 v7, 0x2

    new-instance v6, LX/08Pk;

    invoke-direct {v6, v7}, LX/08Pk;-><init>(I)V

    invoke-static {v12, v6}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_ad

    new-instance v6, LX/08Pk;

    invoke-direct {v6, v10}, LX/08Pk;-><init>(I)V

    invoke-static {v12, v6}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v6, 0x810b0500193e66L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_ad

    sget-object v13, LX/01sI;->A00:LX/01sI;

    const v6, -0x5adcd8e8

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v11, LX/011L;

    invoke-direct {v11, v6}, LX/011L;-><init>(LX/08lS;)V

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v13, v11, v7, v6}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v6

    sget-object v7, LX/05Bd;->A0H:LX/05Bd;

    if-eq v6, v7, :cond_ab

    sget-object v7, LX/05Bd;->A0I:LX/05Bd;

    if-ne v6, v7, :cond_ad

    :cond_ab
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v41

    invoke-virtual/range {v21 .. v26}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v20

    move-object/from16 v10, v18

    move-object v11, v5

    move-object v12, v14

    move-object v13, v3

    move-object v14, v6

    move/from16 v15, v34

    invoke-interface/range {v9 .. v15}, LX/0Lzs;->Gaw(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;LX/05Bd;Z)V

    goto/16 :goto_3c

    :cond_ac
    const/16 v17, 0x0

    goto :goto_40

    :cond_ad
    new-instance v6, LX/08Pk;

    invoke-direct {v6, v10}, LX/08Pk;-><init>(I)V

    invoke-static {v12, v6}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget v6, v3, LX/00I0;->A0B:I

    invoke-static {v5, v6}, LX/040x;->A02(LX/06oj;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_41
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ae

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Maq;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x7a870b3a

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v6, v13, v11}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v13, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/09Pf;

    invoke-direct {v6, v7, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_ae
    if-eqz v16, :cond_af

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_af

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x2f322e88

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_af

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_af

    const/4 v6, 0x0

    :try_start_8
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto/16 :goto_43
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_af
    const v6, -0x4111f595

    invoke-virtual {v9, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v10, LX/01U0;

    invoke-direct {v10, v6}, LX/01U0;-><init>(LX/08lS;)V

    move/from16 v6, v24

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/08EC;

    invoke-direct {v6, v7}, LX/08EC;-><init>(LX/08lS;)V

    invoke-static {v10, v6}, LX/00c6;->A00(LX/01U0;LX/08EC;)Z

    move-result v6

    if-nez v6, :cond_b1

    const v6, 0x6b20737a

    invoke-virtual {v5, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/08ED;->A00:LX/08ED;

    const v6, 0xe797a53

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/08EE;

    invoke-direct {v6, v7}, LX/08EE;-><init>(LX/08lS;)V

    invoke-virtual {v11, v1, v3, v6}, LX/08ED;->A03(Lcom/instagram/common/session/UserSession;LX/00I0;LX/08EE;)Z

    move-result v6

    if-eqz v6, :cond_bb

    const v6, 0x4e9d2199

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "TAP_TO_SOUND"

    if-eqz v17, :cond_ba

    move-object/from16 v6, v17

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ba

    const v11, 0x7036f5a7

    invoke-interface {v7, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v11, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Bv0;

    invoke-direct {v6, v7, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v6}, LX/08ED;->A01(Lcom/instagram/common/session/UserSession;LX/0Bv0;)Z

    move-result v6

    if-eqz v6, :cond_ba

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8109d5000f38bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b4

    const v0, -0x7cb7b052

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BgO;

    invoke-direct {v0, v1}, LX/0BgO;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/00lY;->A0M(LX/0BgO;LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_b4

    :goto_42
    if-eqz p1, :cond_b0

    move-object/from16 v0, v18

    invoke-static {v0, v5, v3, v4}, LX/01v9;->A00(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V

    :cond_b0
    invoke-static {v5, v3, v4}, LX/01v9;->A04(LX/06oj;LX/00I0;LX/01v9;)V

    const-string v13, "TAP_TO_AD_DESTINATION"

    move-object v9, v4

    move-object v10, v5

    move-object/from16 v11, v23

    move-object v12, v3

    move-object/from16 v14, v41

    invoke-virtual/range {v9 .. v14}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :catch_0
    :goto_43
    if-eqz v6, :cond_af

    invoke-static {v6}, LX/0Gvf;->A01(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_af

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x810d7400024c73L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_af

    :cond_b1
    if-eqz p1, :cond_b2

    move-object/from16 v0, v18

    invoke-static {v0, v5, v3, v4}, LX/01v9;->A00(Landroid/view/View;LX/06oj;LX/00I0;LX/01v9;)V

    :cond_b2
    invoke-static {v5, v3, v4}, LX/01v9;->A04(LX/06oj;LX/00I0;LX/01v9;)V

    const-string v40, "TAP_TO_AD_DESTINATION"

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v23

    move-object/from16 v39, v3

    invoke-virtual/range {v36 .. v41}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_b3
    const v7, 0x626c7a59

    invoke-virtual {v9, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v6, LX/0Bik;

    invoke-direct {v6, v13}, LX/0Bik;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00lY;->A0W(LX/0Bik;)Z

    move-result v6

    if-eqz v6, :cond_b5

    if-eqz p6, :cond_b5

    const v6, -0x2d51f394

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x41270103

    invoke-static {v2, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v13

    new-instance v6, LX/0Bv1;

    invoke-direct {v6, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v6}, LX/08ED;->A02(Lcom/instagram/common/session/UserSession;LX/0Bv1;)Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v0, LX/02ny;->A05:LX/02ny;

    const-wide v6, 0x8108fe000333feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_b4

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v23

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/01v9;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/08Mi;LX/00I0;LX/01u9;LX/01v9;)V

    :cond_b4
    :goto_44
    move-object v0, v4

    move-object v1, v5

    move-object/from16 v2, v23

    move-object/from16 v4, v17

    move-object/from16 v5, v41

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_b5
    new-instance v13, LX/08Pk;

    move/from16 v6, v19

    invoke-direct {v13, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v11, v13}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b6

    const v6, -0x7cb7b052

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v6, LX/0BgO;

    invoke-direct {v6, v13}, LX/0BgO;-><init>(LX/08lS;)V

    invoke-static {v6, v3}, LX/00lY;->A0M(LX/0BgO;LX/00I0;)Z

    move-result v6

    if-eqz v6, :cond_b6

    goto/16 :goto_42

    :cond_b6
    invoke-virtual {v9, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/0Bik;

    invoke-direct {v6, v7}, LX/0Bik;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/00lY;->A0W(LX/0Bik;)Z

    move-result v6

    if-nez v6, :cond_b7

    const v6, -0x2d51f394

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x41270103

    invoke-static {v2, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0Bv1;

    invoke-direct {v6, v7, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v6}, LX/08ED;->A02(Lcom/instagram/common/session/UserSession;LX/0Bv1;)Z

    move-result v6

    const/16 v16, 0x1

    if-nez v6, :cond_b8

    :cond_b7
    const/16 v16, 0x0

    :cond_b8
    const v6, 0x704a6f48

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v13, 0x3370688b

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v13, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/08EH;

    invoke-direct {v14, v7, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v13, -0xcddf9e4

    invoke-virtual {v9, v13, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    invoke-direct {v7, v6, v13, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Bup;

    invoke-direct {v6, v7, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v6, v14}, LX/08ED;->A00(Lcom/instagram/common/session/UserSession;LX/0Bup;LX/08EH;)Z

    move-result v14

    const v6, 0x2e37e683

    invoke-virtual {v9, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/08Pk;

    move/from16 v6, v19

    invoke-direct {v13, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v11, v13}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b4

    if-nez v16, :cond_b4

    if-eqz v14, :cond_bb

    invoke-static {v9}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v6

    invoke-static {v6}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v6

    if-eqz v6, :cond_b9

    iget-object v6, v4, LX/01v9;->A0C:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03p2;

    iget-object v6, v6, LX/03p2;->A0D:LX/06qY;

    iget-boolean v6, v6, LX/06qY;->A0C:Z

    if-nez v6, :cond_bb

    :cond_b9
    new-instance v6, LX/08Pk;

    move/from16 v9, v19

    invoke-direct {v6, v9}, LX/08Pk;-><init>(I)V

    invoke-static {v11, v6}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v9, 0x17

    new-instance v6, LX/0T9G;

    invoke-direct {v6, v9}, LX/0T9G;-><init>(I)V

    invoke-static {v11, v6}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v9, 0x9

    new-instance v6, LX/0BS7;

    invoke-direct {v6, v9}, LX/0BS7;-><init>(I)V

    invoke-static {v7, v6}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v6, 0x8002

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00zW;

    const v6, -0x1819994a

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v6, LX/0GmG;

    invoke-direct {v6, v9}, LX/0GmG;-><init>(LX/08lS;)V

    invoke-virtual {v7, v6}, LX/00zW;->A02(LX/0GmG;)Z

    move-result v10

    iget-object v6, v4, LX/01v9;->A0C:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03p2;

    iget-object v6, v6, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v6, 0x1bf

    new-instance v7, LX/0S89;

    invoke-direct {v7, v1, v6}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-nez v14, :cond_b4

    if-eqz v13, :cond_b4

    if-eqz v11, :cond_b4

    if-nez v10, :cond_b4

    const-string v6, "feed_timeline"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b4

    invoke-virtual {v7}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b4

    goto :goto_45

    :cond_ba
    const v6, -0xdf2048a

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/08Pk;

    move/from16 v6, v19

    invoke-direct {v7, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v11, v7}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b3

    if-eqz v17, :cond_b3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_b3

    const-string v7, "UNDEFINED"

    move-object/from16 v6, v17

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b3

    :cond_bb
    :goto_45
    const v6, -0x64b9e501

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x4b17d496

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x7ea92555

    new-instance v0, LX/03AN;

    move-object/from16 v10, v22

    invoke-direct {v0, v10, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09qE;

    invoke-direct {v2, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x2148a09d

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0BgO;

    invoke-direct {v6, v0}, LX/0BgO;-><init>(LX/08lS;)V

    const/16 v9, 0x35

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v9}, LX/08Hk;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v0, v19

    if-ne v7, v0, :cond_bd

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x10e895f0

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_c1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_bc

    move-object v7, v2

    :cond_bc
    :goto_46
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_bd

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5556da87

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_be

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c0

    :cond_bd
    move-object v9, v4

    move-object v10, v5

    move-object/from16 v11, v23

    move-object v12, v3

    move-object/from16 v13, v17

    move-object/from16 v14, v41

    invoke-virtual/range {v9 .. v14}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/01v9;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/03p2;

    iget-object v0, v4, LX/01v9;->A0A:LX/0VUU;

    move-object/from16 v28, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v20

    move-object/from16 v32, v0

    invoke-virtual/range {v27 .. v34}, LX/03p2;->A0V(LX/06oj;LX/0Lzi;LX/00I0;LX/0Lzs;LX/0VUU;IZ)V

    goto/16 :goto_3c

    :cond_be
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_bf

    new-instance v2, LX/09qC;

    invoke-direct {v2, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_bf
    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_bd

    :cond_c0
    invoke-static {v6, v3}, LX/00lY;->A0M(LX/0BgO;LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81129000006848L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_bd

    goto/16 :goto_42

    :cond_c1
    invoke-interface {v10, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c2

    new-instance v2, LX/09qD;

    invoke-direct {v2, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c2
    move-object v7, v2

    invoke-interface {v10, v11, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_46

    :cond_c3
    move-object v0, v4

    move-object v1, v5

    move-object/from16 v2, v23

    move-object v4, v8

    move-object/from16 v5, v41

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_c4
    iget-object v6, v4, LX/01v9;->A01:LX/0C6e;

    invoke-static {v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A00(LX/0C6e;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v13

    new-instance v12, LX/066d;

    invoke-direct {v12, v13, v1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const v6, 0x162a3e11

    invoke-interface {v11, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x4bd89e23    # 2.8392518E7f

    new-instance v6, LX/03AN;

    move-object/from16 v14, v22

    invoke-direct {v6, v14, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09pe;

    invoke-direct {v2, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_cc

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, 0x36ebcb

    invoke-interface {v14, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_ca

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_c5

    move-object v2, v7

    :cond_c5
    :goto_47
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_c6

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    :goto_48
    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :cond_c6
    iput-object v6, v12, LX/066d;->A1m:Ljava/lang/String;

    const/16 v2, 0xd1b

    invoke-interface {v11, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/066d;->A1n:Ljava/lang/String;

    iget v2, v3, LX/00I0;->A0D:I

    iput v2, v12, LX/066d;->A03:I

    iget v2, v3, LX/00I0;->A0E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, LX/066d;->A0m:Ljava/lang/Integer;

    const v2, 0x2d8cd008

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/066d;->A13:Ljava/lang/String;

    const v2, 0xf13d87

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v2, LX/0DbB;

    invoke-direct {v2, v6}, LX/0DbB;-><init>(LX/08lS;)V

    invoke-virtual {v10, v1, v2}, LX/02Dl;->A03(Lcom/instagram/common/session/UserSession;LX/0DbB;)Z

    move-result v2

    if-eqz v2, :cond_c7

    move/from16 v2, v19

    iput-boolean v2, v12, LX/066d;->A3F:Z

    iput-boolean v0, v12, LX/066d;->A35:Z

    iput-boolean v2, v12, LX/066d;->A3d:Z

    :cond_c7
    iget-object v2, v4, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v12}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v4, v2, v1, v0}, LX/02yz;->A0x(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v13

    if-eqz p3, :cond_c9

    move-object/from16 v2, v23

    iget-boolean v4, v2, LX/08Mi;->A09:Z

    move/from16 v2, v19

    if-ne v4, v2, :cond_c9

    :cond_c8
    :goto_49
    iput-object v8, v3, LX/00I0;->A1R:LX/0Idn;

    return-void

    :cond_c9
    iget-boolean v2, v3, LX/00I0;->A4m:Z

    if-nez v2, :cond_c8

    iget-wide v9, v3, LX/00I0;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-double v6, v2

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v11

    cmpl-double v2, v9, v6

    if-gez v2, :cond_c8

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81109f00375e30L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c8

    const-string/jumbo v17, "media_tap"

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v55

    invoke-virtual/range {v13 .. v18}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    goto :goto_49

    :cond_ca
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_cb

    new-instance v7, LX/09pZ;

    invoke-direct {v7, v8, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_cb
    move-object v2, v7

    invoke-interface {v14, v13, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_47

    :cond_cc
    invoke-virtual {v13}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v7

    if-eqz v7, :cond_c6

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_48
.end method

.method public final A08(Landroid/view/View;LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 49

    const/16 v17, 0x1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v5, "itas-android"

    const v0, -0x62dbce40

    move-object/from16 v12, p2

    invoke-virtual {v12, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v1, LX/0SvF;

    invoke-direct {v1, v4}, LX/0SvF;-><init>(I)V

    const v0, 0x707ac58

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v4}, LX/08Ha;-><init>(I)V

    const v0, -0x6659311a

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/01v9;->A0K:Z

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    iget-boolean v4, v0, LX/00I0;->A3e:Z

    if-nez v4, :cond_0

    const/16 v4, 0x14

    new-instance v6, LX/08Iy;

    invoke-direct {v6, v4}, LX/08Iy;-><init>(I)V

    const v4, 0x1017a895

    invoke-interface {v2, v2, v6, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v1, LX/01v9;->A0I:LX/0TkQ;

    move-object/from16 v8, p1

    if-eqz v4, :cond_1

    invoke-virtual {v4, v8}, LX/0TkQ;->A00(Landroid/view/View;)Z

    move-result v6

    move/from16 v4, v17

    if-ne v6, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v1, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/01v9;->A03:LX/0Mar;

    move-object/from16 v27, v4

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v10, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v10, v6}, LX/013Z;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move/from16 v39, p5

    if-eqz v4, :cond_7

    invoke-static {v6}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v7

    invoke-static {v12}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v7, v1, LX/01v9;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0rat;

    instance-of v11, v13, LX/04Pa;

    const/4 v4, 0x0

    if-eqz v11, :cond_10

    move-object v7, v13

    check-cast v7, LX/04Pa;

    if-eqz v7, :cond_10

    iget-object v9, v7, LX/04Pa;->A00:LX/05eX;

    :cond_2
    check-cast v13, LX/04Pa;

    iget-object v7, v13, LX/04Pa;->A00:LX/05eX;

    iget-object v11, v7, LX/05eX;->A02:LX/06oj;

    :goto_0
    if-eqz v11, :cond_7

    iget v7, v0, LX/00I0;->A0B:I

    invoke-static {v11, v7}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v11

    :cond_3
    iget-object v7, v12, LX/06oj;->A09:LX/06ot;

    iget-object v14, v7, LX/06ot;->AAF:Ljava/lang/String;

    const v7, -0x5846a1d4

    invoke-virtual {v11, v7, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x27ec36a3

    invoke-virtual {v13, v7, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0xd1b

    invoke-interface {v11, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v13, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_4
    const/16 v14, 0x8

    new-instance v5, LX/0BS7;

    invoke-direct {v5, v14}, LX/0BS7;-><init>(I)V

    invoke-static {v13, v5}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v11, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/0h2O;->A04:LX/0h2O;

    if-nez v9, :cond_5

    const/16 v7, 0x37

    new-instance v5, LX/08Hk;

    invoke-direct {v5, v7}, LX/08Hk;-><init>(I)V

    invoke-static {v11, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v23, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/16 v23, 0x1

    if-eqz v9, :cond_6

    iget-object v4, v9, LX/05eX;->A07:Ljava/lang/String;

    :cond_6
    move-object/from16 v21, v4

    invoke-static/range {v18 .. v23}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/0mWa;->A04:Ljava/lang/String;

    invoke-virtual {v10, v6, v5, v4}, LX/013Z;->A03(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)V

    :cond_7
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8106a200352215L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz p1, :cond_a

    iget-object v14, v1, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    move-object v4, v14

    check-cast v4, LX/0Ea9;

    invoke-interface {v4}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v10, v8}, LX/0aGx;->CNO(Landroid/view/View;)I

    move-result v9

    const/4 v4, -0x1

    if-eq v9, v4, :cond_9

    invoke-interface {v10}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v15}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v5}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v5

    iget v4, v15, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v5

    iput v4, v15, Landroid/graphics/Rect;->top:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v8, v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v13, v5, Landroid/graphics/Point;->x:I

    iget v11, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int v7, v13, v4

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v5, v4

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v13, v11, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v15, v4}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-interface {v10}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v5, v4

    div-int/lit8 v4, v5, 0x2

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v10, v9, v4}, LX/0aGx;->Hkj(II)V

    :cond_9
    iget-object v7, v1, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/0q8b;->A00(LX/02po;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v1, LX/01v9;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06uQ;

    check-cast v7, LX/0Ea9;

    invoke-interface {v7}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0aGx;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    const-string/jumbo v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    const v4, 0x7f1368ff

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x12

    new-instance v4, LX/0TV4;

    invoke-direct {v4, v8, v5}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v7, v4, v3}, LX/06uQ;->A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_a
    :goto_1
    new-instance v4, LX/00s8;

    invoke-direct {v4, v12}, LX/00s8;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/01t2;->A01(LX/00s8;)LX/05Cr;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v6, v5, v4}, LX/00I0;->A0N(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v7

    invoke-static {v12}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v20

    invoke-static {v6}, LX/02Kf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-static {v6}, LX/02Kf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    move-object/from16 v26, p3

    move-object/from16 v18, v0

    move-object/from16 v19, v26

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-virtual/range {v18 .. v24}, LX/00I0;->A0P(LX/08Mi;ZZZZZ)V

    iget-object v5, v1, LX/01v9;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VXf;

    if-eqz v9, :cond_b

    sget-object v8, LX/04qf;->A0n:LX/04qf;

    const v5, -0x6e4d7a3a

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v7, LX/08Qx;

    invoke-direct {v7, v5}, LX/08Qx;-><init>(LX/08lS;)V

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v5

    invoke-interface {v9, v5, v8, v7, v0}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v41

    iget-object v5, v12, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v32 .. v32}, LX/0Jhu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v5}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v44

    invoke-static {v5}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v46

    invoke-static/range {v27 .. v27}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v40

    move-object/from16 v42, v4

    move/from16 v48, v17

    invoke-static/range {v40 .. v48}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v0, v4}, LX/00lY;->A05(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)LX/03wN;

    move-result-object v21

    if-nez v16, :cond_c

    const v4, -0x1ff56c28

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v27

    invoke-static {v4, v6, v3, v0}, LX/0VwL;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;)V

    :cond_c
    sget-object v18, LX/0VwL;->A00:LX/0VwL;

    iget-object v3, v1, LX/01v9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v20

    iget v14, v0, LX/00I0;->A0B:I

    sget-object v25, LX/00x0;->A02:LX/00x0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v13, v1, LX/01v9;->A0H:LX/0rbt;

    iget-boolean v11, v0, LX/00I0;->A47:Z

    new-instance v9, LX/0Kir;

    invoke-direct {v9, v12, v0, v1}, LX/0Kir;-><init>(LX/06oj;LX/00I0;LX/01v9;)V

    invoke-static {v13}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v13}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v36

    iget-object v10, v1, LX/01v9;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    iget v5, v0, LX/00I0;->A0N:I

    if-eqz v5, :cond_e

    iget v3, v0, LX/00I0;->A0D:I

    int-to-double v3, v3

    int-to-double v7, v5

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    :goto_2
    iget-object v3, v1, LX/01v9;->A0F:LX/11ye;

    invoke-static {v12}, LX/00d8;->A09(LX/06oj;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    :goto_3
    const/16 v33, 0x0

    const/16 v41, -0x1

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v34, v33

    move-object/from16 v38, v33

    move/from16 v40, v14

    move/from16 v42, v41

    move/from16 v43, v11

    invoke-virtual/range {v18 .. v43}, LX/0VwL;->A02(Landroid/app/Activity;Landroid/content/Context;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;LX/08Mi;LX/0Mar;LX/11ye;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const v3, -0x73408e6c

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/00c5;

    invoke-direct {v4, v3}, LX/00c5;-><init>(LX/08lS;)V

    iget v3, v0, LX/00I0;->A0B:I

    invoke-static {v4, v3}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v16, :cond_0

    const/16 v4, 0x36

    new-instance v3, LX/08Hk;

    invoke-direct {v3, v4}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/01v9;->A09:LX/07A4;

    const v1, 0x7a87fca

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01t6;

    invoke-direct {v1, v2}, LX/01t6;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v1, v5}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/04Yn;->A01(LX/00I0;)V

    return-void

    :cond_d
    const/16 v37, 0x0

    goto :goto_3

    :cond_e
    const/16 v31, 0x0

    goto :goto_2

    :cond_f
    if-nez p1, :cond_9

    goto/16 :goto_1

    :cond_10
    move-object v9, v4

    if-nez v11, :cond_2

    instance-of v7, v13, LX/02Yx;

    if-eqz v7, :cond_7

    check-cast v13, LX/02Yx;

    iget-object v11, v13, LX/02Yx;->A00:LX/06oj;

    goto/16 :goto_0

    :cond_11
    move/from16 v2, v17

    invoke-virtual {v0, v2, v2}, LX/00I0;->A10(ZZ)V

    const-string/jumbo v1, "like_media"

    iput-object v1, v0, LX/00I0;->A2T:Ljava/lang/String;

    return-void

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 40

    const-string/jumbo v9, "itas-android"

    const v0, -0x10b3baf2

    move-object/from16 v8, p1

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/01v9;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v26, "playing"

    :goto_1
    iget-object v12, v3, LX/01v9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/01v9;->A03:LX/0Mar;

    iget-object v2, v3, LX/01v9;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v3, LX/01v9;->A0D:LX/0VUU;

    move-object/from16 v39, v0

    move-object/from16 v6, p3

    iget-object v0, v6, LX/00I0;->A1R:LX/0Idn;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/0Idn;->A02:Ljava/lang/String;

    :goto_2
    const/4 v4, 0x1

    iget-boolean v0, v6, LX/00I0;->A4x:Z

    if-nez v0, :cond_a

    invoke-static {v7, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string/jumbo v15, "media_tap"

    invoke-static {v12, v8, v7, v15}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v10

    if-eqz v2, :cond_0

    iput-object v2, v10, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v0, v10, LX/03Cj;->A35:LX/0Mbq;

    invoke-interface {v0, v1}, LX/0Mbq;->HXQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mbq;->HY3(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1u:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A1v:Ljava/lang/String;

    :cond_0
    if-eqz v5, :cond_1

    iput-object v5, v10, LX/03Cj;->A1R:Ljava/lang/String;

    :cond_1
    iget-wide v0, v6, LX/00I0;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03Cj;->HaK(Ljava/lang/Double;)LX/08Gd;

    iget-object v0, v6, LX/00I0;->A1n:Ljava/lang/Double;

    invoke-virtual {v10, v0}, LX/03Cj;->HaL(Ljava/lang/Double;)LX/08Gd;

    iget-object v0, v6, LX/00I0;->A1o:Ljava/lang/Double;

    invoke-virtual {v10, v0}, LX/03Cj;->HaM(Ljava/lang/Double;)LX/08Gd;

    iget-object v0, v6, LX/00I0;->A5W:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, LX/03Cj;->HFG(Ljava/lang/Boolean;)LX/08Gd;

    iget-object v0, v6, LX/00I0;->A1m:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, LX/03Cj;->HXH(Ljava/lang/Double;)LX/08Gd;

    :cond_2
    iget-object v0, v6, LX/00I0;->A1j:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, LX/03Cj;->HPJ(Ljava/lang/Double;)LX/08Gd;

    :cond_3
    iget-object v0, v6, LX/00I0;->A1k:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, LX/03Cj;->HPK(Ljava/lang/Double;)LX/08Gd;

    :cond_4
    iget-object v0, v6, LX/00I0;->A1l:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, LX/03Cj;->HPL(Ljava/lang/Double;)LX/08Gd;

    :cond_5
    iget-object v0, v6, LX/00I0;->A1i:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, LX/03Cj;->HPI(Ljava/lang/Double;)LX/08Gd;

    :cond_6
    iget-wide v2, v6, LX/00I0;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v0, v0

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v18

    cmpl-double v13, v2, v0

    move-object/from16 v2, p2

    if-ltz v13, :cond_7

    if-eqz p2, :cond_7

    iput-boolean v4, v2, LX/08Mi;->A09:Z

    :cond_7
    const v0, 0x6860812c

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v24, p4

    move-object/from16 v21, p5

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    const v0, 0x39e0955c

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PHn;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/01sW;->A07:LX/01sW;

    invoke-static {v1, v0}, LX/0FSE;->A00(LX/01sW;LX/0PHn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, LX/03Cj;->HM4(Ljava/lang/Boolean;)LX/08Gd;

    iget-wide v0, v6, LX/00I0;->A0z:J

    const-wide/16 v16, 0x0

    cmp-long v14, v0, v16

    if-lez v14, :cond_8

    long-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :cond_8
    invoke-virtual {v10, v13}, LX/03Cj;->HaQ(Ljava/lang/Double;)LX/08Gd;

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v25, v21

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v26}, LX/0FX0;->A00(LX/02kA;LX/08Gd;LX/08Mi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v5, :cond_9

    const v0, -0x499a4c6b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v6, LX/00I0;->A0B:I

    iget-wide v0, v6, LX/00I0;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    const v0, -0x20d60812

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v13, 0x74d487de

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v13, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09rE;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Jhn;->A01(LX/09rE;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3a3d753

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7e3bfc4c

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ATN;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v34, "action_dispatched"

    const-string/jumbo v35, "tap"

    const-string v36, "canonical_media_tap_logged"

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v5

    move-object/from16 v37, v20

    move/from16 v38, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    invoke-static/range {v21 .. v38}, LX/0Jhn;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ATN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_9
    iput-boolean v4, v6, LX/00I0;->A4x:Z

    if-eqz p2, :cond_b

    iget-boolean v0, v2, LX/08Mi;->A09:Z

    if-ne v0, v4, :cond_b

    :cond_a
    :goto_5
    move-object/from16 v0, v20

    iput-object v0, v6, LX/00I0;->A1R:LX/0Idn;

    return-void

    :cond_b
    iget-boolean v0, v6, LX/00I0;->A4m:Z

    if-nez v0, :cond_a

    iget-wide v2, v6, LX/00I0;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v0, v0

    div-double v0, v0, v18

    cmpl-double v4, v2, v0

    if-gez v4, :cond_a

    invoke-static {v12}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    move-object v1, v12

    move-object v2, v8

    move-object v3, v6

    move-object v4, v15

    move-object/from16 v5, v39

    invoke-virtual/range {v0 .. v5}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    goto :goto_5

    :cond_c
    move-object v0, v13

    goto/16 :goto_3

    :cond_d
    iget v0, v6, LX/00I0;->A0E:I

    invoke-virtual {v10, v0}, LX/03Cj;->HJt(I)V

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-static {v11, v10, v7, v1, v0}, LX/0Hao;->A00(LX/02kA;LX/08Gd;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    move-object/from16 v5, v20

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x13

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x7cc20f2c

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v26, "paused"

    goto/16 :goto_1

    :cond_10
    move-object/from16 v26, v20

    goto/16 :goto_1

    :cond_11
    move-object/from16 v1, v20

    goto/16 :goto_0
.end method

.method public final A0A(LX/00I0;)V
    .locals 7

    iget-object v2, p0, LX/01v9;->A06:LX/01w8;

    const/4 v6, 0x0

    invoke-static {v2}, LX/01w8;->A07(LX/01w8;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v2, LX/01w8;->A04:LX/09qK;

    const/4 v0, 0x0

    iput-object v0, v2, LX/01w8;->A00:Landroid/view/View;

    iput-object v0, v2, LX/01w8;->A04:LX/09qK;

    invoke-static {v2}, LX/01w8;->A02(LX/01w8;)V

    iget-object v4, v2, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->ERp()Z

    move-result v0

    iget-boolean v3, v2, LX/01w8;->A07:Z

    const/4 v1, 0x0

    iput-boolean v6, v2, LX/01w8;->A07:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0G:LX/06rP;

    invoke-static {v0, v6}, LX/06rP;->A01(LX/06rP;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    move v3, v1

    :cond_2
    iput-boolean v6, v2, LX/01w8;->A09:Z

    iget-boolean v0, p1, LX/00I0;->A4c:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, LX/01w8;->A00(LX/00I0;LX/01w8;)V

    if-nez v3, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v4}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/01w8;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Sf;

    iget-boolean v0, v0, LX/04Sf;->A05:Z

    if-nez v0, :cond_3

    invoke-static {p1, v2, v5}, LX/01w8;->A01(LX/00I0;LX/01w8;LX/09qK;)V

    :cond_3
    invoke-interface {v4}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/01w8;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Sf;

    iget-boolean v0, v0, LX/04Sf;->A05:Z

    if-nez v0, :cond_4

    invoke-static {v2}, LX/01w8;->A04(LX/01w8;)V

    :cond_4
    return-void
.end method
