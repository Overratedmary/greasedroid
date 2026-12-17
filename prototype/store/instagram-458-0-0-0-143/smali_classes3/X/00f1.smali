.class public final LX/00f1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcv;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/00gi;

.field public final A03:LX/06uZ;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A08:LX/0rbt;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Z

.field public final A0G:LX/03mg;

.field public final A0H:LX/00f3;

.field public final A0I:LX/0Mdb;

.field public final A0J:LX/08Ve;

.field public final A0K:LX/06zL;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/Map;

.field public final A0N:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0Mdb;LX/08Ve;LX/06zL;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Z)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/00f1;->A0I:LX/0Mdb;

    iput-object p5, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/00f1;->A04:LX/0C6e;

    iput-object p3, p0, LX/00f1;->A03:LX/06uZ;

    iput-object p6, p0, LX/00f1;->A06:LX/0Mar;

    iput-object p2, p0, LX/00f1;->A02:LX/00gi;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/00f1;->A0N:LX/0VUU;

    iput-object p8, p0, LX/00f1;->A08:LX/0rbt;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/00f1;->A0D:LX/0VUU;

    iput-object p11, p0, LX/00f1;->A0K:LX/06zL;

    iput-object p12, p0, LX/00f1;->A0L:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/00f1;->A09:LX/0VUU;

    iput-object p10, p0, LX/00f1;->A0J:LX/08Ve;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/00f1;->A0B:LX/0VUU;

    iput-object p7, p0, LX/00f1;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/00f1;->A0F:Z

    const/16 v0, 0x17

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f1;->A0C:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f1;->A0A:LX/0VUU;

    invoke-static {p5}, LX/03mg;->A00(Lcom/instagram/common/session/UserSession;)LX/03mg;

    move-result-object v0

    iput-object v0, p0, LX/00f1;->A0G:LX/03mg;

    sget-object v1, LX/00f2;->A00:LX/00f2;

    const-class v0, LX/00f3;

    invoke-virtual {p5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f3;

    iput-object v0, p0, LX/00f1;->A0H:LX/00f3;

    const/16 v0, 0x18

    new-instance v2, LX/07z6;

    invoke-direct {v2, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f1;->A0E:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00f1;->A0M:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/06oj;LX/00I0;Ljava/lang/String;IZ)LX/0BM6;
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/00f1;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, -0x3fe910b6

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "feed_story_header"

    move-object/from16 v1, p3

    invoke-static {v3, v1, v0, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    const/16 v9, 0xd1b

    invoke-interface {v7, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, p2

    iget v14, v8, LX/00I0;->A0B:I

    const v6, 0x2d8cd008

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    new-instance v11, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move/from16 v12, p4

    invoke-direct/range {v11 .. v16}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v11, v2, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-object v0, v10, LX/00f1;->A0D:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_0
    iput-object v15, v2, LX/0BM6;->A0K:Ljava/lang/String;

    move/from16 v0, p5

    iput-boolean v0, v2, LX/0BM6;->A0Y:Z

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BM6;->A0P:Ljava/lang/String;

    iget-object v0, v10, LX/00f1;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2, v0}, LX/0BM6;->A07(Lcom/instagram/search/common/analytics/SearchContext;)V

    const/16 v11, 0x27

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v11}, LX/08Hk;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810fe900025a2bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v5}, LX/02Yx;-><init>(LX/06oj;)V

    iget v0, v8, LX/00I0;->A0B:I

    invoke-static {v10, v3, v1, v0}, LX/02yz;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BM6;->A08:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/08Hk;

    invoke-direct {v0, v11}, LX/08Hk;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b127296

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BM6;->A0e:Z

    :cond_2
    const v10, -0x11249ad2

    invoke-interface {v7, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00y5;

    invoke-direct {v1, v0}, LX/00y5;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/00y5;->A09()LX/09bD;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7faebdf8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v1}, LX/0Aaw;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BM6;->A0R:Ljava/lang/String;

    invoke-interface {v7, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00y5;

    invoke-direct {v0, v1}, LX/00y5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/08uh;->A05(LX/00y5;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BM6;->A0O:Ljava/lang/String;

    invoke-interface {v7, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x76062fe0

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v9, v0}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    iput-object v0, v2, LX/0BM6;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :cond_4
    :goto_0
    invoke-static {v3}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    new-instance v1, LX/016a;

    invoke-direct {v1, v3, v0}, LX/016a;-><init>(Lcom/instagram/common/session/UserSession;LX/014x;)V

    invoke-static {v5}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/016a;->A00(LX/00uZ;Z)LX/016g;

    move-result-object v0

    iget-object v1, v0, LX/016g;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BM6;->A0C:Ljava/lang/String;

    :cond_5
    return-object v2

    :cond_6
    const v0, 0x7d34e032

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x12

    new-instance v0, LX/09TN;

    invoke-direct {v0, v1}, LX/09TN;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x20

    new-instance v1, LX/08Hk;

    invoke-direct {v1, v0}, LX/08Hk;-><init>(I)V

    const v0, 0x262c06e4

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    const-string/jumbo v0, "profile_clips"

    iput-object v0, v2, LX/0BM6;->A0R:Ljava/lang/String;

    goto :goto_0
.end method

.method public static A01(LX/08lS;LX/00f1;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p1, LX/00f1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GhV;

    const v0, -0x2d9c2c5d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, p1, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ePP;->A00:LX/0ofh;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    const-string p1, "feed_ring"

    move-object v4, p2

    move-object v7, p3

    move-object p2, v5

    move-object p3, v5

    invoke-virtual/range {v3 .. v11}, LX/0GhV;->A06(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0EaZ;LX/06oj;LX/00f1;LX/043j;Ljava/lang/String;I)V
    .locals 12

    iget-object v3, p2, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    iget-object v6, p2, LX/00f1;->A06:LX/0Mar;

    new-instance v7, LX/02Yx;

    invoke-direct {v7, p1}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, 0x2

    new-instance v5, LX/0XAa;

    invoke-direct {v5, p3, v1, v0}, LX/0XAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, p2, LX/00f1;->A08:LX/0rbt;

    iget-object v8, p2, LX/00f1;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v11, 0x0

    move-object v4, p0

    move-object/from16 p0, p4

    invoke-static/range {v3 .. v13}, LX/03ph;->A0L(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;LX/00f1;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p1

    iget-object v1, v9, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/07qZ;->A1e:LX/07qZ;

    :goto_0
    const/16 v0, 0x4d4

    new-instance v5, LX/03AF;

    invoke-direct {v5, v0}, LX/03AF;-><init>(I)V

    move-object/from16 v13, p2

    invoke-virtual {v13}, LX/04nw;->A0z()Z

    move-result v1

    sget-object v0, LX/07qZ;->A0t:LX/07qZ;

    move-object/from16 v14, p4

    if-ne v2, v0, :cond_1

    if-nez v1, :cond_1

    invoke-interface {v5}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v4, v14, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811509000475a4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWC;

    invoke-virtual {v0, v4}, LX/0TWC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWC;

    invoke-virtual {v0, v4}, LX/0TWC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0jDb;

    invoke-direct {v7, v4}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_1
    if-eqz v7, :cond_0

    sget-object v2, LX/07qZ;->A0u:LX/07qZ;

    :cond_0
    const-string/jumbo v12, "profile_fragment"

    const-string/jumbo v10, "itas-android"

    const v0, 0x461595ec

    move-object/from16 v15, p0

    invoke-virtual {v15, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810cbb00004893L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v6, 0x22

    new-instance v4, LX/08Hk;

    invoke-direct {v4, v6}, LX/08Hk;-><init>(I)V

    invoke-static {v8, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-boolean v4, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v4

    if-eqz v4, :cond_3

    const v6, 0x6e1ec5e5

    const-string v4, "DefaultMediaHeaderViewBinderDelegateImpl.gotoUserProfile"

    invoke-static {v4, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/07qZ;->A0t:LX/07qZ;

    goto/16 :goto_0

    :cond_3
    :goto_2
    :try_start_0
    iget-object v4, v14, LX/00f1;->A02:LX/00gi;

    invoke-static {v4}, LX/00gj;->A01(LX/00gi;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x5695010d

    goto/16 :goto_6

    :cond_4
    :try_start_1
    move-object/from16 v17, p5

    move-object/from16 v16, v9

    move/from16 v18, v3

    move/from16 p0, v3

    invoke-direct/range {v14 .. v19}, LX/00f1;->A00(LX/06oj;LX/00I0;Ljava/lang/String;IZ)LX/0BM6;

    move-result-object v8

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/0BM6;->A0i:Z

    const/16 v4, 0xe8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BMF;

    invoke-virtual {v4}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v6

    invoke-virtual {v8}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget-object v6, v14, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v4, v8, LX/0Eal;

    if-eqz v4, :cond_5

    check-cast v8, LX/0Eal;

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v4, v4, LX/00fe;->A00:LX/00ex;

    iget-object v8, v4, LX/00ex;->A03:LX/00gi;

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v4, v6, LX/0Mrl;

    if-eqz v4, :cond_7

    const-string/jumbo v4, "null cannot be cast to non-null type com.instagram.base.fragment.intf.FragmentLayoutContainerProvider"

    invoke-static {v6, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Mrl;

    invoke-interface {v6}, LX/0Mrl;->Bzp()I

    move-result v6

    :goto_3
    new-instance v4, LX/00da;

    invoke-direct {v4, v8}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v4, v11, v12, v6}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4, v12}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/00da;->A01()I

    invoke-virtual {v8}, LX/00gi;->A0c()V

    goto :goto_4

    :cond_7
    const v6, 0x7f0b22b0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x79ed041a

    goto :goto_6

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x54e7b1d

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_8
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0xdddeed9

    :goto_6
    invoke-static {v4}, LX/03vj;->A00(I)V

    :cond_9
    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x4d9

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v8, p3

    invoke-interface {v8}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v12

    const/4 v4, 0x4

    new-instance v6, LX/0Kmq;

    invoke-direct {v6, v14, v4}, LX/0Kmq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TWG;

    invoke-direct {v4, v12, v6}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v4, v11, LX/01vk;->A00:Ljava/lang/Object;

    const v4, 0x407f0453

    invoke-virtual {v15, v4, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v14, LX/00f1;->A0K:LX/06zL;

    iget-object v10, v14, LX/00f1;->A0L:Ljava/lang/String;

    iput-object v10, v4, LX/06zL;->A0V:Ljava/lang/String;

    new-instance v10, LX/0Kms;

    invoke-direct {v10, v9, v14, v12, v11}, LX/0Kms;-><init>(LX/00I0;LX/00f1;Ljava/lang/String;LX/01vk;)V

    iput-object v10, v4, LX/06zL;->A06:LX/0aa2;

    iput-object v7, v4, LX/06zL;->A0B:LX/0jDb;

    iget-object v7, v11, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    if-nez v7, :cond_b

    const-string v0, "interactiveHideCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_a
    throw v1

    :cond_b
    check-cast v7, LX/024L;

    iput-object v7, v4, LX/06zL;->A05:LX/024L;

    invoke-interface {v8}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0ChR;

    invoke-direct {v10, v7}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-boolean v9, v13, LX/04nw;->A1t:Z

    const/16 v18, 0x0

    const/16 p3, -0x1

    const/16 p5, 0x1

    new-instance v7, LX/0Cht;

    move-object/from16 p0, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    move/from16 p4, v9

    invoke-direct/range {p0 .. p5}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v7, v4, LX/06zL;->A09:LX/0Cht;

    const/16 v7, 0x4b8

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VlL;

    invoke-interface {v8}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v9, v7, v8}, LX/0VlL;->A00(Landroid/content/Context;LX/0aWo;)LX/0TQX;

    move-result-object v8

    new-instance v7, LX/0CmK;

    invoke-direct {v7, v8, v3}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v7, v4, LX/06zL;->A07:LX/0CmK;

    invoke-static {v5}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v7

    iput-object v7, v4, LX/06zL;->A04:LX/024I;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x2d

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    if-nez v0, :cond_e

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    invoke-virtual {v0, v5, v2}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v18, 0x1

    :cond_e
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v4}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method

.method private final A04(LX/06oj;LX/00I0;LX/0eh3;Ljava/lang/String;ZZ)V
    .locals 15

    const/4 v4, 0x1

    new-instance v13, LX/0qmt;

    move-object v5, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v8, p6

    move-object v3, v13

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, LX/0qmt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v6, LX/0ma0;->A00:LX/0ma0;

    const-string/jumbo v4, "itas-android"

    const v3, -0xee6f453

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0cDL;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/00f1;->A06:LX/0Mar;

    iget-object v8, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v14, p5

    invoke-virtual/range {v6 .. v14}, LX/0ma0;->A0A(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0cDL;LX/0eh3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method private final A05(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x20b91be3

    const-string v0, "DefaultMediaHeaderViewBinderDelegateImpl.gotoUserProfile"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/00f1;->A02:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v5, LX/06ot;->A1M:LX/0saC;

    if-eqz v2, :cond_5

    const v1, 0x6bbe5f9e

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BhP;

    invoke-direct {v0, v1}, LX/0BhP;-><init>(LX/08lS;)V

    :goto_0
    invoke-direct {p0, v0, v3}, LX/00f1;->A09(LX/0BhP;Ljava/lang/String;)V

    invoke-static {p1}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v3

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BjS;->A0U:LX/0BjS;

    invoke-virtual {v1, v3, v0, v2}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5p:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/06EG;->A00:LX/06EG;

    invoke-virtual {v0, v2, v3, v1}, LX/06EG;->A00(Lcom/instagram/common/session/UserSession;LX/02s5;I)V

    :cond_2
    invoke-direct/range {p0 .. p5}, LX/00f1;->A00(LX/06oj;LX/00I0;Ljava/lang/String;IZ)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v5

    iget-object v1, v5, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0R:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "itas-android"

    const v0, -0x1c7c2965

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v0, :cond_3

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v1, 0x2

    new-instance v0, LX/0QdK;

    invoke-direct {v0, p1, v1}, LX/0QdK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v2}, LX/09Br;->A0C()V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "media_owner"

    iput-object v0, v2, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6fe121a9

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x749bcbfe

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3918d820

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method private final A06(LX/06oj;LX/00I0;Ljava/lang/String;Z)V
    .locals 21

    const-string/jumbo v4, "itas-android"

    const v0, 0xd573eb3

    move-object/from16 v9, p1

    invoke-virtual {v9, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const/16 v5, 0x16

    new-instance v0, LX/080o;

    invoke-direct {v0, v5}, LX/080o;-><init>(I)V

    const v2, 0x4c89fed0    # 7.234931E7f

    invoke-static {v6, v0, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v14, p0

    if-nez v0, :cond_a

    const v0, 0x17acef25

    invoke-virtual {v9, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00h2;

    invoke-direct {v1, v0}, LX/00h2;-><init>(LX/08lS;)V

    iget-object v0, v14, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v12, LX/0EaZ;->A02:LX/0EaZ;

    :goto_0
    new-instance v0, LX/080o;

    invoke-direct {v0, v5}, LX/080o;-><init>(I)V

    invoke-static {v6, v0, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_9

    const v0, 0x17acef25

    invoke-virtual {v9, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00h2;

    invoke-direct {v0, v1}, LX/00h2;-><init>(LX/08lS;)V

    iget-object v8, v14, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v11

    :goto_1
    invoke-static {v9}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v10, p2

    move-object/from16 v16, p3

    if-eqz v18, :cond_c

    invoke-static {v8, v9}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_b

    const v0, 0x49c8281d

    invoke-virtual {v7, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xe9a8e38

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_6

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v9}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v10}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v1, LX/043j;

    invoke-direct {v1, v8, v0, v2}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    iget v0, v10, LX/00I0;->A0B:I

    move-object v13, v9

    move-object v15, v1

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/00f1;->A02(LX/0EaZ;LX/06oj;LX/00f1;LX/043j;Ljava/lang/String;I)V

    sget-object v6, LX/0QQo;->A00:LX/0QQo;

    iget-object v0, v14, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v0, 0x481698b

    invoke-virtual {v9, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09oC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    const-string v13, ""

    :cond_2
    iget-object v0, v14, LX/00f1;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v12

    invoke-virtual/range {v6 .. v13}, LX/0QQo;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0atn;LX/03nl;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/09oB;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    new-instance v3, LX/02Yx;

    invoke-direct {v3, v9}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v10}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v1, LX/043j;

    invoke-direct {v1, v8, v0, v3}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    iget v0, v10, LX/00I0;->A0B:I

    move-object v13, v9

    move-object v15, v1

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/00f1;->A02(LX/0EaZ;LX/06oj;LX/00f1;LX/043j;Ljava/lang/String;I)V

    iget-object v0, v14, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-nez v2, :cond_7

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget v1, v10, LX/00I0;->A0E:I

    iget v0, v10, LX/00I0;->A0B:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput v1, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput-object v2, v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/04i0;->A00(LX/06oj;)LX/05eX;

    move-result-object v6

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/06ot;->A1M:LX/0saC;

    if-eqz v1, :cond_8

    const v0, 0x6bbe5f9e

    invoke-interface {v1, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BhP;

    invoke-direct {v0, v1}, LX/0BhP;-><init>(LX/08lS;)V

    :goto_3
    invoke-direct {v14, v0, v2}, LX/00f1;->A09(LX/0BhP;Ljava/lang/String;)V

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060O;

    invoke-virtual {v0, v8, v6}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v19

    new-instance v2, LX/09Br;

    invoke-direct {v2, v5, v8}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    const/16 v0, 0x411

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvE;

    new-instance v0, LX/0lqW;

    move/from16 v20, p4

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, LX/0lqW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0lvE;->A01(LX/0lqW;)LX/0fCT;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_8
    move-object v0, v11

    goto :goto_3

    :cond_9
    new-instance v0, LX/00jS;

    invoke-direct {v0, v9}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v8, v14, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    sget-object v12, LX/0EaZ;->A03:LX/0EaZ;

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v2, LX/02Yx;

    invoke-direct {v2, v9}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v10}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v1, LX/043j;

    invoke-direct {v1, v8, v0, v2}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    iget v0, v10, LX/00I0;->A0B:I

    move-object v13, v9

    move-object v15, v1

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/00f1;->A02(LX/0EaZ;LX/06oj;LX/00f1;LX/043j;Ljava/lang/String;I)V

    const v0, -0x21c043f7

    invoke-virtual {v9, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09oW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v14, v10, v0}, LX/00f1;->A08(LX/00I0;LX/09oW;)V

    return-void
.end method

.method private final A07(LX/00I0;LX/08Qx;Ljava/lang/Integer;Z)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, LX/00f1;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXf;

    if-eqz v1, :cond_0

    sget-object v0, LX/04qf;->A0T:LX/04qf;

    const/4 v5, 0x0

    const-string v15, ""

    const/16 v34, 0x0

    new-instance v4, LX/07H6;

    move-object/from16 v10, p3

    move/from16 v35, p4

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v15

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    invoke-direct/range {v4 .. v35}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v1, v4, v0, v2, v3}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A08(LX/00I0;LX/09oW;)V
    .locals 6

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v3, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-nez v1, :cond_1

    const v0, -0x2d9c2c5d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ePP;->A00:LX/0ofh;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/06Si;

    :cond_1
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x73408e6c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Jao;->A00:LX/0Jao;

    iget-object v0, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Jao;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2, v2}, LX/00I0;->A10(ZZ)V

    :goto_1
    iget-boolean v0, p1, LX/00I0;->A3Z:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "pbia_profile_tap"

    iput-object v0, p1, LX/00I0;->A2T:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p1, LX/00I0;->A3Z:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v2}, LX/00I0;->A10(ZZ)V

    goto :goto_1

    :cond_4
    invoke-interface {v3, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/09oV;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v3, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A09(LX/0BhP;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/069b;->A00:LX/069b;

    iget-object v1, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, p1}, LX/069b;->A08(Lcom/instagram/common/session/UserSession;LX/0BhP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v1

    sget-object v0, LX/0URk;->A0A:LX/0URk;

    invoke-virtual {v1, v0, p2}, LX/08ZJ;->A01(LX/0URk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ARh(LX/06oj;LX/00I0;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0xe321270

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/00f1;->A0M:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x16

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v10, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v10, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v8

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p2, LX/00I0;->A1P:LX/00lZ;

    iget v4, p2, LX/00I0;->A0E:I

    iget v3, p2, LX/00I0;->A0L:I

    iget v2, p2, LX/00I0;->A0M:I

    iget-object v0, v10, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    :goto_0
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0GAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GAc;->A05:LX/08Qx;

    iput-object v7, v1, LX/0GAc;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0GAc;->A04:LX/00lZ;

    iput v4, v1, LX/0GAc;->A02:I

    iput v3, v1, LX/0GAc;->A00:I

    iput v2, v1, LX/0GAc;->A01:I

    iput-object v0, v1, LX/0GAc;->A03:LX/02fl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_1

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/02fl;->A07:LX/02fl;

    goto :goto_0
.end method

.method public final Ahv()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00f1;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C8A()LX/0Esn;
    .locals 1

    iget-object v0, p0, LX/00f1;->A0I:LX/0Mdb;

    invoke-interface {v0}, LX/0Lop;->C8A()LX/0Esn;

    move-result-object v0

    return-object v0
.end method

.method public final DLS()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/00f1;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00f1;->A08:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Eu4(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F6N(LX/06oj;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v4, "itas-android"

    const v0, 0x4994e7f9

    invoke-virtual {p1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/06ot;->A89:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const v0, 0x219143c3

    invoke-virtual {p1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/00f1;->A06:LX/0Mar;

    const v0, 0x7f1393ca

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v4, 0x1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "media_id"

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ehI;

    invoke-direct {v0, v1}, LX/0ehI;-><init>(LX/08lS;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0ehI;)V

    const-string/jumbo v0, "sheet_info"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "prior_module"

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xccb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "allow_navigation_to_self_profile"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/02gl;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v6, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v6 .. v13}, LX/0ma0;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0sA8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F8C(LX/09Gj;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x4c8d9a40    # 7.424051E7f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x2d9c2c5d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/00f1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GhV;

    iget-object v1, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ePP;->A00:LX/0ofh;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0GhV;->A0C:LX/02kA;

    const-string v1, "ig_live_feed_ring_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v1, LX/01Sw;

    invoke-direct {v1, v4, v5}, LX/01Sw;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "m_pk"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GhV;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const/16 v0, 0x332

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GhV;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FCW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00f1;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, LX/0U8d;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final FDz(LX/09Gg;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x3b2d1cea

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x25f812fc

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JhJ;

    invoke-direct {v0, v1}, LX/0JhJ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/036i;

    iget-object v3, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0SWs;->A04:LX/0SWs;

    const/16 v1, 0x28

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/0SWv;->A03(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v1, LX/036j;->A00:LX/036j;

    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2, v3, v5}, LX/036j;->A03(Landroidx/fragment/app/Fragment;LX/0SWs;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-void
.end method

.method public final FE2(LX/08w8;LX/06oj;LX/00I0;I)V
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, -0x7f2b392a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    const v0, -0x6231964a

    invoke-virtual {v8, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v1, v9, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v2, v1, v3, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v3, v9, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v8}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v7}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v2, LX/043j;

    invoke-direct {v2, v3, v0, v1}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    const/16 v1, 0xd1b

    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/043j;->A09:Ljava/lang/String;

    iget-object v14, v9, LX/00f1;->A06:LX/0Mar;

    new-instance v12, LX/02Yx;

    invoke-direct {v12, v8}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v0, LX/0ePP;->A00:LX/0ofh;

    invoke-virtual {v8, v3, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/06Si;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v17, -0x1e61420

    move/from16 v0, v17

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    sget-object v19, LX/0EaZ;->A02:LX/0EaZ;

    iget v13, v7, LX/00I0;->A0B:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v13, v9, LX/00f1;->A08:LX/0rbt;

    const/16 v16, 0x0

    const-string/jumbo v26, "sponsor_above_caption"

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v16

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v27}, LX/03ph;->A0M(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    const v2, 0x5d6769cf

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v13

    iget-object v2, v9, LX/00f1;->A04:LX/0C6e;

    move-object/from16 v18, v2

    invoke-interface {v12, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "viewport_pk"

    move-object v15, v13

    move-object/from16 v13, v18

    invoke-virtual {v15, v14, v13, v2, v12}, LX/03dq;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/0Jao;->A00:LX/0Jao;

    invoke-virtual {v2, v3}, LX/0Jao;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7, v11, v11}, LX/00I0;->A10(ZZ)V

    :cond_2
    move/from16 v2, v17

    invoke-interface {v10, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/01p9;

    invoke-direct {v0, v8}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v2, v9, LX/00f1;->A0B:LX/0VUU;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07qR;->A0X()V

    :cond_3
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07qR;

    if-eqz v12, :cond_4

    const v0, 0x4832eaa0    # 183210.5f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v2}, LX/0BhN;-><init>(LX/08lS;)V

    invoke-virtual {v12, v0}, LX/07qR;->A0c(LX/0BhN;)V

    :cond_4
    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget v2, v7, LX/00I0;->A0E:I

    iget v0, v7, LX/00I0;->A0B:I

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput v2, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput-object v4, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    invoke-static {v8}, LX/04i0;->A00(LX/06oj;)LX/05eX;

    move-result-object v7

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v0, LX/06ot;->A1M:LX/0saC;

    if-eqz v2, :cond_6

    const v0, 0x6bbe5f9e

    invoke-interface {v2, v0, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0BhP;

    invoke-direct {v0, v2}, LX/0BhP;-><init>(LX/08lS;)V

    :goto_0
    invoke-direct {v9, v0, v4}, LX/00f1;->A09(LX/0BhP;Ljava/lang/String;)V

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060O;

    invoke-virtual {v0, v3, v7}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v14

    new-instance v2, LX/09Br;

    invoke-direct {v2, v11, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    const/16 v0, 0x411

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvE;

    new-instance v10, LX/0lqW;

    move-object/from16 v11, v16

    move-object v12, v1

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/0lqW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, LX/0lvE;->A01(LX/0lqW;)LX/0fCT;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v0, v16

    goto :goto_0

    :cond_7
    const v0, 0x3941a520

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x21c043f7

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09oW;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v9, v7, v0}, LX/00f1;->A08(LX/00I0;LX/09oW;)V

    return-void

    :cond_8
    iget-object v2, v9, LX/00f1;->A0B:LX/0VUU;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07qR;->A0X()V

    :cond_9
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qR;

    if-eqz v3, :cond_a

    const v0, 0x4832eaa0    # 183210.5f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v2}, LX/0BhN;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/07qR;->A0c(LX/0BhN;)V

    :cond_a
    invoke-interface {v10, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p4

    move-object v0, v9

    move-object v1, v8

    move-object v2, v7

    move v5, v6

    invoke-direct/range {v0 .. v5}, LX/00f1;->A05(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    return-void

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FE3(LX/00I0;LX/0FxF;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x46b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lu6;

    iget-object v5, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, LX/01mE;->A03:LX/01mE;

    sget-object v7, LX/06BG;->A04:LX/06BG;

    const/4 v3, 0x0

    move-object v8, v3

    invoke-virtual/range {v1 .. v8}, LX/0lu6;->A00(Landroid/app/Activity;LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0FxF;LX/06BG;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FE5(LX/09Gh;)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_3

    const v4, -0x1b0cef5f

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09nV;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v9, -0x51b9e1d1

    invoke-interface {v3, v9, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v2

    :cond_0
    :goto_0
    check-cast v4, Ljava/util/AbstractCollection;

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x258156e6

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AZS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x3498a0

    invoke-interface {v10, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    move-object v4, v2

    :cond_2
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v4, -0x5a909317

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    const-string/jumbo v16, "seaglass"

    :goto_4
    const/16 v0, 0x11

    new-instance v5, LX/09TN;

    invoke-direct {v5, v0}, LX/09TN;-><init>(I)V

    invoke-static {v3, v5}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v14, v7, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_6

    iget-object v13, v7, LX/00f1;->A06:LX/0Mar;

    const/16 v7, 0x29

    new-instance v5, LX/08Hx;

    invoke-direct {v5, v7}, LX/08Hx;-><init>(I)V

    invoke-static {v3, v5}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v5, -0x2d9c2c5d

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v7, LX/00gB;

    invoke-direct {v7, v5}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v5, LX/0ePP;->A00:LX/0ofh;

    invoke-static {v14, v7, v5}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_5

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v12, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v11

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v9, v16

    invoke-static/range {v6 .. v11}, LX/0Ikx;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    new-instance v1, LX/09TN;

    invoke-direct {v1, v0}, LX/09TN;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    invoke-static/range {v12 .. v17}, LX/0ETB;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v15, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v21}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v10, v1

    goto :goto_5

    :cond_6
    iget-object v13, v7, LX/00f1;->A06:LX/0Mar;

    const/16 v7, 0x29

    new-instance v5, LX/08Hx;

    invoke-direct {v5, v7}, LX/08Hx;-><init>(I)V

    invoke-static {v3, v5}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v5, -0x2d9c2c5d

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v7, LX/00gB;

    invoke-direct {v7, v5}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v5, LX/0ePP;->A00:LX/0ofh;

    invoke-static {v14, v7, v5}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_7

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-static {v12, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v11

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v9, v16

    invoke-static/range {v6 .. v11}, LX/0Ikx;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_7
    move-object v10, v1

    goto :goto_7

    :cond_8
    const-string v16, "feed_attribution"

    goto/16 :goto_4

    :cond_9
    move-object v0, v1

    goto/16 :goto_2

    :cond_a
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/09nT;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v4, v2

    invoke-interface {v10, v8, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    const v9, -0x15be53bb

    invoke-interface {v3, v9, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v4

    :cond_d
    :goto_8
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x51b9e1d1

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v4

    :cond_f
    :goto_9
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x258156e6

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AZS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x3498a0

    invoke-interface {v10, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    move-object v4, v2

    :cond_11
    :goto_a
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_12

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    move-object v0, v1

    goto :goto_b

    :cond_13
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LX/09nQ;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v4, v2

    invoke-interface {v10, v8, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_15
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09nR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    move-object v2, v4

    goto :goto_d

    :cond_17
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_d
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_18
    invoke-interface {v3, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09nS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    move-object v2, v4

    goto :goto_f

    :cond_1a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_f
    invoke-interface {v3, v8, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1b
    move-object v2, v1

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v3, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09nU;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    move-object v4, v2

    goto :goto_11

    :cond_1e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_11
    invoke-interface {v3, v8, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final FE6(LX/09Gi;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const v1, 0x2a86766e

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/0S4w;->A00:LX/0S4w;

    iget-object v6, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2a

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/0S4w;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FE7(LX/06oj;LX/00I0;I)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    const v3, 0x59b8c62c    # 6.501161E15f

    invoke-virtual {p1, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09nh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x63f085e2

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7724ace6

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4501c3f3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/08w8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p0, v0, p1, p2, p3}, LX/00f1;->FE2(LX/08w8;LX/06oj;LX/00I0;I)V

    return-void

    :cond_2
    invoke-interface {v6, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/09nY;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09nZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FE9(LX/09Gk;LX/00I0;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x67d5ac95

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09oY;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x67500628

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    sget-object v6, LX/0U8d;->A00:LX/0U8d;

    iget-object v9, v7, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/00f1;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b5ec2ff

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v9, v4, v2, v0}, LX/0U8d;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/089w;

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    const v0, 0x2fdad7

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    const v0, 0x3b5ec2ff

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, ""

    if-nez v12, :cond_1

    move-object v12, v1

    :cond_1
    const v0, 0x696cd2f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v1

    :cond_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, 0x732d102d

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v16}, LX/089w;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/09oX;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final FEB(LX/06oj;LX/00I0;IZ)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v0, -0x64e5cecb

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x25

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v1, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v2, v1, v5, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v2, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x18

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x17acef25

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00h2;

    invoke-direct {v0, v1}, LX/00h2;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v3, "name"

    :goto_0
    iget-object v1, p0, LX/00f1;->A0B:LX/0VUU;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07qR;->A0X()V

    :cond_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qR;

    if-eqz v2, :cond_2

    const v0, 0x4832eaa0    # 183210.5f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v1}, LX/0BhN;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/07qR;->A0c(LX/0BhN;)V

    :cond_2
    invoke-direct {p0, p1, p2, v3, p4}, LX/00f1;->A06(LX/06oj;LX/00I0;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const-string v3, "influencer_in_header"

    goto :goto_0
.end method

.method public final FEC(LX/06oj;LX/00I0;IZ)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v0, -0x7f5aa428

    invoke-virtual {p1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v1, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v2, v1, v3, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v1, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/00f1;->A0B:LX/0VUU;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07qR;->A0X()V

    :cond_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qR;

    if-eqz v2, :cond_2

    const v0, 0x48ecaabb

    invoke-virtual {p1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v1}, LX/0BhN;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/07qR;->A0c(LX/0BhN;)V

    :cond_2
    const-string v0, "icon"

    invoke-direct {p0, p1, p2, v0, p4}, LX/00f1;->A06(LX/06oj;LX/00I0;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FEF(LX/09Gl;LX/00I0;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    const v4, -0x5b2716a8

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/09oN;

    invoke-direct {v6, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v7}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f080ba4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f133dd3

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133dd4

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f133a02

    const/4 v5, 0x1

    new-instance v4, LX/0maw;

    invoke-direct/range {v4 .. v9}, LX/0maw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f133919

    const/4 v1, 0x3

    new-instance v0, LX/0WBd;

    invoke-direct {v0, v1, v6, p0, p2}, LX/0WBd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x722ecd43

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bkm;->A00:LX/0Kod;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    invoke-static {v1}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v1

    iget-object v0, p0, LX/00f1;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/00f1;->A08:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_1

    iget-object v1, v1, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03lx;

    invoke-direct {v0, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_feed_favorite_pin_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4a5

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v1, 0x8

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v1, "inventory_source"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    iget v0, p2, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p2, LX/00I0;->A0m:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "recs_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x9b097b4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X3;

    invoke-direct {v0, v1}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FEI(LX/06oj;LX/00I0;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00f1;->A00:Ljava/lang/Boolean;

    const-string/jumbo v1, "itas-android"

    const v0, -0xe321270

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/00f1;->ARh(LX/06oj;LX/00I0;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v7, :cond_2

    const/16 v1, 0x23

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/00f1;->A0G:LX/03mg;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v5

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v0, v8, LX/03mg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81099e0001377dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/03mg;->A04:Ljava/util/Set;

    if-eqz v5, :cond_4

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x16

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, -0x54422bc8

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/04pv;->A00:LX/04pv;

    iget-object v0, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04pv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/00f1;->A00:Ljava/lang/Boolean;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0, v2}, LX/00f1;->A07(LX/00I0;LX/08Qx;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v0, p0, LX/00f1;->A0J:LX/08Ve;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/08Ve;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v4}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/02qO;->A01(LX/02gl;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GqM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0RBM;

    invoke-direct {v0, v1, v4, p2, v3}, LX/0RBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final FEL(LX/09Gm;)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x3bc74358

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Bb1;

    invoke-direct {v6, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x53d28927

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/07N9;

    invoke-direct {v7, v1}, LX/07N9;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v14

    invoke-virtual {v6}, LX/0Bb1;->A0A()LX/09og;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1d47db6d

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    invoke-virtual {v6}, LX/0Bb1;->A09()LX/09oZ;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b5bcf29

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1
    invoke-virtual {v6}, LX/0Bb1;->A09()LX/09oZ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3b3378a8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    move-object/from16 v2, p0

    iget-object v1, v2, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0x0

    invoke-static {v1, v9, v8, v10, v4}, LX/01Bc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v9, v8, :cond_0

    const/4 v10, 0x1

    :cond_0
    if-eqz v10, :cond_3

    const v8, -0x25f812fc

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/0JhJ;

    invoke-direct {v8, v9}, LX/0JhJ;-><init>(LX/08lS;)V

    sget-object v15, LX/0SWs;->A04:LX/0SWs;

    invoke-static {v8}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/036i;

    const/16 v9, 0x3a

    new-instance v8, LX/08Hx;

    invoke-direct {v8, v9}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v8}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v6}, LX/0Bb1;->A09()LX/09oZ;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x443f6c5d

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/036l;->A02(Ljava/lang/String;)LX/0Dcf;

    move-result-object v12

    :goto_3
    const v8, -0x24e5c11b

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/00tZ;

    invoke-direct {v8, v9}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v16

    sget-object v14, LX/0SXC;->A04:LX/0SXC;

    move-object v13, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0SWv;->A00(LX/0Dcf;LX/0J9L;LX/0SXC;LX/0SWs;LX/03O1;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_4
    invoke-virtual {v6}, LX/0Bb1;->A0A()LX/09og;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x1d47db6d

    invoke-interface {v9, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v6, 0xc018

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Wu;

    iget-object v1, v2, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "ai_user_igid"

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_9

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0KaK;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2
    move-object v12, v11

    goto/16 :goto_3

    :cond_3
    const v8, 0xc018

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Wu;

    iget-object v8, v2, LX/00f1;->A06:LX/0Mar;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/16 v9, 0x39

    new-instance v8, LX/08Hx;

    invoke-direct {v8, v9}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/16 v9, 0x14

    new-instance v8, LX/09TN;

    invoke-direct {v8, v9}, LX/09TN;-><init>(I)V

    invoke-static {v0, v8}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v13, LX/0JiH;->A03:LX/0JiH;

    :goto_6
    const-string v16, "genai_transparency_label_click"

    invoke-virtual/range {v12 .. v17}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    sget-object v13, LX/0JiH;->A02:LX/0JiH;

    goto :goto_6

    :cond_5
    move-object v8, v11

    goto/16 :goto_2

    :cond_6
    move-object v9, v11

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const-string v12, "com.bloks.www.screen_query.BloksIgAiProfileDisclaimerQuery"

    new-instance v2, LX/099B;

    move-object v9, v2

    move-object v10, v5

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move/from16 v21, v3

    invoke-direct/range {v9 .. v21}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/08Wu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v5

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/071V;

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v19, v4

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v10}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v2, v1, v5, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_9
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-eqz v10, :cond_e

    const v4, -0x25f812fc

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0JhJ;

    invoke-direct {v4, v5}, LX/0JhJ;-><init>(LX/08lS;)V

    const v5, 0xc018

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Wu;

    iget-object v1, v2, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v1, v2, LX/00f1;->A06:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0x39

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v2}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    const/16 v2, 0x14

    new-instance v1, LX/09TN;

    invoke-direct {v1, v2}, LX/09TN;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v14, LX/0JiH;->A03:LX/0JiH;

    :goto_7
    invoke-static {v7}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v17

    sget-object v16, LX/0SWs;->A04:LX/0SWs;

    invoke-static {v4}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036i;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/036l;->A00(LX/036i;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_8
    sget-object v15, LX/0J9L;->A05:LX/0J9L;

    invoke-virtual {v6}, LX/0Bb1;->A09()LX/09oZ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_b
    move-object/from16 v21, v11

    invoke-virtual/range {v12 .. v22}, LX/08Wu;->A03(Landroid/content/Context;LX/0JiH;LX/0J9L;LX/0SWs;LX/01Be;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    move-object/from16 v18, v11

    goto :goto_8

    :cond_d
    sget-object v14, LX/0JiH;->A02:LX/0JiH;

    goto :goto_7

    :cond_e
    const v4, 0xc018

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    iget-object v1, v2, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v2, LX/00f1;->A06:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x39

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v2}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v2, 0x14

    new-instance v1, LX/09TN;

    invoke-direct {v1, v2}, LX/09TN;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v6, LX/0JiH;->A03:LX/0JiH;

    :goto_9
    invoke-static {v7}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v7

    move-object v10, v11

    invoke-virtual/range {v4 .. v10}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    sget-object v6, LX/0JiH;->A02:LX/0JiH;

    goto :goto_9
.end method

.method public final FEQ(LX/09Gx;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0xc67b752

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0L9J;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FET(LX/06oj;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v9, "itas-android"

    const v0, 0x775f5e62

    invoke-virtual {p1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v5, LX/006H;->A00:LX/005X;

    const v0, 0x5d6769cf

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v2, p0, LX/00f1;->A04:LX/0C6e;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewport_pk"

    invoke-virtual {v3, v8, v2, v0, v1}, LX/03dq;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, -0x5f29b2aa

    invoke-virtual {p1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, -0x55d45394

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/00f1;->A06:LX/0Mar;

    invoke-virtual {v5, v1, p1, v0}, LX/005X;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;)V

    :cond_1
    :goto_1
    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/03dq;->A0B:Ljava/lang/String;

    return-void

    :cond_2
    if-eqz v5, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/00f1;->A06:LX/0Mar;

    invoke-virtual {v5, v1, p1, v0}, LX/005X;->A03(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0Mar;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FEU(Landroid/view/View;LX/06oj;LX/00I0;I)V
    .locals 52

    move-object/from16 v38, p1

    const/4 v0, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v12, p3

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "itas-android"

    const v1, 0x5eb9d9d

    invoke-virtual {v6, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    const v1, -0x6b41b3a2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v5, LX/00f1;->A0I:LX/0Mdb;

    check-cast v1, LX/015K;

    iget-object v1, v1, LX/015K;->A1i:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02g6;

    const v1, -0x384c95d1

    invoke-virtual {v6, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09pI;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x278d18b4

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_18

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_0
    iget-object v10, v4, LX/02g6;->A04:LX/02g5;

    iget-boolean v1, v10, LX/02g5;->A02:Z

    if-nez v1, :cond_10

    iget-object v9, v6, LX/06oj;->A09:LX/06ot;

    iget-object v7, v9, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v10, LX/02g5;->A01:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v1, v10, LX/02g5;->A00:J

    const-wide/16 v14, 0x1

    add-long/2addr v1, v14

    iput-wide v1, v10, LX/02g5;->A00:J

    const/4 v14, 0x0

    iput-object v14, v10, LX/02g5;->A01:Ljava/lang/String;

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v5

    if-eqz v5, :cond_16

    if-nez p1, :cond_1

    iget-object v1, v10, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v38

    :cond_1
    sget-object v1, LX/0Ja7;->A01:Ljava/util/EnumSet;

    iget-object v1, v10, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v1, v10, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/02g5;->A08:LX/0Mar;

    iget-object v7, v10, LX/02g5;->A0E:LX/0VUU;

    iget-object v5, v10, LX/02g5;->A09:LX/0rbt;

    iget-object v2, v10, LX/02g5;->A0B:LX/0VUU;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/07qR;

    :goto_0
    iget-object v2, v10, LX/02g5;->A0A:LX/0Mdb;

    invoke-interface {v2}, LX/0Lop;->C8A()LX/0Esn;

    move-result-object v23

    iget-object v2, v12, LX/00I0;->A1P:LX/00lZ;

    const/16 v10, 0x474

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lu7;

    sget-object v19, LX/0hHq;->A07:LX/0hHq;

    new-instance v20, LX/0Knl;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v24, v12

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v26}, LX/0Knl;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Esn;LX/00I0;LX/07qR;LX/0VUU;)V

    invoke-interface {v5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v22, v7

    invoke-virtual/range {v15 .. v22}, LX/0lu7;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hHq;LX/0sA5;Ljava/lang/String;LX/0VUU;)LX/0maM;

    move-result-object v37

    const v5, -0x72785ca

    invoke-virtual {v6, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v5, LX/00xS;

    invoke-direct {v5, v7}, LX/00xS;-><init>(LX/08lS;)V

    invoke-static {v5, v2}, LX/00lY;->A0S(LX/00xS;LX/00lZ;)Z

    move-result v5

    xor-int/lit8 v31, v5, 0x1

    sget-object v5, LX/0Ja7;->A01:Ljava/util/EnumSet;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v33, v7, 0x1

    sget-object v5, LX/0Ja7;->A00:Ljava/util/EnumSet;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v7, :cond_2

    sget-object v5, LX/00lZ;->A03:LX/00lZ;

    const/16 v28, 0x1

    if-ne v2, v5, :cond_3

    :cond_2
    const/16 v28, 0x0

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v7, 0x8104ec00031612L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/16 v21, 0x1

    if-eqz v5, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    sget-object v5, LX/00lZ;->A0R:LX/00lZ;

    const/4 v10, 0x0

    if-ne v2, v5, :cond_6

    const/4 v10, 0x1

    :cond_6
    const v2, 0x2cd8fcc

    invoke-virtual {v6, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v5, LX/080o;

    invoke-direct {v5, v3}, LX/080o;-><init>(I)V

    const v3, 0x4c89fed0    # 7.234931E7f

    invoke-interface {v2, v2, v5, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v22, 0x1

    if-nez v10, :cond_8

    :cond_7
    const/16 v22, 0x0

    :cond_8
    const v7, 0x64077fc6

    invoke-interface {v2, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    if-nez v10, :cond_a

    sget-object v8, LX/0Jen;->A00:LX/0Jen;

    const v3, -0x55aca690

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0e0o;

    invoke-direct {v3, v5}, LX/0e0o;-><init>(LX/08lS;)V

    invoke-virtual {v8, v3, v1}, LX/0Jen;->A01(LX/0e0o;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v32, 0x1

    if-nez v3, :cond_b

    :cond_a
    const/16 v32, 0x0

    :cond_b
    invoke-interface {v2, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    if-nez v10, :cond_d

    sget-object v5, LX/02uq;->A00:LX/02uq;

    invoke-static {v6}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    const/16 v27, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/16 v27, 0x0

    :cond_e
    iget-object v3, v9, LX/06ot;->A0k:LX/0tpI;

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/0tpI;->DNC()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    :goto_1
    const v9, 0x24f20079

    invoke-interface {v2, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/04Zj;->A04:LX/04Zj;

    sget-object v10, LX/06BG;->A04:LX/06BG;

    const/16 v15, 0x473

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01m6;

    sget-object v3, LX/01mE;->A05:LX/01mE;

    invoke-virtual {v5, v8, v3, v1, v10}, LX/01m6;->A04(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/06BG;)Z

    move-result v5

    if-nez v5, :cond_13

    move-object/from16 v17, v14

    :goto_2
    invoke-interface {v2, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/04Zj;->A03:LX/04Zj;

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01m6;

    invoke-virtual {v5, v8, v3, v1, v10}, LX/01m6;->A04(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/06BG;)Z

    move-result v5

    if-nez v5, :cond_12

    move-object/from16 v18, v14

    :goto_3
    if-eqz v16, :cond_11

    const v3, -0x4a1680f8

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v1, v2}, LX/00lL;->A08(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v7

    const/16 v5, 0x32

    new-instance v2, LX/0T34;

    invoke-direct {v2, v5}, LX/0T34;-><init>(I)V

    invoke-static {v3, v2}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    if-nez v7, :cond_11

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v7, 0x81038200010e31L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v7, 0x81038200000e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    const/16 v20, 0x1

    :goto_4
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v7, 0x81036c00110ddfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    new-instance v7, LX/02Yx;

    invoke-direct {v7, v6}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v6}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v12}, LX/00I0;->A05()LX/0Noe;

    move-result-object v3

    new-instance v5, LX/043j;

    invoke-direct {v5, v1, v3, v2}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    move/from16 v23, v13

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v30, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v33

    move-object/from16 v19, v14

    invoke-static/range {v17 .. v36}, LX/0VxG;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0ihA;

    move-result-object v42

    iget v6, v12, LX/00I0;->A0E:I

    iget v3, v12, LX/00I0;->A0B:I

    const/4 v2, 0x6

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v2}, LX/0HL2;-><init>(I)V

    move-object/from16 v39, v5

    move-object/from16 v40, v12

    move-object/from16 v41, v7

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v1

    move/from16 v48, v6

    move/from16 v49, v3

    move/from16 v50, v0

    move/from16 v51, v0

    invoke-virtual/range {v37 .. v51}, LX/0maM;->A0V(Landroid/view/View;LX/0Loj;LX/00I0;LX/0rat;LX/0ihA;LX/0FdX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_10
    :goto_5
    iget-object v3, v4, LX/02g6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    iput-object v0, v2, LX/03dq;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v1, v4, LX/02g6;->A01:LX/0C6e;

    const-string v0, "bottom_sheet_fragment"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v4, LX/02g6;->A02:LX/04np;

    invoke-static {}, LX/0mxn;->A00()LX/0mxn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_11
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_12
    const v5, 0x30805480

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/01m7;

    invoke-direct {v5, v7}, LX/01m7;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v7

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01m6;

    invoke-virtual {v5, v8, v3, v7}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_3

    :cond_13
    const v5, 0x30805480

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/01m7;

    invoke-direct {v5, v7}, LX/01m7;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v7

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01m6;

    invoke-virtual {v5, v8, v3, v7}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_2

    :cond_14
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_15
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_16
    sget-object v5, LX/02uq;->A00:LX/02uq;

    iget-object v3, v10, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    move/from16 v44, p4

    if-eqz v0, :cond_17

    move-object/from16 v39, v14

    move-object/from16 v40, v6

    move-object/from16 v41, v12

    move-object/from16 v42, v10

    move/from16 v43, v44

    invoke-static/range {v38 .. v43}, LX/02g5;->A05(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;LX/02g5;I)V

    goto/16 :goto_5

    :cond_17
    iput-object v7, v10, LX/02g5;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    new-instance v3, LX/0ka1;

    move-object/from16 v37, v3

    move-object/from16 v39, v6

    move-object/from16 v40, v12

    move-object/from16 v41, v10

    move-object/from16 v42, v7

    move-object/from16 v43, v14

    move-wide/from16 v45, v1

    invoke-direct/range {v37 .. v46}, LX/0ka1;-><init>(Landroid/view/View;LX/06oj;LX/00I0;LX/02g5;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :cond_18
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_19

    const/4 v1, 0x0

    new-instance v5, LX/09pG;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    invoke-interface {v11, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v5, :cond_0

    :cond_1a
    iget-object v0, v4, LX/02g6;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v9, LX/01wL;->A02:LX/01wL;

    iget-object v0, v4, LX/02g6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/02g6;->A01:LX/0C6e;

    move-object v11, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/0IdJ;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/01wL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_6

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FEV(LX/09Hg;LX/00I0;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, -0x2743eaf2

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBV;

    iget-object v8, p0, LX/00f1;->A06:LX/0Mar;

    iget-object v7, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x35509c90    # -5747128.0f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x65fec228

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0MnB;

    invoke-direct {v6, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, p2, LX/00I0;->A0E:I

    int-to-long v11, v0

    iget-object v4, p0, LX/00f1;->A08:LX/0rbt;

    instance-of v0, v4, LX/01s8;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-interface {v4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual/range {v5 .. v12}, LX/0DBV;->A0q(LX/0MnB;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    const v0, 0x2fdfd690

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/00f1;->A0D:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    const v4, -0x3be86372

    invoke-interface {v3, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0BIt;

    invoke-direct {v9, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v6 .. v11}, LX/0HnA;->A08(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BIt;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    const-string v9, ""

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FEY()V
    .locals 4

    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x20003

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ii1;

    invoke-virtual {v0, v3}, LX/0ii1;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final FEc(LX/06oj;LX/00I0;IZ)V
    .locals 52

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3c75e0cb

    const-string v0, "DefaultMediaHeaderViewBinderDelegateImpl.onClickProfilePicture"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string/jumbo v1, "itas-android"

    const v0, -0x558a78ff

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x24

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v9}, LX/08Hk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v1, v8, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v2, v1, v3, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_1
    iget-object v4, v8, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v3, 0x17

    new-instance v0, LX/080o;

    invoke-direct {v0, v3}, LX/080o;-><init>(I)V

    const v2, 0x4c89fed0    # 7.234931E7f

    invoke-interface {v5, v5, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x17acef25

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00h2;

    invoke-direct {v0, v1}, LX/00h2;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v46, LX/0EaZ;->A02:LX/0EaZ;

    :goto_0
    new-instance v0, LX/08Hk;

    invoke-direct {v0, v9}, LX/08Hk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, LX/00f1;->A0G:LX/03mg;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03mg;->A02(Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/08Hk;

    invoke-direct {v0, v9}, LX/08Hk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    iget v1, v6, LX/00I0;->A0B:I

    iget v0, v6, LX/00I0;->A0A:I

    invoke-static {v7, v1, v0}, LX/06vl;->A0x(LX/06oj;II)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81137c00006d7eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_3
    sget-object v46, LX/0EaZ;->A03:LX/0EaZ;

    goto :goto_0

    :cond_4
    :goto_1
    move-object/from16 v31, v15

    :cond_5
    iget-object v0, v8, LX/00f1;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXf;

    if-eqz v1, :cond_6

    sget-object v13, LX/04qf;->A0v:LX/04qf;

    const v0, -0x6e4d7a3a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/08Qx;

    invoke-direct {v0, v12}, LX/08Qx;-><init>(LX/08lS;)V

    const v12, -0x1082e41a

    invoke-interface {v5, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/00jV;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/02et;

    move-result-object v12

    iget-object v12, v12, LX/02et;->A02:Ljava/lang/String;

    new-instance v14, LX/07H6;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v11

    move/from16 v45, v11

    invoke-direct/range {v14 .. v45}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v1, v14, v13, v0, v6}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    const v0, 0x5d6769cf

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v12

    iget-object v11, v8, LX/00f1;->A04:LX/0C6e;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewport_pk"

    invoke-virtual {v12, v13, v11, v0, v1}, LX/03dq;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0Jao;->A00:LX/0Jao;

    invoke-virtual {v0, v4}, LX/0Jao;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v10, v10}, LX/00I0;->A10(ZZ)V

    :cond_8
    invoke-static {v4, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v1, v8, LX/00f1;->A0B:LX/0VUU;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07qR;->A0X()V

    :cond_9
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v9}, LX/08Hk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v9, p4

    if-eqz v0, :cond_b

    new-instance v0, LX/080o;

    invoke-direct {v0, v3}, LX/080o;-><init>(I)V

    invoke-interface {v5, v5, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x17acef25

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00h2;

    invoke-direct {v0, v2}, LX/00h2;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "icon"

    invoke-direct {v8, v7, v6, v0, v9}, LX/00f1;->A06(LX/06oj;LX/00I0;Ljava/lang/String;Z)V

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qR;

    if-eqz v2, :cond_c

    const v0, 0x4832eaa0    # 183210.5f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v1}, LX/0BhN;-><init>(LX/08lS;)V

    goto :goto_2

    :cond_b
    new-instance v3, LX/02Yx;

    invoke-direct {v3, v7}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v6}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v2, LX/043j;

    invoke-direct {v2, v4, v0, v3}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    iget v0, v6, LX/00I0;->A0B:I

    const-string v50, "icon"

    move/from16 v51, v0

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object/from16 v49, v2

    invoke-static/range {v46 .. v51}, LX/00f1;->A02(LX/0EaZ;LX/06oj;LX/00f1;LX/043j;Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    move/from16 v14, p3

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/00f1;->A05(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qR;

    if-eqz v2, :cond_c

    const v0, 0x4832eaa0    # 183210.5f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v1}, LX/0BhN;-><init>(LX/08lS;)V

    :goto_2
    invoke-virtual {v2, v0}, LX/07qR;->A0c(LX/0BhN;)V

    :cond_c
    iget-object v2, v8, LX/00f1;->A06:LX/0Mar;

    const v0, -0x4213b55c

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NyT;

    invoke-direct {v0, v1}, LX/0NyT;-><init>(LX/08lS;)V

    move-object v13, v0

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v13 .. v18}, LX/06Gt;->A01(LX/0NyT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x72c6a9f3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    return-void

    :cond_e
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1db5d112

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public final FEd(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p2

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string/jumbo v6, "itas-android"

    const v2, -0x39c64962

    invoke-virtual {v13, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09pP;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v4, p0

    iget-object v12, v4, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v8, v13, LX/06oj;->A09:LX/06ot;

    iget-object v6, v8, LX/06ot;->A8A:Ljava/util/List;

    const/16 v1, 0x2f

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0M:LX/01vX;

    if-ne v1, v0, :cond_2

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b5d000040b9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/09Bg;

    invoke-interface {v0}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v1, "ig_live_video_ads_events"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/01p9;

    invoke-direct {v0, v13}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/06ot;->A35:LX/02gl;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v0, "advertiser_igid"

    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v7, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_0

    move-object v9, v8

    :cond_0
    :goto_1
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a912234

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "broadcast_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_creative_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_click_profile_live_ring_in_feed"

    const-string v0, "event_name"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_igid"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OQd;->A00()LX/04mF;

    move-result-object v0

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_locale"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_2
    sget-object v1, LX/0WB4;->A00:LX/0WB4;

    iget-object v0, v15, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v12, v0, v3, v5}, LX/0WB4;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v0

    new-instance v11, LX/0DAX;

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, LX/0DAX;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/04nw;LX/0aJt;LX/00f1;LX/09pP;)V

    invoke-virtual {v0, v11}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_3
    invoke-interface {v7, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, LX/09pO;

    invoke-direct {v8, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v9, v8

    invoke-interface {v7, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    move-object v8, v1

    goto/16 :goto_0
.end method

.method public final FEg(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V
    .locals 23

    move-object/from16 v20, p3

    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v19, p4

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string/jumbo v9, "itas-android"

    const v0, 0x6dfd8996

    invoke-virtual {v2, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget v11, v0, LX/00I0;->A0E:I

    const/16 v6, 0x2d

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v6}, LX/08Hx;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v0, v22

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    const v7, 0x6d46c491

    invoke-virtual {v2, v7, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09oM;

    invoke-direct {v10, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v6, LX/02Yx;

    invoke-direct {v6, v2}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v7, v3, LX/00f1;->A06:LX/0Mar;

    const-string/jumbo v0, "profile_story_tap"

    invoke-static {v7, v6, v0}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v6

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c506463

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/047f;

    invoke-direct {v0, v12}, LX/047f;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047g;->A00(LX/047f;)LX/03Ge;

    move-result-object v12

    const/16 v0, 0x40e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ci;

    invoke-virtual {v0, v12, v7}, LX/03Ci;->A00(LX/03Ge;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/03Cj;->A2D:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/03Cj;->A1d:Ljava/lang/String;

    iget-object v0, v3, LX/00f1;->A08:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/03Cj;->A23:Ljava/lang/String;

    invoke-virtual {v6, v11}, LX/03Cj;->HJt(I)V

    const v0, -0x6b41b3a2

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v6, LX/03Cj;->A1a:Ljava/lang/String;

    :cond_0
    const v0, 0x2be3c9e8

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v6, LX/03Cj;->A24:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/08Gr;->A00(LX/06oj;)LX/00H9;

    move-result-object v0

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_2

    aget-object v11, v14, v12

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    const v0, -0x4396edbb

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object/from16 v17, v18

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v6, LX/03Cj;->A1L:Ljava/lang/String;

    :cond_7
    const/16 v11, 0x31

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v11}, LX/08Hx;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v10, v1}, LX/0HAZ;->A00(LX/09oM;I)LX/09oL;

    move-result-object v12

    invoke-static {v10, v4}, LX/0HAZ;->A00(LX/09oM;I)LX/09oL;

    move-result-object v13

    if-eqz v12, :cond_8

    if-eqz v13, :cond_8

    iget-object v0, v6, LX/03Cj;->A30:LX/0Mcg;

    invoke-interface {v0, v1}, LX/0Mcg;->HCH(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v12, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0xd1b

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcg;->HCL(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v13, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcg;->HCF(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    const v0, 0x321be811

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcg;->HNn(Ljava/lang/String;)LX/08Gd;

    :cond_8
    new-instance v0, LX/08Hx;

    invoke-direct {v0, v11}, LX/08Hx;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10, v4}, LX/0HAZ;->A00(LX/09oM;I)LX/09oL;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe8311d2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_9

    iput-object v0, v6, LX/03Cj;->A14:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, LX/03Cj;->H9F(Ljava/lang/String;)LX/08Gd;

    :cond_a
    iget-object v1, v3, LX/00f1;->A0B:LX/0VUU;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07qR;->A0X()V

    :cond_b
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07qR;

    if-eqz v4, :cond_c

    const v0, 0x4832eaa0    # 183210.5f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v1}, LX/0BhN;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/07qR;->A0c(LX/0BhN;)V

    :cond_c
    move-object/from16 v0, v20

    iget-object v0, v0, LX/04nw;->A0u:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/03Cj;->HVZ(I)LX/08Gd;

    :cond_d
    new-instance v1, LX/02Yx;

    invoke-direct {v1, v2}, LX/02Yx;-><init>(LX/06oj;)V

    move-object/from16 v0, v18

    invoke-static {v5, v6, v7, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    sget-object v0, LX/0ePP;->A00:LX/0ofh;

    invoke-virtual {v2, v5, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v2

    move-object/from16 v17, v22

    move-object/from16 v18, v20

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/00f1;->A03(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;LX/00f1;Ljava/lang/String;)V

    return-void

    :cond_e
    const v0, 0xe8311d2

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FEh(LX/0FUr;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x46093106

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09oF;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x635eb96c

    invoke-interface {v2, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v3

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x458745e4

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, LX/06Si;

    :goto_2
    const/16 v0, 0x153

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qUS;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v1, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x30662cc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    :cond_3
    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x21df48a9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_5
    const/16 v1, 0x2f

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const v0, -0x60dc8cb7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0e0y;

    invoke-direct {v7, v0}, LX/0e0y;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/03MI;->A02(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x4534d3b3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    move-object v10, v8

    move-object v15, v8

    invoke-virtual/range {v5 .. v15}, LX/0qUS;->A02(Landroid/app/Activity;LX/0e0y;LX/0gqH;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/09oD;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    move-object v3, v8

    goto/16 :goto_2

    :cond_9
    invoke-interface {v2, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v3, LX/09oE;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v4, v3

    invoke-interface {v2, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final FEo(LX/06oj;LX/00I0;)V
    .locals 9

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x3dcc2a32

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0eh3;

    invoke-direct {v5, v0}, LX/0eh3;-><init>(LX/08lS;)V

    const-string v6, "bottom_sheet_entry_facepile"

    move-object v2, p0

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/00f1;->A04(LX/06oj;LX/00I0;LX/0eh3;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final FEr(LX/06oj;LX/00I0;I)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v6, "itas-android"

    const v0, -0x64dddc2a

    invoke-virtual {v7, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/0AZh;->A02(LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, -0x1b448f9c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x105486b7

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0NoC;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v8, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v8, LX/00f1;->A06:LX/0Mar;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/0ma0;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0NoC;LX/0VYs;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Jao;->A00:LX/0Jao;

    invoke-virtual {v0, v2}, LX/0Jao;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v3, v3}, LX/00I0;->A10(ZZ)V

    :cond_2
    const v0, 0x681694be

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4328e3f8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3656689d

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/08wK;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Jen;->A00(LX/08wK;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v7}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v12}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v9, LX/043j;

    invoke-direct {v9, v2, v0, v1}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    iput-object v13, v9, LX/043j;->A09:Ljava/lang/String;

    iget-object v1, v8, LX/00f1;->A0B:LX/0VUU;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07qR;->A0X()V

    :cond_3
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qR;

    if-eqz v3, :cond_4

    const v0, 0x4832eaa0    # 183210.5f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v1}, LX/0BhN;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/07qR;->A0c(LX/0BhN;)V

    :cond_4
    sget-object v6, LX/0EaZ;->A02:LX/0EaZ;

    iget v11, v12, LX/00I0;->A0B:I

    const-string/jumbo v10, "sponsor_in_header"

    invoke-static/range {v6 .. v11}, LX/00f1;->A02(LX/0EaZ;LX/06oj;LX/00f1;LX/043j;Ljava/lang/String;I)V

    const v0, 0x5d6769cf

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v2, v8, LX/00f1;->A04:LX/0C6e;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewport_pk"

    invoke-virtual {v3, v4, v2, v0, v1}, LX/03dq;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move/from16 v14, p3

    move-object v10, v8

    move-object v11, v7

    move v15, v5

    invoke-direct/range {v10 .. v15}, LX/00f1;->A05(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final FEs(LX/06oj;LX/00I0;Z)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v6, v11, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "itas-android"

    const v0, -0x680659a4

    invoke-virtual {v7, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v11, LX/00f1;->A06:LX/0Mar;

    iget v2, v8, LX/00I0;->A0B:I

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v1, v0, v2}, LX/03ph;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    invoke-static {v6}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v5

    const-string/jumbo v9, "sponsored_label_none_tap"

    iget-object v10, v11, LX/00f1;->A0N:LX/0VUU;

    invoke-virtual/range {v5 .. v10}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    sget-object v0, LX/0Jao;->A00:LX/0Jao;

    invoke-virtual {v0, v6}, LX/0Jao;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v4, v4}, LX/00I0;->A10(ZZ)V

    :cond_0
    invoke-static {v7}, LX/0Gmk;->A00(LX/06oj;)LX/08w7;

    move-result-object v2

    iget v0, v8, LX/00I0;->A0B:I

    invoke-static {v2, v6, v0}, LX/00h3;->A00(LX/08w7;Lcom/instagram/common/session/UserSession;I)LX/08w8;

    move-result-object v4

    const v0, 0x740f6286

    invoke-virtual {v7, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0ByP;

    invoke-direct {v0, v2}, LX/0ByP;-><init>(LX/08lS;)V

    invoke-static {v0, v6}, LX/0Jll;->A02(LX/0ByP;Lcom/instagram/common/session/UserSession;)LX/0FbM;

    move-result-object v0

    iget-object v3, v0, LX/0FbM;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    if-eqz v4, :cond_3

    iget v0, v8, LX/00I0;->A0E:I

    invoke-virtual {v11, v4, v7, v8, v0}, LX/00f1;->FE2(LX/08w8;LX/06oj;LX/00I0;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ePP;->A00:LX/0ofh;

    invoke-virtual {v7, v6, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    iget v15, v8, LX/00I0;->A0E:I

    move/from16 v16, p3

    move-object v12, v7

    move-object v13, v8

    invoke-virtual/range {v11 .. v16}, LX/00f1;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    :cond_3
    :goto_0
    invoke-static {v7}, LX/0GmN;->A00(LX/06oj;)LX/0NyT;

    move-result-object v4

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v5, v1

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/06Gt;->A01(LX/0NyT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final FEw(LX/06oj;LX/00I0;Z)V
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v14, v5, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2U:LX/0Taa;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Taa;->E1T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_9

    const-string/jumbo v4, "itas-android"

    const v3, 0x255aae3a

    invoke-virtual {v2, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09bM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v5, LX/00f1;->A06:LX/0Mar;

    iget-object v9, v5, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/00f1;->A0D:LX/0VUU;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xfd3bd9c

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const/16 v5, 0xd25

    invoke-interface {v13, v5, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v11, :cond_8

    const v0, 0x61a65281

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Db;

    invoke-direct {v0, v1}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "media_people_tag"

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    iput-object v0, v4, LX/0BM6;->A0K:Ljava/lang/String;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v9}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    invoke-virtual {v4}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    invoke-interface {v13, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09bK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v13, v12, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/09bL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v13, LX/0ma0;->A00:LX/0ma0;

    iget-object v1, v5, LX/00f1;->A06:LX/0Mar;

    iget-object v15, v5, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/00f1;->A0F:Z

    const/16 v18, 0x0

    move/from16 v23, p3

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v24, v6

    move/from16 v25, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v25}, LX/0ma0;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0sA8;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v43, p3

    invoke-static/range {v43 .. v43}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    const v4, -0x443e18f2

    invoke-virtual {v7, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09oR;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x2f4

    invoke-static {v4, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v5, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v2, v8, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v5, v2, v11, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v2, v8, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v12, 0x19

    new-instance v0, LX/080o;

    invoke-direct {v0, v12}, LX/080o;-><init>(I)V

    const v11, 0x4c89fed0    # 7.234931E7f

    invoke-interface {v4, v4, v0, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x17acef25

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/00h2;

    invoke-direct {v0, v5}, LX/00h2;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v15, LX/0EaZ;->A02:LX/0EaZ;

    :goto_0
    new-instance v0, LX/080o;

    invoke-direct {v0, v12}, LX/080o;-><init>(I)V

    invoke-interface {v4, v4, v0, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x17acef25

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/00h2;

    invoke-direct {v0, v5}, LX/00h2;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v11, "name"

    :goto_1
    iget-object v5, v8, LX/00f1;->A0B:LX/0VUU;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07qR;->A0X()V

    :cond_1
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07qR;

    if-eqz v12, :cond_2

    const v0, 0x4832eaa0    # 183210.5f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0BhN;

    invoke-direct {v0, v5}, LX/0BhN;-><init>(LX/08lS;)V

    invoke-virtual {v12, v0}, LX/07qR;->A0c(LX/0BhN;)V

    :cond_2
    sget-object v0, LX/0Jao;->A00:LX/0Jao;

    invoke-virtual {v0, v2}, LX/0Jao;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v10, v10}, LX/00I0;->A10(ZZ)V

    :cond_3
    invoke-static {v4, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    move/from16 v5, p5

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x36ebcb

    invoke-interface {v4, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v12

    :cond_4
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v8, v7, v6, v11, v5}, LX/00f1;->A06(LX/06oj;LX/00I0;Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-interface {v4, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v12, LX/09oQ;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v12

    invoke-interface {v4, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const-string v11, "influencer_in_header"

    goto :goto_1

    :cond_8
    sget-object v15, LX/0EaZ;->A03:LX/0EaZ;

    goto/16 :goto_0

    :cond_9
    new-instance v10, LX/02Yx;

    invoke-direct {v10, v7}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v6}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    new-instance v1, LX/043j;

    invoke-direct {v1, v2, v0, v10}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    iget v0, v6, LX/00I0;->A0B:I

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/00f1;->A02(LX/0EaZ;LX/06oj;LX/00f1;LX/043j;Ljava/lang/String;I)V

    invoke-static {v4, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v8, LX/00f1;->A0G:LX/03mg;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03mg;->A02(Ljava/lang/String;)V

    :cond_a
    invoke-static {v4, v9}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget v1, v6, LX/00I0;->A0B:I

    iget v0, v6, LX/00I0;->A0A:I

    invoke-static {v7, v1, v0}, LX/06vl;->A0x(LX/06oj;II)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_b

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81137c00006d7eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v28, v12

    :cond_c
    iget-object v0, v8, LX/00f1;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VXf;

    if-eqz v10, :cond_d

    sget-object v9, LX/04qf;->A0v:LX/04qf;

    const v0, -0x6e4d7a3a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/08Qx;

    invoke-direct {v1, v0}, LX/08Qx;-><init>(LX/08lS;)V

    const v0, -0x1082e41a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00jV;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/02et;

    move-result-object v0

    iget-object v0, v0, LX/02et;->A02:Ljava/lang/String;

    new-instance v11, LX/07H6;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-direct/range {v11 .. v42}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v10, v11, v9, v1, v6}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    const v0, 0x5d6769cf

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v2, v8, LX/00f1;->A04:LX/0C6e;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewport_pk"

    invoke-virtual {v3, v4, v2, v0, v1}, LX/03dq;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move/from16 v44, p4

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move/from16 v45, v5

    invoke-direct/range {v40 .. v45}, LX/00f1;->A05(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final FF0(LX/09Hb;LX/00I0;Ljava/lang/String;JJ)V
    .locals 28

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v11, v1, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v21, "feed"

    const-wide/16 v26, 0x0

    new-instance v1, LX/0mOd;

    move-wide/from16 v22, p4

    move-wide/from16 v24, p6

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v27}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    sget-object v0, LX/0hd9;->A03:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810fc400245939L    # 4.072035535179054E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v4, -0x28d1c01d

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0ASO;

    invoke-direct {v7, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x55faaadb

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x1016b0c2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    :cond_1
    invoke-virtual {v7}, LX/0ASO;->A09()LX/09pF;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :cond_2
    :goto_1
    if-eqz v5, :cond_15

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x339bd228

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_15

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7d4bb83f

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v12

    :cond_4
    :goto_3
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x2a

    new-instance v4, LX/0235;

    invoke-direct {v4, v0}, LX/0235;-><init>(I)V

    const/16 v0, 0x15

    new-instance v3, LX/0HL2;

    invoke-direct {v3, v0}, LX/0HL2;-><init>(I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v9, v2, v4, v3, v0}, LX/0YQ5;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0XJ4;

    move-result-object v13

    :goto_4
    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5b6b102a

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_16

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7d4bb83f

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v2

    :cond_6
    :goto_6
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x29

    new-instance v4, LX/0235;

    invoke-direct {v4, v0}, LX/0235;-><init>(I)V

    const/16 v0, 0x14

    new-instance v3, LX/0HL2;

    invoke-direct {v3, v0}, LX/0HL2;-><init>(I)V

    const/16 v2, 0x2c

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v2}, LX/0Rr3;-><init>(I)V

    invoke-static {v9, v1, v4, v3, v0}, LX/0YQ5;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0XJ4;

    move-result-object v14

    :goto_7
    new-instance v15, LX/0bJd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0bJd;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v15, LX/0bJd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x3fe034bd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x30311098

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const v0, 0x61cab7f2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_8
    invoke-virtual {v7}, LX/0ASO;->A09()LX/09pF;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_7
    :goto_9
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, p3

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v20}, LX/0bJd;->A02(LX/0XJ4;LX/0XJ4;LX/0bJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0mOd;

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v27}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    sget-object v0, LX/0hd9;->A02:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_8
    return-void

    :cond_9
    move-object v6, v0

    goto :goto_9

    :cond_a
    move-object/from16 v17, v6

    goto :goto_8

    :cond_b
    invoke-interface {v10, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09ow;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move-object v1, v2

    goto :goto_b

    :cond_d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_b
    invoke-interface {v10, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_e
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/09pB;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v9, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_10
    invoke-interface {v10, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09pC;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    move-object v2, v12

    goto :goto_d

    :cond_12
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_d
    invoke-interface {v10, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_13
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/09pD;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v2, v1

    invoke-interface {v9, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_15
    move-object v13, v6

    if-eqz v5, :cond_16

    goto/16 :goto_4

    :cond_16
    move-object v14, v6

    goto/16 :goto_7

    :cond_17
    move-object/from16 v16, v6

    goto/16 :goto_1

    :cond_18
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/09pE;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v5, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final FF1(LX/09Hc;LX/00I0;I)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/07An;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/00f1;->A06:LX/0Mar;

    const v1, 0x44eea8e5

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x561b7bd7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0eD6;

    invoke-direct {v5, v0}, LX/0eD6;-><init>(LX/08lS;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget v0, p2, LX/00I0;->A0m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/00f1;->A08:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v2 .. v9}, LX/0mMg;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0eD6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FF3(LX/09Hf;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x689e0da4

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x7ed4166f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0e6o;

    invoke-direct {v1, v0}, LX/0e6o;-><init>(LX/08lS;)V

    sget-object v0, LX/0hPy;->A02:LX/0hPy;

    invoke-static {v3, v0, v2, v1}, LX/0iz4;->A00(Landroid/app/Activity;LX/0hPy;Lcom/instagram/common/session/UserSession;LX/0e6o;)V

    :cond_0
    return-void
.end method

.method public final FFN(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f1;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0fJM;->A00(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FFO(LX/06oj;)Landroid/view/View$OnTouchListener;
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00f1;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0TJp;

    invoke-direct/range {v0 .. v5}, LX/0TJp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public final FFP(LX/01Qg;Z)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x47a9742e

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Bb0;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x23738ba1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ik;

    invoke-direct {v0, v1}, LX/07Ik;-><init>(LX/08lS;)V

    iget-object v7, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v8

    invoke-virtual {v4}, LX/0Bb0;->A09()LX/0ARk;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ARk;->A09()LX/0ARP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ARP;->A09()LX/09nW;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ib;->A08:LX/06ib;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :cond_1
    const/4 v0, 0x0

    if-nez v9, :cond_4

    if-eqz v8, :cond_5

    iget-object v1, v8, LX/00hH;->A00:LX/00h9;

    invoke-virtual {v1}, LX/00h9;->A0A()LX/0AwM;

    move-result-object v1

    invoke-virtual {v1}, LX/0AwM;->A0A()LX/08y3;

    move-result-object v1

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/06ib;->A08:LX/06ib;

    const v1, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v6, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :goto_1
    iget-object v1, v8, LX/00hH;->A00:LX/00h9;

    invoke-virtual {v1}, LX/00h9;->A0A()LX/0AwM;

    move-result-object v1

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3774e27c

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v4, :cond_6

    :goto_2
    iget-object v4, p0, LX/00f1;->A0H:LX/00f3;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/00f3;->A00:Ljava/lang/Boolean;

    if-eqz p2, :cond_8

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v4, LX/00f3;->A01:Ljava/lang/String;

    iput-boolean v6, v4, LX/00f3;->A02:Z

    iget-object v8, p0, LX/00f1;->A06:LX/0Mar;

    const/16 v1, 0x2e

    new-instance v4, LX/08Hx;

    invoke-direct {v4, v1}, LX/08Hx;-><init>(I)V

    const v1, -0x34415862    # -2.49895E7f

    invoke-interface {v3, v3, v4, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    const/16 v1, 0x149

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/018c;

    const v1, -0x5df74f8b

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x4ac52c66    # 6460979.0f

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0QEQ;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, LX/018c;->A08(LX/0QEQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-static {v8, v7, v5, v0}, LX/0WAx;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    if-eqz v8, :cond_6

    goto :goto_1

    :cond_5
    move-object v9, v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, LX/0Bb0;->A0A()LX/0ASM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ASM;->A09()LX/0ARp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ARp;->A09()LX/09nX;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iput-object v0, v4, LX/00f3;->A01:Ljava/lang/String;

    iput-boolean v5, v4, LX/00f3;->A02:Z

    return-void
.end method

.method public final FFo(LX/09bT;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/00f1;->A06:LX/0Mar;

    iget-object v10, v0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "media_id"

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ehI;

    invoke-direct {v0, v1}, LX/0ehI;-><init>(LX/08lS;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0ehI;)V

    const-string/jumbo v0, "sheet_info"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "prior_module"

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottomsheet_session_id"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottomsheet_entrypoint"

    const-string v0, "bottomsheet_entry_from_tag_indicator_icon"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5519bb40

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v2, -0x6bb06b94

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DWs;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10, v0}, LX/0AZU;->A04(Lcom/instagram/common/session/UserSession;LX/0DWs;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bottom_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collab_follow_button_click_point"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v8, v10}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4acff737

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72a9fbf6

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "original_author_id"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1393c7

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v8 .. v15}, LX/0ma0;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0sA8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/09bN;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/09bO;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/09bP;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/09bS;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final FG3(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "DefaultFeedListAdapterDelegate"

    iget-object v5, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "MediaCache does not include the media for media id = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00f1;->A03:LX/06uZ;

    if-eqz v0, :cond_0

    new-instance v4, LX/0O4P;

    invoke-direct {v4, v1, v0, v5}, LX/0O4P;-><init>(Landroid/app/Activity;LX/0SiO;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Kgt;

    invoke-direct {v3, v5, v2}, LX/0Kgt;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v2, LX/0Kgu;

    invoke-direct {v2, v1, p0}, LX/0Kgu;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00f1;)V

    iget-object v1, p0, LX/00f1;->A06:LX/0Mar;

    sget-object v0, LX/0hGs;->A06:LX/0hGs;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0O4P;->A01(LX/0hGs;LX/0Sjs;LX/0Sgj;LX/0C6e;)V

    return-void
.end method

.method public final FGM(LX/06oj;LX/00I0;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    sget-object v1, LX/04pv;->A00:LX/04pv;

    iget-object v0, v2, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04pv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0, v15}, LX/00f1;->A07(LX/00I0;LX/08Qx;Ljava/lang/Integer;Z)V

    :cond_0
    const-string/jumbo v1, "itas-android"

    const v0, 0x65cc23ec

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0ma0;->A00:LX/0ma0;

    iget-object v5, v2, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v2, LX/00f1;->A06:LX/0Mar;

    iget-object v6, v2, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, -0x77a61fb8

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x13

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, 0x105471ad

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v2, LX/00f1;->A0F:Z

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/0ma0;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0sA8;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final Fa1(LX/02fl;LX/02fl;LX/06oj;LX/00I0;Ljava/lang/Boolean;)V
    .locals 14

    move-object/from16 v10, p5

    const/4 v4, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0xe321270

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v8, LX/06ot;->A35:LX/02gl;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/00f1;->A0M:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GAc;

    :goto_0
    iget-object v0, v8, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_5

    sget-object v8, LX/02fl;->A05:LX/02fl;

    const/4 v13, 0x0

    if-ne p1, v8, :cond_0

    sget-object v1, LX/02fl;->A04:LX/02fl;

    const/4 v0, 0x1

    if-eq v11, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v12, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00f1;->A0M:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-ne p1, v8, :cond_5

    sget-object v8, LX/02fl;->A04:LX/02fl;

    if-ne v11, v8, :cond_5

    const/16 v12, 0x16

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v12}, LX/0HL2;-><init>(I)V

    const v11, -0x54422bc8

    invoke-interface {v9, v9, v0, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_6

    const/16 v1, 0x24

    new-instance v0, LX/0BQH;

    invoke-direct {v0, p0, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    if-nez p5, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v7}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v0

    invoke-direct {p0, v6, v0, v2, v5}, LX/00f1;->A07(LX/00I0;LX/08Qx;Ljava/lang/Integer;Z)V

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0GAc;->A03:LX/02fl;

    if-eq v1, v8, :cond_7

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/02fl;->A03:LX/02fl;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    const/16 v1, 0x23

    new-instance v0, LX/0CT3;

    invoke-direct {v0, v10, p0, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0GAc;->A06:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0H:LX/00lZ;

    if-ne v1, v0, :cond_a

    const/4 v13, 0x1

    iget-object v1, v3, LX/0GAc;->A04:LX/00lZ;

    :goto_1
    if-eqz v8, :cond_b

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0034;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81109f00ce5eaeL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0GAc;->A06:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v3, LX/0GAc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    if-eqz v13, :cond_4

    iget-object v2, v3, LX/0GAc;->A05:LX/08Qx;

    new-instance v1, LX/00I0;

    invoke-direct {v1, v4}, LX/00I0;-><init>(Z)V

    iget-object v0, v3, LX/0GAc;->A04:LX/00lZ;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/00I0;->A1P:LX/00lZ;

    iget v0, v3, LX/0GAc;->A02:I

    invoke-virtual {v1, v0}, LX/00I0;->A0H(I)V

    iget v0, v3, LX/0GAc;->A00:I

    iput v0, v1, LX/00I0;->A0L:I

    iget v0, v3, LX/0GAc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0, v5}, LX/00f1;->A07(LX/00I0;LX/08Qx;Ljava/lang/Integer;Z)V

    return-void

    :cond_a
    iget-object v1, v6, LX/00I0;->A1P:LX/00lZ;

    goto :goto_1

    :cond_b
    new-instance v0, LX/0HL2;

    invoke-direct {v0, v12}, LX/0HL2;-><init>(I)V

    invoke-interface {v9, v9, v0, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v0

    invoke-direct {p0, v6, v0, v2, v4}, LX/00f1;->A07(LX/00I0;LX/08Qx;Ljava/lang/Integer;Z)V

    return-void

    :cond_c
    move-object v12, v2

    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final Fm2(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)Z
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x501

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f62001a56abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/00f1;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/026i;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v1

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v17, 0x6

    new-instance v11, LX/0TXV;

    move-object/from16 v16, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0TXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    new-instance v12, LX/0S25;

    invoke-direct {v12, v0}, LX/0S25;-><init>(I)V

    const/4 v0, 0x2

    new-instance v14, LX/0a0v;

    invoke-direct {v14, v0, v5, v9, v6}, LX/0a0v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v13, LX/0BQB;

    invoke-direct {v13, v0}, LX/0BQB;-><init>(I)V

    new-instance v8, LX/024Z;

    invoke-direct/range {v8 .. v15}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1, v5, v2, v8}, LX/026i;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v15
.end method

.method public final Fon(Landroid/view/View;LX/09Gy;)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x77d4bb36

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f1;->A0I:LX/0Mdb;

    check-cast v0, LX/015K;

    iget-object v0, v0, LX/015K;->A1i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02g6;

    const v0, 0x15c173f7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x58314262

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v4, LX/02g6;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/02g7;->A00:LX/02g8;

    invoke-static {v6, v5}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    const v0, -0x2d9c2c5d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00gB;

    invoke-direct {v0, v1}, LX/00gB;-><init>(LX/08lS;)V

    invoke-static {v6, v0, v5}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38a481b1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00g4;

    invoke-direct {v2, v0}, LX/00g4;-><init>(LX/08lS;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00lZ;->A0H:LX/00lZ;

    invoke-static {v2, v6, v0, v1}, LX/00g8;->A01(LX/00g4;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/02g6;->A05:LX/06yV;

    if-eqz v6, :cond_1

    iget-object v11, v4, LX/02g6;->A06:LX/0VUU;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0p:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A2d:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-virtual/range {v6 .. v11}, LX/06yV;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;LX/0VUU;)V

    :cond_1
    return-void
.end method

.method public final FqR(LX/09Hh;LX/09Hi;)V
    .locals 18

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    const v1, 0xd634405

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x3c4f4211

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iget-object v9, v6, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/00f1;->A04:LX/0C6e;

    new-instance v11, LX/0WiD;

    invoke-direct {v11, v7, v0, v9}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const v0, -0x2d9c2c5d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0ePP;->A00:LX/0ofh;

    invoke-static {v9, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_0
    const/16 v1, 0x3d

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/0E9l;->A0B:LX/0E9l;

    const v2, 0x6db2efa

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0E9l;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81097500083642L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    const v0, -0x3995d251

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0E9l;

    const-string v11, "feed"

    const-string v12, "ig_reels_deeplink"

    move-object v14, v10

    invoke-static/range {v7 .. v15}, LX/0VlI;->A00(Landroid/content/Context;LX/0E9l;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void
.end method

.method public final FqT(LX/09Hj;LX/09Hk;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00f1;->A04:LX/0C6e;

    new-instance v5, LX/0WiD;

    invoke-direct {v5, v1, v0, v4}, LX/0WiD;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x6001fb4f

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x41e70a9b

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v0, -0x2d9c2c5d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0ePP;->A00:LX/0ofh;

    invoke-static {v4, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_0
    const/16 v1, 0x3e

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0E9l;->A0B:LX/0E9l;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0E9l;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v11}, LX/0WiD;->A00(LX/0E9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final FwM(LX/09bU;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, p0, LX/00f1;->A06:LX/0Mar;

    iget-object v9, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "media_id"

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ehI;

    invoke-direct {v0, v1}, LX/0ehI;-><init>(LX/08lS;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0ehI;)V

    const-string/jumbo v0, "sheet_info"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "prior_module"

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottomsheet_session_id"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottomsheet_entrypoint"

    const-string v0, "bottomsheet_entry_from_tag_indicator_icon"

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0AZU;->A00:LX/0AZU;

    const v0, 0x7a4cd81c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    const v0, 0x68780248

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DWu;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9, v0}, LX/0AZU;->A05(Lcom/instagram/common/session/UserSession;LX/0DWu;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bottom_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collab_follow_button_click_point"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tagged_people"

    invoke-virtual {v7, v0, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v7, v9}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const v0, -0x4e8fa767

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3d87e23b

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NGL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0AZU;->A0H(LX/0NGL;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "original_author_id"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1393c7

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v7 .. v14}, LX/0ma0;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0sA8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FwN(LX/09Hl;LX/00I0;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, -0x76bfea60

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    iget-object v6, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/00f1;->A06:LX/0Mar;

    const/16 v1, 0x3f

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget v0, p2, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0DBV;->A0h(LX/0CVM;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v4, LX/0AZU;->A00:LX/0AZU;

    const v1, 0x7db7d82a

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0N2m;

    invoke-direct {v1, v0, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2J:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v3, v0, v6, v1}, LX/0AZU;->A0I(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0N2m;)V

    :cond_0
    return-void
.end method

.method public final Fxm(LX/06oj;LX/00I0;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v5, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Gmk;->A00(LX/06oj;)LX/08w7;

    move-result-object v2

    iget v1, p2, LX/00I0;->A0B:I

    move-object v3, p0

    iget-object v0, p0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/00h3;->A00(LX/08w7;Lcom/instagram/common/session/UserSession;I)LX/08w8;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, -0x7f2b392a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x40d5ad88

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0eh3;

    invoke-direct {v6, v0}, LX/0eh3;-><init>(LX/08lS;)V

    const-string v7, "bottom_sheet_entry_follow_button"

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/00f1;->A04(LX/06oj;LX/00I0;LX/0eh3;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final G5f(LX/09Ha;)V
    .locals 19

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x15fc289d

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0ASN;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x3000a

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GU7;

    invoke-virtual {v3}, LX/0ASN;->A09()LX/09oH;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/06Sz;->A0I:LX/06Sz;

    const v0, 0x6db2efa

    invoke-interface {v5, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/06Sz;

    :goto_0
    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x30

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v2}, LX/08Hx;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v2

    :cond_0
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    const v0, 0x36bc50b0

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00s0;

    invoke-direct {v0, v2}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    invoke-static {v4}, LX/03MI;->A02(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0ASN;->A09()LX/09oH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 v17, 0x0

    const-string v16, "DefaultMediaHeaderViewBinderDelegateImpl.kt:1240"

    move-object/from16 v18, v1

    invoke-virtual/range {v9 .. v18}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v14, v1

    goto :goto_2

    :cond_3
    invoke-interface {v6, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/09oG;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v5, v2

    invoke-interface {v6, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    move-object v10, v1

    goto :goto_0
.end method

.method public final GWb(LX/03rP;LX/09IA;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00f1;->A0I:LX/0Mdb;

    invoke-interface {v0}, LX/0Eho;->CXN()LX/0Mde;

    move-result-object v0

    invoke-interface {v0, p1, p3}, LX/0Mde;->GWa(LX/03rP;Ljava/lang/String;)V

    return-void
.end method

.method public final GWd(LX/09Hm;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x57a6defb

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0HhJ;

    invoke-direct {v5, v13}, LX/0HhJ;-><init>(LX/07Dc;)V

    const v0, -0x2d9c2c5d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0BuM;->A00:LX/0Kos;

    invoke-static {v13, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_3

    check-cast v1, LX/06Si;

    iget-object v0, v2, LX/00f1;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_2

    instance-of v0, v0, LX/07An;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2997e708

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0dNF;->A02:LX/0dNF;

    const/4 v10, 0x1

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v10}, LX/0T9G;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v10, LX/01BC;->A00:LX/01BC;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    move-object v12, v6

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, LX/01BC;->A02(Landroid/content/Context;LX/0dNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gm2(LX/09Hy;Z)V
    .locals 1

    iget-object v0, p0, LX/00f1;->A0I:LX/0Mdb;

    invoke-interface {v0}, LX/0Eho;->CXN()LX/0Mde;

    move-result-object v0

    invoke-interface {v0}, LX/0Mde;->Gm1()V

    return-void
.end method

.method public final HpU()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
