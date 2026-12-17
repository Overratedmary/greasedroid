.class public final LX/03p2;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Lyo;
.implements LX/0Lox;
.implements LX/0Low;
.implements LX/0FAY;
.implements LX/0Lvd;
.implements Landroid/view/View$OnKeyListener;
.implements LX/0Lor;


# instance fields
.field public A00:LX/0VwO;

.field public A01:LX/0aGx;

.field public A02:Z

.field public A03:Z

.field public A04:Landroid/view/View;

.field public A05:LX/0ZZ0;

.field public A06:LX/02qn;

.field public A07:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A08:LX/07cS;

.field public final A09:Landroidx/fragment/app/Fragment;

.field public final A0A:LX/0Lns;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/06sI;

.field public final A0D:LX/06qY;

.field public final A0E:LX/06sB;

.field public final A0F:LX/03p3;

.field public final A0G:LX/06rP;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Z

.field public final A0P:Landroid/content/Context;

.field public final A0Q:LX/06sG;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:LX/0VUU;

.field public final A0V:Z

.field public final A0W:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qY;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V
    .locals 27

    .line 269499002
    const/4 v14, 0x0

    const/4 v2, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 269499003
    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 269499004
    move-object/from16 v9, p1

    iput-object v9, v1, LX/03p2;->A0P:Landroid/content/Context;

    .line 269499005
    iput-object v11, v1, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    .line 269499006
    move-object/from16 v0, p9

    iput-object v0, v1, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    .line 269499007
    move-object/from16 v4, p6

    iput-object v4, v1, LX/03p2;->A0H:LX/0VUU;

    .line 269499008
    move-object/from16 v0, p7

    iput-object v0, v1, LX/03p2;->A0M:LX/0VUU;

    .line 269499009
    move-object/from16 v0, p8

    iput-object v0, v1, LX/03p2;->A0U:LX/0VUU;

    .line 269499010
    move-object/from16 v10, p2

    iput-object v10, v1, LX/03p2;->A09:Landroidx/fragment/app/Fragment;

    .line 269499011
    move-object/from16 v0, p4

    iput-object v0, v1, LX/03p2;->A0D:LX/06qY;

    .line 269499012
    const/16 v3, 0xe

    new-instance v5, LX/08dC;

    invoke-direct {v5, v1, v3}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    .line 269499013
    const/4 v6, 0x0

    new-instance v3, LX/017N;

    .line 269499014
    invoke-direct {v3, v6, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269499015
    iput-object v3, v1, LX/03p2;->A0I:LX/0VUU;

    .line 269499016
    const/16 v3, 0x23

    new-instance v5, LX/08At;

    invoke-direct {v5, v3}, LX/08At;-><init>(I)V

    .line 269499017
    new-instance v3, LX/017N;

    .line 269499018
    invoke-direct {v3, v6, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269499019
    iput-object v3, v1, LX/03p2;->A0J:LX/0VUU;

    .line 269499020
    const/16 v3, 0x24

    new-instance v5, LX/08At;

    invoke-direct {v5, v3}, LX/08At;-><init>(I)V

    .line 269499021
    new-instance v3, LX/017N;

    .line 269499022
    invoke-direct {v3, v6, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269499023
    iput-object v3, v1, LX/03p2;->A0L:LX/0VUU;

    .line 269499024
    move/from16 v3, p10

    iput-boolean v3, v1, LX/03p2;->A0W:Z

    .line 269499025
    const/16 v3, 0xf

    new-instance v5, LX/08dC;

    invoke-direct {v5, v1, v3}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    .line 269499026
    new-instance v3, LX/017N;

    .line 269499027
    invoke-direct {v3, v6, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269499028
    iput-object v3, v1, LX/03p2;->A0K:LX/0VUU;

    .line 269499029
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v1, LX/03p2;->A0S:Ljava/util/Map;

    .line 269499030
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v1, LX/03p2;->A0R:Ljava/util/Map;

    .line 269499031
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v1, LX/03p2;->A0T:Ljava/util/Map;

    .line 269499032
    iget-object v3, v1, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mar;

    .line 269499033
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    .line 269499034
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 269499035
    iget-boolean v5, v0, LX/06qY;->A0C:Z

    .line 269499036
    if-nez v5, :cond_0

    .line 269499037
    const/4 v15, 0x1

    .line 269499038
    :cond_0
    iget-boolean v3, v0, LX/06qY;->A05:Z

    .line 269499039
    if-eqz v3, :cond_1

    .line 269499040
    const/16 v19, 0x1

    .line 269499041
    :cond_1
    iget-boolean v3, v0, LX/06qY;->A08:Z

    .line 269499042
    if-eqz v3, :cond_2

    .line 269499043
    const/16 v20, 0x1

    .line 269499044
    :cond_2
    iget-boolean v3, v0, LX/06qY;->A03:Z

    .line 269499045
    iget-object v6, v0, LX/06qY;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 269499046
    if-eqz v6, :cond_3

    .line 269499047
    const/16 v18, 0x1

    .line 269499048
    :cond_3
    move-object/from16 v13, p5

    move/from16 v17, v2

    move/from16 v21, v14

    move/from16 v22, v3

    move/from16 v23, v5

    move/from16 v16, v2

    invoke-static/range {v9 .. v23}, LX/06rC;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZZZZZZZZ)LX/03p3;

    move-result-object v6

    .line 269499049
    iput-object v6, v1, LX/03p2;->A0F:LX/03p3;

    .line 269499050
    const/16 v5, 0xd

    new-instance v3, LX/08dC;

    invoke-direct {v3, v1, v5}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/06rP;

    invoke-direct {v7, v9, v11, v3}, LX/06rP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 269499051
    iput-object v7, v1, LX/03p2;->A0G:LX/06rP;

    .line 269499052
    new-instance v5, LX/06rQ;

    invoke-direct {v5, v1}, LX/06rQ;-><init>(LX/03p2;)V

    .line 269499053
    iget-object v3, v6, LX/03p3;->A09:LX/06rH;

    .line 269499054
    iput-object v5, v3, LX/06rH;->A00:LX/0cgl;

    .line 269499055
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    move-result-object v3

    invoke-virtual {v3}, LX/01ri;->A07()I

    move-result v3

    if-le v3, v2, :cond_4

    .line 269499056
    iget-boolean v2, v0, LX/06qY;->A0B:Z

    .line 269499057
    const/4 v5, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v5, 0x0

    .line 269499058
    :cond_5
    iput-boolean v5, v1, LX/03p2;->A0V:Z

    .line 269499059
    iget-object v2, v6, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269499060
    iget-object v2, v6, LX/03p3;->A0N:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269499061
    new-instance v3, LX/06rR;

    invoke-direct {v3, v11, v13}, LX/06rR;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 269499062
    iget-object v2, v6, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269499063
    iget-object v2, v6, LX/03p3;->A0N:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269499064
    iget-object v2, v6, LX/03p3;->A0L:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 269499065
    iget-object v2, v6, LX/03p3;->A04:LX/03Nx;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, LX/03Nx;->A0Z(LX/0Lqc;)V

    .line 269499066
    :cond_6
    new-instance v3, LX/06rT;

    invoke-direct {v3, v11}, LX/06rT;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 269499067
    iget-object v2, v6, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269499068
    iget-object v2, v6, LX/03p3;->A0N:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269499069
    invoke-static {v11, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    .line 269499070
    const-wide v2, 0x81020c0001073aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    .line 269499071
    iput-boolean v2, v1, LX/03p2;->A0O:Z

    .line 269499072
    iget-object v2, v1, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Mar;

    .line 269499073
    iget-object v2, v1, LX/03p2;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06rZ;

    .line 269499074
    new-instance v2, LX/06rl;

    invoke-direct {v2, v7}, LX/06rl;-><init>(Ljava/lang/Object;)V

    .line 269499075
    new-instance v15, LX/06sB;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v26, v5

    invoke-direct/range {v15 .. v26}, LX/06sB;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06rZ;LX/06qY;LX/03p2;LX/03p3;LX/0VUU;Lkotlin/jvm/functions/Function1;Z)V

    .line 269499076
    iput-object v15, v1, LX/03p2;->A0E:LX/06sB;

    .line 269499077
    new-instance v0, LX/08Bl;

    invoke-direct {v0, v1, v14}, LX/08Bl;-><init>(Ljava/lang/Object;I)V

    .line 269499078
    iput-object v0, v1, LX/03p2;->A0A:LX/0Lns;

    .line 269499079
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/06sG;

    invoke-direct {v4, v0}, LX/06sG;-><init>(Ljava/lang/Integer;)V

    iput-object v4, v1, LX/03p2;->A0Q:LX/06sG;

    .line 269499080
    iget-object v0, v1, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    .line 269499081
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    .line 269499082
    new-instance v2, LX/06sH;

    invoke-direct {v2, v1}, LX/06sH;-><init>(LX/03p2;)V

    .line 269499083
    new-instance v0, LX/06sI;

    invoke-direct {v0, v11, v4, v2, v3}, LX/06sI;-><init>(Lcom/instagram/common/session/UserSession;LX/06sG;LX/06sH;Ljava/lang/String;)V

    .line 269499084
    iput-object v0, v1, LX/03p2;->A0C:LX/06sI;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aHv;)V
    .locals 6

    .line 536870912
    move-object v2, p2

    .line 536870913
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    sget-object v5, LX/06qY;->A0H:LX/06qY;

    .line 536870917
    .line 536870918
    move-object v0, p0

    .line 536870919
    move-object v1, p1

    .line 536870920
    move-object v3, p3

    .line 536870921
    move-object v4, p4

    .line 536870922
    invoke-direct/range {v0 .. v5}, LX/03p2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aHv;LX/06qY;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aHv;LX/06qY;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v9, LX/0HWp;

    invoke-direct {v9, p3, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017J;

    invoke-direct {v6, p4}, LX/017J;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p5

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/03p2;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qY;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private final A00(LX/06oj;LX/0Lzi;LX/00I0;)V
    .locals 20

    const-string/jumbo v11, "itas-android"

    const v2, 0x1dbb5150

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0A2q;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v13, p0

    iget-object v9, v13, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v9, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    :goto_0
    move-object/from16 v12, p2

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9}, LX/03p3;->A0A()LX/06oj;

    move-result-object v8

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v14, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v8, :cond_18

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    const/16 v1, 0x22

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_17

    if-eqz v8, :cond_17

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v1, 0x1b

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x15be53bb

    invoke-interface {v14, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p3

    iget v0, v0, LX/00I0;->A0A:I

    invoke-static {v1, v0, v15}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1
    const/4 v0, 0x1

    :goto_4
    if-nez v17, :cond_2

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    if-eqz v17, :cond_3

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v9}, LX/03p3;->A0B()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A06:LX/00J4;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v9}, LX/03p3;->A0N()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v1, v0, :cond_7

    invoke-virtual {v9}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A06:LX/06rS;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-virtual {v9}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_9

    invoke-virtual {v9}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-eq v1, v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    iget-object v4, v13, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v5

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v4, v8}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x8002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    const v0, 0xffc422e

    invoke-virtual {v5, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07Jl;

    invoke-direct {v0, v1}, LX/07Jl;-><init>(LX/08lS;)V

    invoke-virtual {v2, v4, v0}, LX/00zW;->A00(Lcom/instagram/common/session/UserSession;LX/07Jl;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/01r8;->A00:LX/01r8;

    invoke-static {v5}, LX/01r9;->A00(LX/06oj;)LX/01rI;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_b
    return-void

    :cond_c
    if-eqz v7, :cond_1b

    if-nez v2, :cond_d

    if-eqz v6, :cond_1b

    if-eqz v4, :cond_1b

    :cond_d
    iget-object v5, v9, LX/03p3;->A0D:LX/03Uk;

    if-eqz v5, :cond_b

    iget-object v6, v9, LX/03p3;->A04:LX/03Nx;

    if-eqz v6, :cond_b

    iget-object v0, v5, LX/03Uk;->A0A:LX/0Lzi;

    if-eq v0, v12, :cond_10

    iget-object v2, v5, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v2, :cond_12

    invoke-interface {v12}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v1

    invoke-interface {v12}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xxa;->A03(Landroid/view/View;LX/00I0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    :goto_5
    iget-object v0, v5, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Lzi;->Dg3()LX/0qVc;

    move-result-object v3

    :cond_e
    invoke-virtual {v5, v12}, LX/03Uk;->A01(LX/0Lzi;)V

    invoke-interface {v12}, LX/0Lzi;->Dg3()LX/0qVc;

    move-result-object v4

    if-eqz v4, :cond_f

    if-ne v4, v3, :cond_11

    iget-object v0, v9, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8104b800831521L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    :goto_6
    iget-boolean v0, v5, LX/03Uk;->A0F:Z

    if-eqz v0, :cond_10

    invoke-interface {v12}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v9}, LX/03p3;->A01(Landroid/view/View;LX/03Uk;LX/03p3;)V

    :cond_10
    iget-object v2, v5, LX/03Uk;->A0C:LX/0Xxa;

    if-eqz v2, :cond_b

    invoke-interface {v12}, LX/0Lzi;->CDE()Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/03Uk;->A0B:LX/00I0;

    invoke-virtual {v2, v1, v0}, LX/0Xxa;->A02(Landroid/view/View;LX/00I0;)V

    return-void

    :cond_11
    invoke-static {v6}, LX/03Nx;->A0G(LX/03Nx;)V

    invoke-static {v4, v6}, LX/03Nx;->A0A(LX/0qVc;LX/03Nx;)V

    goto :goto_6

    :cond_12
    invoke-static {v5}, LX/03p3;->A04(LX/03Uk;)V

    goto :goto_5

    :cond_13
    move-object v1, v3

    goto/16 :goto_3

    :cond_14
    invoke-interface {v14, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0A2n;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    move-object v1, v2

    goto :goto_8

    :cond_16
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    invoke-interface {v14, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    move-object v0, v3

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0x19

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    return-void

    :cond_1b
    iget-object v0, v13, LX/03p2;->A0E:LX/06sB;

    invoke-virtual {v0}, LX/06sB;->A0J()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 6

    const v0, -0x8133a88

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    const/4 v5, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LX/03p2;->A0E:LX/06sB;

    iput-boolean v1, v0, LX/06sB;->A07:Z

    :cond_0
    iget-object v4, p0, LX/03p2;->A0E:LX/06sB;

    iput-boolean v5, v4, LX/06sB;->A0A:Z

    iget-object v0, p0, LX/03p2;->A08:LX/07cS;

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/07cS;->A03:Z

    :cond_1
    if-nez p2, :cond_5

    iget-object v0, p0, LX/03p2;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06rZ;

    const/4 v0, 0x0

    iput v0, v2, LX/06rZ;->A01:I

    iput v0, v2, LX/06rZ;->A00:I

    iput v0, v2, LX/06rZ;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/06rZ;->A03:J

    iput-wide v0, v2, LX/06rZ;->A04:J

    invoke-virtual {v4}, LX/06sB;->A0H()V

    :cond_2
    :goto_0
    if-eqz v5, :cond_4

    iget-object v0, p0, LX/03p2;->A0F:LX/03p3;

    iget-object v1, v0, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v1, LX/06rJ;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/06rJ;->A00:Landroid/widget/Toast;

    :cond_4
    const v0, 0x4e8c248a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/03p2;->A0V:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/06sB;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 20

    const v0, 0x33a5d755

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0aGx;->ET5()Z

    move-result v16

    move-object/from16 v11, p0

    iget-object v1, v11, LX/03p2;->A0Q:LX/06sG;

    move/from16 v9, p2

    move/from16 v8, p6

    if-eqz v16, :cond_17

    iget v0, v1, LX/06sG;->A00:I

    if-le v0, v9, :cond_16

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/06sG;->A01:Ljava/lang/Integer;

    :cond_0
    iput v9, v1, LX/06sG;->A00:I

    :goto_1
    iget-object v12, v11, LX/03p2;->A0J:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06rZ;

    if-eqz v16, :cond_14

    invoke-interface {v10}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v13, v0, v9}, LX/06rZ;->A00(Landroid/view/ViewGroup;I)V

    :goto_2
    iget-object v0, v11, LX/03p2;->A00:LX/0VwO;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    const/4 v15, 0x1

    :cond_1
    iget-object v5, v11, LX/03p2;->A0F:LX/03p3;

    iget-object v1, v5, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/03Nx;->A0V:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/03Nx;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/06rS;

    :goto_3
    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/06rS;->A03:LX/06rS;

    :cond_3
    invoke-static {v5}, LX/00c0;->A04(LX/03p3;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0F:Z

    if-nez v0, :cond_4

    new-instance v0, LX/08Vg;

    invoke-direct {v0, v11}, LX/08Vg;-><init>(LX/03p2;)V

    invoke-static {v6, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_4
    iget-boolean v0, v11, LX/03p2;->A03:Z

    const/4 v3, 0x1

    if-nez v0, :cond_f

    iput-boolean v3, v11, LX/03p2;->A03:Z

    :cond_5
    iget-object v8, v11, LX/03p2;->A0E:LX/06sB;

    iput-boolean v6, v8, LX/06sB;->A06:Z

    iget-object v0, v11, LX/03p2;->A08:LX/07cS;

    if-eqz v0, :cond_6

    iput-boolean v6, v0, LX/07cS;->A04:Z

    :cond_6
    iget-object v0, v11, LX/03p2;->A0C:LX/06sI;

    move/from16 v1, p3

    invoke-virtual {v0, v9, v1}, LX/06sI;->A04(II)V

    iget-boolean v0, v11, LX/03p2;->A02:Z

    if-nez v0, :cond_7

    const v0, 0x63b863fe

    :goto_4
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v5}, LX/03p3;->A0P()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v14, v11, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v14, LX/06qY;->A0G:Z

    if-nez v0, :cond_b

    invoke-interface {v10}, LX/0aGx;->Bwr()I

    move-result v13

    invoke-interface {v10}, LX/0aGx;->CMa()I

    move-result v5

    if-gt v13, v5, :cond_b

    :goto_5
    iget-object v15, v11, LX/03p2;->A0H:LX/0VUU;

    iget-object v0, v11, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v15, v13}, LX/00c0;->A00(LX/0aGx;LX/0VUU;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v0, v2, v15}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v10, v13}, LX/02m0;->A05(LX/06oj;LX/0aGx;I)LX/0Lzi;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v4, v0, :cond_8

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v4, v0, :cond_9

    :cond_8
    invoke-static {}, LX/06sr;->A0D()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v14, LX/06qY;->A0C:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/01r2;->A04:LX/01r2;

    invoke-interface {v2, v0}, LX/0Lzi;->HcP(LX/01r2;)V

    :cond_9
    :goto_6
    if-eq v13, v5, :cond_b

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_a
    sget-object v0, LX/01r2;->A03:LX/01r2;

    invoke-static {v2, v0}, LX/00c0;->A01(LX/0Lzi;LX/01r2;)V

    goto :goto_6

    :cond_b
    iget-object v13, v11, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v13, LX/06qY;->A0E:Z

    if-nez v0, :cond_c

    new-instance v0, LX/08Vc;

    invoke-direct {v0, v10, v11, v9, v1}, LX/08Vc;-><init>(LX/0aGx;LX/03p2;II)V

    invoke-static {v6, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_c
    invoke-static {}, LX/06sr;->A0G()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x49b9a7b9

    goto :goto_4

    :cond_d
    iget-object v5, v11, LX/03p2;->A00:LX/0VwO;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06rZ;

    iget-wide v0, v0, LX/06rZ;->A04:J

    iget-boolean v2, v11, LX/03p2;->A0V:Z

    move/from16 v18, v3

    move/from16 v19, v2

    move-object v14, v5

    move-object v15, v4

    move-wide/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/00c0;->A03(LX/0VwO;LX/06rS;JZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v13, LX/06qY;->A0D:Z

    if-nez v0, :cond_e

    iget-object v0, v8, LX/06sB;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_e
    const v0, -0x3ca95d5b

    goto/16 :goto_4

    :cond_f
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06rZ;

    iget-wide v0, v0, LX/06rZ;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-eqz v0, :cond_10

    const-wide/16 v1, 0x2710

    cmp-long v0, v13, v1

    if-ltz v0, :cond_5

    :cond_10
    if-nez v15, :cond_5

    iget-object v2, v11, LX/03p2;->A0E:LX/06sB;

    iput-boolean v3, v2, LX/06sB;->A06:Z

    iget-object v0, v11, LX/03p2;->A08:LX/07cS;

    if-eqz v0, :cond_11

    iput-boolean v3, v0, LX/07cS;->A04:Z

    :cond_11
    iget-object v1, v11, LX/03p2;->A0D:LX/06qY;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v16, :cond_12

    if-nez p5, :cond_12

    if-nez p6, :cond_12

    iget-boolean v0, v1, LX/06qY;->A0D:Z

    if-nez v0, :cond_12

    iget-boolean v0, v11, LX/03p2;->A02:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/06sr;->A0G()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, LX/06sB;->A0J()V

    :cond_12
    const v0, -0x38a99976

    goto/16 :goto_4

    :cond_13
    iget-object v4, v1, LX/03Nx;->A0I:LX/06rS;

    goto/16 :goto_3

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v13, LX/06rZ;->A03:J

    const-wide/16 v0, 0x0

    cmp-long v14, v2, v0

    if-eqz v14, :cond_15

    sub-long v14, v4, v2

    cmp-long v2, v14, v0

    if-eqz v2, :cond_15

    int-to-long v0, v8

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    div-long/2addr v0, v14

    :cond_15
    iput-wide v0, v13, LX/06rZ;->A04:J

    iput-wide v4, v13, LX/06rZ;->A03:J

    goto/16 :goto_2

    :cond_16
    if-ge v0, v9, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    if-nez p6, :cond_18

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v1, LX/06sG;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_18
    if-lez p6, :cond_19

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_19
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7
.end method

.method public final A0T()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v2}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    invoke-virtual {v2}, LX/03p3;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string/jumbo v1, "scroll"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A0U(LX/06oj;LX/0Lzi;LX/00I0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/03p2;->A00(LX/06oj;LX/0Lzi;LX/00I0;)V

    return-void
.end method

.method public final A0V(LX/06oj;LX/0Lzi;LX/00I0;LX/0Lzs;LX/0VUU;IZ)V
    .locals 12

    iget-object v0, p0, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0C:Z

    move-object v5, p1

    if-nez v0, :cond_1

    const v4, 0x8002

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    const-string/jumbo v3, "itas-android"

    const v0, -0x1ca46514    # -4.0510002E21f

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GmG;

    invoke-direct {v0, v1}, LX/0GmG;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00zW;->A02(LX/0GmG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    const v0, 0x56829eda

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/010B;

    invoke-direct {v0, v1}, LX/010B;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00zW;->A03(LX/010B;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, p0, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mar;

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v4 .. v11}, LX/03p3;->A0Q(LX/06oj;LX/0Mar;LX/0Lzi;LX/00I0;LX/0Lzs;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    invoke-interface/range {p5 .. p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qR;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0Gto;->A00(LX/06oj;)LX/09Qg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07qR;->A0b(LX/09Qg;)V

    return-void
.end method

.method public final A0W(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p5}, LX/03p2;->A0X(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V

    return-void
.end method

.method public final A0X(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/03p2;->A0T:Ljava/util/Map;

    move-object/from16 v10, p2

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "itas-android"

    const v0, 0x5efb67da

    move-object/from16 v8, p1

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03p2;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05BI;

    iget-object v0, v0, LX/05BI;->A00:LX/07eE;

    iget-object v0, v0, LX/07eE;->A01:LX/06fX;

    iget-object v4, v0, LX/06fX;->A0H:LX/01zv;

    const-string v1, "IG_FIRST_VIDEO_REQUESTED_PLAYING"

    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v7, 0x8002

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00zW;

    const v6, 0x355020ee

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jl;

    invoke-direct {v0, v1}, LX/07Jl;-><init>(LX/08lS;)V

    iget-object v4, v3, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v0}, LX/00zW;->A01(Lcom/instagram/common/session/UserSession;LX/07Jl;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00zW;

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jl;

    invoke-direct {v0, v1}, LX/07Jl;-><init>(LX/08lS;)V

    invoke-virtual {v5, v4, v0}, LX/00zW;->A00(Lcom/instagram/common/session/UserSession;LX/07Jl;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/01r8;->A00:LX/01r8;

    const v0, 0x7b49078a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01rI;

    invoke-direct {v0, v1}, LX/01rI;-><init>(LX/08lS;)V

    invoke-virtual {v5, v4, v0}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x20

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x35cc48cc    # -2944461.0f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v7, v3, LX/03p2;->A0F:LX/03p3;

    iput-boolean v1, v7, LX/03p3;->A0S:Z

    iget-object v0, v7, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/03Nx;->A0j(Z)V

    :cond_3
    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, LX/00I0;->A0S(LX/0Lor;)V

    iget-object v0, v7, LX/03p3;->A08:LX/06rJ;

    move/from16 v1, p5

    iput-boolean v1, v0, LX/06rJ;->A01:Z

    const/16 v0, 0x20

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x35cc48cc    # -2944461.0f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/05Id;->A00(Lcom/instagram/common/session/UserSession;)LX/05Id;

    move-result-object v0

    iget-object v2, v0, LX/05Id;->A00:LX/0tym;

    const-wide v0, 0x810fd4000259bbL    # 3.0371063061568E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v5}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v12, v5, LX/00I0;->A0E:I

    :goto_2
    iget-boolean v0, v5, LX/00I0;->A44:Z

    if-eqz v0, :cond_6

    iget v13, v5, LX/00I0;->A0A:I

    :goto_3
    iget-boolean v15, v5, LX/00I0;->A3Q:Z

    iget-boolean v1, v5, LX/00I0;->A3f:Z

    iget-object v0, v3, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mar;

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v17

    move-object/from16 v11, p4

    move/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    iget-object v0, v3, LX/03p2;->A0D:LX/06qY;

    iget-object v2, v0, LX/06qY;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v5, :cond_5

    iget-object v0, v3, LX/03p2;->A05:LX/0ZZ0;

    if-nez v0, :cond_5

    iget-object v1, v3, LX/03p2;->A0P:Landroid/content/Context;

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    new-instance v2, LX/0ZZ0;

    invoke-direct {v2, v1, v4, v5, v0}, LX/0ZZ0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;I)V

    iget-object v1, v2, LX/0ZZ0;->A00:LX/0QOm;

    if-eqz v1, :cond_4

    iget v0, v2, LX/0ZZ0;->A01:I

    add-int/2addr v0, v14

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    :cond_4
    iput-object v2, v3, LX/03p2;->A05:LX/0ZZ0;

    :cond_5
    return-void

    :cond_6
    iget v13, v5, LX/00I0;->A0B:I

    goto :goto_3

    :cond_7
    const/4 v12, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, LX/00I0;->A01()I

    move-result v14

    goto :goto_1
.end method

.method public final A0Y(LX/06oj;Ljava/lang/Object;FII)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object v9, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03p2;->A0E:LX/06sB;

    const-string/jumbo v1, "itas-android"

    const v0, -0x25fe0d6c

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/03Cg;->A05:LX/06oj;

    :goto_0
    new-instance v7, LX/03Cg;

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-direct/range {v7 .. v12}, LX/03Cg;-><init>(LX/06oj;Ljava/lang/Object;FII)V

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-boolean v0, v1, LX/00I0;->A3U:Z

    if-eq v6, v0, :cond_0

    invoke-virtual {v1, v6}, LX/00I0;->A0u(Z)V

    :cond_0
    iput-boolean v4, v3, LX/06sB;->A09:Z

    iput-boolean v4, v3, LX/06sB;->A08:Z

    sget-object v9, LX/019h;->A00:LX/019h;

    iget-object v8, v3, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x18

    new-instance v1, LX/08BA;

    invoke-direct {v1, v6}, LX/08BA;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v0, 0x19

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v8, v7, v4, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/06sB;->A0P:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/08BA;

    invoke-direct {v1, v6}, LX/08BA;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/06sB;->A0M:LX/06sF;

    sget-object v0, LX/0SoK;->A05:LX/0SoK;

    invoke-virtual {v1, v0, v2}, LX/06sF;->A00(LX/0SoK;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v8, p1

    goto/16 :goto_0
.end method

.method public final A0Z(LX/06oj;Ljava/lang/Object;FII)V
    .locals 11

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v7, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03p2;->A0E:LX/06sB;

    iget-object v4, v2, LX/06sB;->A0N:Ljava/util/Map;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Cg;

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    if-nez v1, :cond_1

    new-instance v5, LX/03Cg;

    invoke-direct/range {v5 .. v10}, LX/03Cg;-><init>(LX/06oj;Ljava/lang/Object;FII)V

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v3, v2, LX/06sB;->A09:Z

    :cond_0
    return-void

    :cond_1
    iget v0, v1, LX/03Cg;->A00:F

    cmpg-float v0, p3, v0

    if-nez v0, :cond_2

    iget v0, v1, LX/03Cg;->A02:I

    if-ne p4, v0, :cond_2

    iget v0, v1, LX/03Cg;->A01:I

    if-eq v10, v0, :cond_0

    :cond_2
    iput p4, v1, LX/03Cg;->A02:I

    iput v10, v1, LX/03Cg;->A01:I

    iput p3, v1, LX/03Cg;->A00:F

    goto :goto_0
.end method

.method public final A0a(LX/00HK;LX/09Jm;)V
    .locals 10

    const v1, 0x7ebad998

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/03p2;->A0E:LX/06sB;

    const v0, -0x37d57546

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v1, v3, LX/06sB;->A0J:LX/06sD;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06sD;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/06sD;->A00:LX/0Ltg;

    :cond_1
    iget-object v0, v3, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    invoke-interface {v0, p1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v8

    iget-boolean v0, v8, LX/00I0;->A3U:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v0

    invoke-virtual {v0}, LX/02oG;->A09()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-object v6, v3, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    const v0, -0x53e076fd

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06sB;->A0H:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/00p9;->A0X(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    sget-object v0, LX/00J4;->A05:LX/00J4;

    invoke-virtual {v8, v0}, LX/00I0;->A0R(LX/00J4;)V

    :cond_4
    iget-object v1, v3, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06sB;->A0O:Ljava/util/Set;

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v5, v3, LX/06sB;->A09:Z

    iget-object v1, v3, LX/06sB;->A0P:Ljava/util/Set;

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x27

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    const/16 v1, 0x45

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/06sB;->A0M:LX/06sF;

    iget-object v1, v2, LX/06sF;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, v2, LX/06sF;->A01:LX/01uh;

    iput-object v0, v2, LX/06sF;->A00:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public final A0b(Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v0, p0, LX/03p2;->A05:LX/0ZZ0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZZ0;->A00:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_0
    iget-object v5, p0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v5}, LX/03p3;->A0A()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "itas-android"

    const v0, 0x428cc81c

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    iget-object v0, p0, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v2, v1}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    iget-object v1, v2, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A06:LX/00J4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00J4;->A03:LX/00J4;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-boolean v0, v2, LX/00I0;->A3U:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/02oG;

    invoke-direct {v0, v3}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/02oG;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/00J4;->A05:LX/00J4;

    invoke-virtual {v2, v0}, LX/00I0;->A0R(LX/00J4;)V

    :cond_3
    iget-object v0, p0, LX/03p2;->A0D:LX/06qY;

    iget-boolean v7, v0, LX/06qY;->A0C:Z

    iget-object v4, p0, LX/03p2;->A0E:LX/06sB;

    iget-object v0, v4, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Ni;->A00(Lcom/instagram/common/session/UserSession;)LX/03Ni;

    move-result-object v0

    iget-object v1, v4, LX/06sB;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03Ni;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/06sB;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v5, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v3, LX/06rJ;->A08:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v2, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-boolean v0, v2, LX/011G;->A00:Z

    iput-boolean v0, v3, LX/06rJ;->A04:Z

    if-eqz v0, :cond_5

    const/4 v0, -0x5

    invoke-virtual {v3, v0}, LX/06rJ;->A0A(I)V

    :cond_5
    if-eqz v7, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v5, p1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :goto_0
    iput-boolean v6, p0, LX/03p2;->A02:Z

    iput-boolean v6, v4, LX/06sB;->A0B:Z

    iput-boolean v6, p0, LX/03p2;->A03:Z

    return-void

    :cond_6
    invoke-virtual {v5, p1}, LX/03p3;->A0I(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03p2;->A0E:LX/06sB;

    iget-object v1, v0, LX/06sB;->A0L:LX/03p3;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Dvb(LX/06oj;)LX/01qT;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    iget-object v2, p0, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "itas-android"

    const v0, -0x5152b3f5

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/01qH;

    invoke-direct {v1, v0}, LX/01qH;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00p9;->A0a(Lcom/instagram/common/session/UserSession;LX/01qH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/00I0;->A3e:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/03p2;->A0F:LX/03p3;

    const v0, -0x4537f07a

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/03Lz;

    invoke-direct {v1, v0}, LX/03Lz;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/03p3;->A0B:LX/06rN;

    iget-object v0, v0, LX/06rN;->A03:LX/06rE;

    invoke-virtual {v0, v1}, LX/06rE;->A03(LX/03Lz;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01qT;->A0C:LX/01qT;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v0}, LX/00J4;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0, p1}, LX/03p3;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v0

    return-object v0
.end method

.method public final Dvp(LX/01r0;)LX/01r2;
    .locals 6

    const/4 v3, 0x0

    const v2, 0x721da1d6

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xd

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/03p2;->A0D:LX/06qY;

    iget-boolean v1, v0, LX/06qY;->A0C:Z

    iget-object v0, p0, LX/03p2;->A0F:LX/03p3;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/03p3;->A0R:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/01r2;->A04:LX/01r2;

    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01qY;->A00(LX/06oj;)LX/01r0;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/01r2;->A03:LX/01r2;

    return-object v0

    :cond_6
    sget-object v0, LX/01r2;->A02:LX/01r2;

    return-object v0
.end method

.method public final bridge F69(ZI)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03p2;->A04:Landroid/view/View;

    const v0, 0x7f0b3e5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/03p2;->A07:Lcom/instagram/ui/listview/StickyHeaderListView;

    iget-object v3, p0, LX/03p2;->A0E:LX/06sB;

    iput-object v0, v3, LX/06sB;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1}, LX/03dW;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v0

    iput-object v0, p0, LX/03p2;->A01:LX/0aGx;

    :cond_1
    iget-object v0, p0, LX/03p2;->A01:LX/0aGx;

    iput-object v0, v3, LX/06sB;->A03:LX/0aGx;

    iget-object v0, p0, LX/03p2;->A0M:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    iput-object v3, v0, LX/08tr;->A01:LX/0EAB;

    :cond_2
    iget-object v1, p0, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_video_setting"

    invoke-static {v1, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xd

    new-instance v2, LX/0T3d;

    invoke-direct {v2, p0, v0}, LX/0T3d;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03p2;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04np;

    const-class v0, LX/0mxD;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/03p2;->A06:LX/02qn;

    :cond_3
    return-void
.end method

.method public final Fp8(LX/00I0;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/16 v0, 0x51

    if-eq p2, v0, :cond_1

    const/16 v0, 0x72

    if-eq p2, v0, :cond_1

    const/16 v0, 0x7c

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/00I0;->A5W:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03p2;->A0F:LX/03p3;

    const-string/jumbo v0, "long_pressed"

    invoke-virtual {v1, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, p1, LX/00I0;->A5y:LX/00I7;

    iget-object v3, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v3, LX/03rP;

    iget-object v0, p1, LX/00I0;->A5x:LX/00I7;

    iget-object v2, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/03p3;->A09:LX/06rH;

    iget-object v0, v1, LX/06rH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v3, v2}, LX/06rH;->A02(LX/06oj;LX/03rP;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0C:Z

    iget-object v2, p0, LX/03p2;->A0F:LX/03p3;

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/03p3;->A0E()V

    return-void

    :cond_3
    const-string/jumbo v1, "long_pressed"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/03p2;->A0F:LX/03p3;

    iget-boolean v1, p1, LX/00I0;->A3f:Z

    iget-object v0, v0, LX/03p3;->A0G:LX/06rF;

    invoke-virtual {v0, v1}, LX/06rF;->A05(Z)V

    return-void

    :cond_5
    iget-object v1, p0, LX/03p2;->A0F:LX/03p3;

    iget-boolean v0, p1, LX/00I0;->A3Q:Z

    invoke-virtual {v1, v0}, LX/03p3;->A0L(Z)V

    return-void
.end method

.method public final G2L(LX/06oj;I)V
    .locals 13

    iget-object v0, p0, LX/03p2;->A0U:LX/0VUU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Ja;

    if-eqz v6, :cond_0

    if-eqz p1, :cond_2

    const-string/jumbo v4, "itas-android"

    const v3, 0x24d88c03

    invoke-virtual {p1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Fh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v6, v0}, LX/07Ja;->A06(LX/09Fh;)V

    :cond_0
    iget-object v0, p0, LX/03p2;->A08:LX/07cS;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07cS;->A00(LX/06oj;)V

    :cond_1
    iget-boolean v0, p0, LX/03p2;->A0W:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/03p2;->A0P:Landroid/content/Context;

    iget-object v8, p0, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    invoke-static {v0, v8}, LX/00wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    if-ltz p2, :cond_3

    iget-object v1, p0, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    add-int/lit8 v9, p2, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_2
    iget-object v6, p0, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->getCount()I

    move-result v0

    if-ge v9, v0, :cond_9

    const/16 v0, 0x14

    if-ge v3, v0, :cond_9

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, v9}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    instance-of v0, v4, LX/06oj;

    if-eqz v0, :cond_5

    move-object v1, v4

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_5

    const-string/jumbo v2, "itas-android"

    const v0, -0x6ffcdd92

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0235;

    invoke-direct {v1, v0}, LX/0235;-><init>(I)V

    const v0, 0x64918948

    invoke-interface {v10, v10, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x7

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v4, LX/06oj;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHv;

    if-ltz v9, :cond_7

    invoke-interface {v1}, LX/0aHv;->getCount()I

    move-result v0

    if-ge v9, v0, :cond_7

    invoke-interface {v1, v9}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v11

    :goto_3
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aHv;

    sub-int v1, v9, v12

    if-ltz v1, :cond_6

    invoke-interface {v10}, LX/0aHv;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v10, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eq v11, v0, :cond_5

    if-eq v4, p1, :cond_4

    invoke-static {v8, v4, v6}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3bba76c5

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03p2;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x28

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-interface {v10, v10, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03jo;->A08(Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v3

    const v0, -0x112c354c

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v4, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    :goto_5
    iget-object v0, p0, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00wN;

    invoke-direct {v0, v2, v1}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/00tW;->A01(LX/00wN;)V

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0x1d

    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    goto :goto_5

    :cond_b
    const v0, -0x32768fa3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    goto :goto_6
.end method

.method public final GN6(LX/06oj;II)V
    .locals 6

    iget-object v5, p0, LX/03p2;->A08:LX/07cS;

    if-eqz v5, :cond_6

    if-eqz p1, :cond_3

    sget-object v4, LX/03y4;->A00:LX/03y4;

    iget-object v0, v5, LX/07cS;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x572a54fb

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07Rl;

    invoke-direct {v0, v1}, LX/07Rl;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/03y4;->A02(LX/07Rl;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v5, LX/07cS;->A05:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/07cS;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v1, "itas-android"

    const v0, -0x243d5abc

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    iget-boolean v0, v2, LX/00I0;->A4j:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/00I0;->A4i:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 p2, 0x0

    :cond_2
    const/16 v0, 0xb

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v0}, LX/08Hi;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_5

    iget v0, v0, LX/03Uk;->A0J:I

    :goto_1
    if-nez v1, :cond_4

    invoke-virtual {v2, v3, v0}, LX/00I0;->A0I(II)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v3}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    iput v3, v2, LX/00I0;->A0e:I

    :cond_3
    iget-object v1, p0, LX/03p2;->A0E:LX/06sB;

    const/4 v0, -0x1

    iput v0, v1, LX/06sB;->A01:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/06sB;->A00:F

    return-void

    :cond_4
    invoke-virtual {v2, p2, v0}, LX/00I0;->A0I(II)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public final GSB(LX/0Lzi;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/03p2;->A01:LX/0aGx;

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, LX/0aGx;->CNO(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/03p2;->A0P:Landroid/content/Context;

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v4}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p2, :cond_1

    invoke-interface {v4, v3, v0}, LX/0aGx;->HXs(II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4, v3, v0}, LX/0aGx;->Hkj(II)V

    return-void
.end method

.method public final GbH()V
    .locals 4

    iget-object v3, p0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v3}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03p2;->A0R:Ljava/util/Map;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0C:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "preview_end"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/03p2;->A0E:LX/06sB;

    iget-object v3, v1, LX/06sB;->A0O:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    invoke-virtual {v1}, LX/06sB;->A0G()V

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06sB;->A0N:Ljava/util/Map;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gbp()V
    .locals 1

    iget-object v0, p0, LX/03p2;->A0E:LX/06sB;

    invoke-virtual {v0}, LX/06sB;->A0G()V

    iget-object v0, p0, LX/03p2;->A05:LX/0ZZ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZZ0;->A02()V

    :cond_0
    return-void
.end method

.method public final Gbz(LX/09Ka;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x10e9f85e

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03p2;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05BI;

    const v0, 0x26e519c7

    invoke-interface {v3, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v1, LX/05BI;->A00:LX/07eE;

    const/16 v1, 0xa

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    move-object v9, p2

    move-object v8, v5

    invoke-static/range {v5 .. v10}, LX/07eE;->A01(LX/02cW;LX/07eE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/07eE;->A01:LX/06fX;

    const/16 v0, 0x6f1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/06fX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06fX;->A0A:Landroid/os/Handler;

    iget-object v0, v2, LX/06fX;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    iput-object v0, v2, LX/06fX;->A0V:Ljava/lang/Integer;

    invoke-static {v2}, LX/06fX;->A02(LX/06fX;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GcO(LX/09Gb;Z)V
    .locals 1

    iget-object v0, p0, LX/03p2;->A0U:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ja;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/07Ja;->A08(LX/09Gb;Z)V

    :cond_0
    return-void
.end method

.method public final GcZ(LX/06oj;LX/0Lzi;II)V
    .locals 18

    move/from16 v11, p4

    const/4 v7, 0x0

    const/16 v17, 0x1

    invoke-interface/range {p2 .. p2}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v9

    move/from16 v3, p3

    if-eqz v9, :cond_0

    iput v11, v9, LX/00I0;->A0N:I

    invoke-virtual {v9, v3}, LX/00I0;->A0F(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/03p2;->A0E:LX/06sB;

    const-string/jumbo v2, "itas-android"

    const v0, 0x61599087

    move-object/from16 v4, p1

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_3

    iget-object v0, v6, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0C:Z

    if-nez v0, :cond_3

    iget-object v8, v6, LX/06sB;->A0J:LX/06sD;

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/06sD;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/03Cg;->A04:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/00c1;

    if-eqz v0, :cond_11

    check-cast v1, LX/00c1;

    iget-object v1, v1, LX/00c1;->A00:LX/01VQ;

    sget-object v0, LX/01VQ;->A0B:LX/01VQ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01VQ;->A03:LX/01VQ;

    if-ne v1, v0, :cond_11

    :cond_1
    const/16 v1, 0xbb8

    :cond_2
    if-le v3, v1, :cond_3

    :goto_1
    iget v0, v9, LX/00I0;->A0e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/00I0;->A0e:I

    const/16 v0, 0x2b

    invoke-static {v9, v0}, LX/00I0;->A00(LX/00I0;I)V

    iget-object v1, v6, LX/06sB;->A03:LX/0aGx;

    iget-object v0, v6, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v4, v9, v1}, LX/06sD;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0aGx;)V

    :cond_3
    iget-object v1, v6, LX/06sB;->A0P:Ljava/util/Set;

    const/16 v8, 0xd1b

    invoke-interface {v10, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const v0, -0x6b41b3a2

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x20

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v10, v10, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v11, 0x1c

    new-instance v0, LX/0S94;

    invoke-direct {v0, v11}, LX/0S94;-><init>(I)V

    const v1, 0x712d1c64

    invoke-interface {v10, v10, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v14, :cond_5

    invoke-static {v13, v12, v0}, LX/019h;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    iget-object v1, v5, LX/03p2;->A0S:Ljava/util/Map;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz v9, :cond_9

    iget-object v12, v9, LX/00I0;->A1I:LX/00J4;

    new-instance v0, LX/0S94;

    invoke-direct {v0, v11}, LX/0S94;-><init>(I)V

    invoke-interface {v10, v10, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v11, v9, LX/00I0;->A1P:LX/00lZ;

    invoke-interface {v10, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03Cg;

    if-eqz v15, :cond_6

    iget-object v1, v15, LX/03Cg;->A03:LX/05t3;

    if-nez v1, :cond_7

    :cond_6
    const v14, -0x54887a4d

    invoke-virtual {v4, v14, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v14, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/05t3;

    invoke-direct {v1, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v15, :cond_7

    iput-object v1, v15, LX/03Cg;->A03:LX/05t3;

    :cond_7
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c683d9c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p3;

    invoke-direct {v0, v1}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v1

    sget-object v0, LX/00J4;->A03:LX/00J4;

    if-eq v12, v0, :cond_9

    if-nez v16, :cond_9

    sget-object v0, LX/00lZ;->A0J:LX/00lZ;

    if-eq v11, v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/06sB;->A06(LX/06sB;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_9

    int-to-long v0, v3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v11, v0, v12

    if-ltz v11, :cond_9

    const/16 v0, 0x21

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, 0x1293de6d

    invoke-interface {v10, v10, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v12

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-gez v10, :cond_8

    const-wide/16 v0, 0x0

    :cond_8
    long-to-int v10, v0

    iput v10, v9, LX/00I0;->A0q:I

    const v0, -0x5152b3f5

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01qH;

    invoke-direct {v0, v1}, LX/01qH;-><init>(LX/08lS;)V

    invoke-static {v9, v0, v6}, LX/06sB;->A0C(LX/00I0;LX/01qH;LX/06sB;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_9
    const v0, 0x48bb1581

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x262c06e4

    invoke-interface {v10, v10, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v0, 0x6cc13894

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_a

    iget-object v1, v9, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A03:LX/00J4;

    if-ne v1, v0, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x12

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v9, :cond_b

    iget-object v1, v9, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0J:LX/00lZ;

    if-ne v1, v0, :cond_b

    goto/16 :goto_2

    :cond_b
    if-nez v12, :cond_c

    const/16 v0, 0x11

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_c
    const v11, -0x79b0c58c

    invoke-interface {v2, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xea60

    if-eqz v1, :cond_d

    const/16 v0, 0x3a98

    :cond_d
    if-lt v3, v0, :cond_4

    if-eqz v12, :cond_10

    const v0, 0x5f286e06

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x692d58c3

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/01qH;

    invoke-direct {v10, v0}, LX/01qH;-><init>(LX/08lS;)V

    if-eqz v9, :cond_f

    invoke-interface {v7, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0xea60

    if-eqz v0, :cond_e

    const/16 v3, 0x3a98

    :cond_e
    const/16 v1, 0xe

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v0, v3

    iput v0, v9, LX/00I0;->A0q:I

    :cond_f
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v10, v6}, LX/06sB;->A0C(LX/00I0;LX/01qH;LX/06sB;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "igtv_preview_end"

    iget-object v2, v6, LX/06sB;->A0H:LX/0Mar;

    invoke-static {v2, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-interface {v7, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A1d:Ljava/lang/String;

    iget-object v0, v6, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2, v3}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_10
    iget-object v0, v6, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_11
    iget-boolean v0, v9, LX/00I0;->A4i:Z

    if-eqz v0, :cond_3

    const/16 v1, 0xfa0

    if-ge v11, v1, :cond_2

    iget v0, v9, LX/00I0;->A0e:I

    mul-int v11, p4, v0

    add-int v11, v11, p3

    if-le v11, v1, :cond_3

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Gd3(LX/02cW;LX/06oj;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object v7, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03p2;->A0U:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Ja;

    if-eqz v6, :cond_0

    const-string/jumbo v5, "itas-android"

    const v4, -0x61a50fbe

    invoke-virtual {p2, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Fm;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, LX/07Ja;->A07(LX/09Fm;)V

    :cond_0
    iget-object v0, p0, LX/03p2;->A05:LX/0ZZ0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZZ0;->A00()V

    :cond_1
    iget-object v0, p0, LX/03p2;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05BI;

    const-string/jumbo v1, "itas-android"

    const v0, 0x53408a1c

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e559db3

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v4, LX/05BI;->A00:LX/07eE;

    const/16 v0, 0x23

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v0}, LX/08cZ;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/07eE;->A01(LX/02cW;LX/07eE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final bridge Geu(I)V
    .locals 0

    return-void
.end method

.method public final HH2(LX/07cS;)V
    .locals 1

    iput-object p1, p0, LX/03p2;->A08:LX/07cS;

    iget-object v0, p0, LX/03p2;->A0E:LX/06sB;

    iput-object p1, v0, LX/06sB;->A05:LX/07cS;

    return-void
.end method

.method public final Ho1()V
    .locals 0

    return-void
.end method

.method public final HoJ()V
    .locals 1

    const-string/jumbo v0, "user_played_carousel_with_music"

    invoke-virtual {p0, v0}, LX/03p2;->A0c(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/03p2;->A04:Landroid/view/View;

    iget-object v0, p0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0D()V

    iget-object v0, p0, LX/03p2;->A06:LX/02qn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03p2;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/0mxD;

    iget-object v0, p0, LX/03p2;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    iget-object v3, p0, LX/03p2;->A0E:LX/06sB;

    iget-object v0, v3, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Ni;->A00(Lcom/instagram/common/session/UserSession;)LX/03Ni;

    move-result-object v2

    iget-object v1, v3, LX/06sB;->A0R:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03Ni;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/06sB;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, p0, LX/03p2;->A07:Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v4, v3, LX/06sB;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v4, p0, LX/03p2;->A01:LX/0aGx;

    iput-object v4, v3, LX/06sB;->A03:LX/0aGx;

    iget-object v0, p0, LX/03p2;->A0M:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    iput-object v4, v0, LX/08tr;->A01:LX/0EAB;

    :cond_1
    iget-object v0, p0, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f10002393fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03p2;->A0C:LX/06sI;

    iget-object v0, v0, LX/06sI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Ao;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0, p1, p2, p3}, LX/03p3;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 1

    const-string v0, "fragment_paused"

    invoke-virtual {p0, v0}, LX/03p2;->A0b(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/03p2;->A02:Z

    iget-object v4, p0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v4, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v3, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ca0;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_0
    invoke-interface {v1}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x7081ecc3

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    instance-of v0, v3, LX/08Lz;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "vowel_postcall"

    invoke-virtual {v4, v0, v6}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/03p2;->A0E:LX/06sB;

    iput-boolean v6, v0, LX/06sB;->A0B:Z

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/08Lz;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/03p2;->A0E:LX/06sB;

    iput-boolean v6, v5, LX/06sB;->A0B:Z

    iget-object v6, v4, LX/03p3;->A08:LX/06rJ;

    iget-boolean v0, v6, LX/06rJ;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    iget-boolean v0, v0, LX/03jo;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/06rJ;->A08:LX/06rD;

    invoke-virtual {v0}, LX/06rD;->A00()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string/jumbo v1, "itas-android"

    const v0, 0x62555ce8

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03Uj;

    invoke-direct {v0, v1}, LX/03Uj;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v6, v0}, LX/06rJ;->A0J(LX/03Uj;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, -0x5

    invoke-virtual {v6, v0}, LX/06rJ;->A0B(I)V

    :cond_5
    iput-boolean v2, v6, LX/06rJ;->A04:Z

    :cond_6
    iget-object v0, p0, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->ELw()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/03p2;->A0O:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v5, LX/06sB;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_8
    iget-object v0, v4, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x605e267e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
