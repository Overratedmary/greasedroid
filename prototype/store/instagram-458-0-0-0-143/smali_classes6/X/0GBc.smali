.class public final LX/0GBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evo;


# instance fields
.field public A00:LX/0QlA;

.field public A01:LX/0GKk;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08tr;

.field public final A05:LX/07Ab;

.field public final A06:LX/0Mar;

.field public final A07:LX/07jS;

.field public final A08:LX/07jS;

.field public final A09:LX/0GBb;

.field public final A0A:LX/0GBW;

.field public final A0B:LX/0rbt;

.field public final A0C:LX/0Fnw;

.field public final A0D:LX/0GKk;

.field public final A0E:LX/0GKp;

.field public final A0F:LX/0GKO;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Fvp;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0GBb;LX/0avl;LX/0GBW;LX/0GBX;LX/0PlB;LX/0Fnw;LX/0Fnz;LX/0PkO;)V
    .locals 24

    const/4 v0, 0x7

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p8

    iget-object v0, v15, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v5

    iget-object v4, v15, LX/0GBW;->A07:LX/0rbt;

    new-instance v10, LX/0GBd;

    invoke-direct {v10, v15, v4}, LX/0GBd;-><init>(LX/0GBW;LX/0rbt;)V

    new-instance v11, LX/0GBy;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v16, p10

    move-object/from16 v6, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v19}, LX/0GBy;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Fvp;LX/0GBW;LX/0PlB;LX/0Fnw;LX/0Fnz;LX/0PkO;)V

    new-instance v9, LX/0GGz;

    invoke-direct {v9, v15}, LX/0GGz;-><init>(LX/0GBW;)V

    new-instance v8, LX/0GHM;

    invoke-direct {v8, v15}, LX/0GHM;-><init>(LX/0GBW;)V

    new-instance v3, LX/0GHn;

    invoke-direct {v3, v15}, LX/0GHn;-><init>(LX/0GBW;)V

    new-instance v2, LX/0GHz;

    invoke-direct {v2, v15}, LX/0GHz;-><init>(LX/0GBW;)V

    new-instance v1, LX/0GJO;

    move-object/from16 v0, p7

    invoke-direct {v1, v0, v15}, LX/0GJO;-><init>(LX/0avl;LX/0GBW;)V

    new-instance v0, LX/0GJz;

    invoke-direct {v0, v12, v15}, LX/0GJz;-><init>(Landroid/content/Context;LX/0GBW;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    filled-new-array/range {v16 .. v23}, [LX/0aTl;

    move-result-object v0

    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v15, LX/0GBW;->A03:LX/0Mar;

    invoke-static {v7, v3}, LX/0GBc;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/07jS;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81090900153438L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v8, LX/0GBc;->A04:LX/08tr;

    iput-object v9, v8, LX/0GBc;->A0G:Ljava/util/List;

    iput-object v7, v8, LX/0GBc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0GBc;->A06:LX/0Mar;

    iput-object v4, v8, LX/0GBc;->A0B:LX/0rbt;

    iput-object v15, v8, LX/0GBc;->A0A:LX/0GBW;

    iput-object v12, v8, LX/0GBc;->A02:Landroid/content/Context;

    iput-object v6, v8, LX/0GBc;->A0C:LX/0Fnw;

    iput-object v2, v8, LX/0GBc;->A08:LX/07jS;

    iput-object v1, v8, LX/0GBc;->A07:LX/07jS;

    move-object/from16 v0, p6

    iput-object v0, v8, LX/0GBc;->A09:LX/0GBb;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v8, LX/0GBc;->A05:LX/07Ab;

    new-instance v0, LX/0GKO;

    invoke-direct {v0, v5}, LX/0GKO;-><init>(LX/02oz;)V

    iput-object v0, v8, LX/0GBc;->A0F:LX/0GKO;

    new-instance v1, LX/0GKP;

    move-object/from16 v0, p9

    invoke-direct {v1, v0}, LX/0GKP;-><init>(LX/0GBX;)V

    new-instance v0, LX/0GKk;

    invoke-direct {v0, v1}, LX/0GKk;-><init>(LX/0aMm;)V

    iput-object v0, v8, LX/0GBc;->A0D:LX/0GKk;

    new-instance v0, LX/0GKp;

    invoke-direct {v0}, LX/0GKp;-><init>()V

    iput-object v0, v8, LX/0GBc;->A0E:LX/0GKp;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v8, LX/0GBc;->A0H:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/07jS;
    .locals 9

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static {p0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713000724d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713000c24daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const-string v5, "ig4a_views_impression_metric_merlin_lac"

    const/4 v6, 0x1

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;I)LX/0RnN;
    .locals 7

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/05eX;->A02:LX/06oj;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v6, :cond_1

    const/4 v5, 0x0

    return-object v5

    :cond_1
    iget-object v4, p0, LX/0GBc;->A06:LX/0Mar;

    invoke-virtual {v6}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0GBc;->A0A:LX/0GBW;

    iget-object v1, p0, LX/0GBc;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0GBc;->A0C:LX/0Fnw;

    new-instance v5, LX/0RnN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0RnN;->A02:LX/06oj;

    iput p3, v5, LX/0RnN;->A00:I

    iput-object v4, v5, LX/0RnN;->A03:LX/0Mar;

    iput-object v3, v5, LX/0RnN;->A08:Ljava/lang/String;

    iput-object p1, v5, LX/0RnN;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, v5, LX/0RnN;->A05:LX/0CwQ;

    iput-object v2, v5, LX/0RnN;->A06:LX/0GBW;

    iput-object v1, v5, LX/0RnN;->A01:Landroid/content/Context;

    iput-object v0, v5, LX/0RnN;->A07:LX/0Fnw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final A02(Landroid/view/View;LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Ljava/lang/Integer;I)V
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0GBc;->A0E:LX/0GKp;

    iget-object v1, v4, LX/0GBc;->A0F:LX/0GKO;

    move-object/from16 v3, p3

    move-object/from16 v15, p4

    invoke-virtual {v1, v3, v15}, LX/0GKO;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v20

    iget-object v2, v15, LX/05nx;->A0b:LX/04nw;

    iget-object v6, v4, LX/0GBc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v6}, LX/04nw;->A0e(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v5, :cond_7

    new-instance v16, LX/0PlK;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v14, LX/0CwQ;

    move-object/from16 v18, p5

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/0CwQ;-><init>(LX/05nx;LX/0PlK;LX/0aAH;LX/0FdX;IZ)V

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_item_"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/02rD;

    invoke-direct {v7, v2, v3, v14}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    if-ne v2, v5, :cond_0

    iget-object v9, v4, LX/0GBc;->A09:LX/0GBb;

    const/4 v8, 0x5

    new-instance v2, LX/0JJm;

    invoke-direct {v2, v9, v8}, LX/0JJm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    iget-object v2, v4, LX/0GBc;->A01:LX/0GKk;

    invoke-virtual {v7, v2}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v7, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v2, v4, LX/0GBc;->A00:LX/0QlA;

    if-eqz v2, :cond_1

    invoke-virtual {v7, v2}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    move-object/from16 v2, p2

    if-eqz p2, :cond_2

    invoke-virtual {v7, v2}, LX/02rD;->A01(LX/0QlA;)V

    :cond_2
    iget-object v9, v4, LX/0GBc;->A05:LX/07Ab;

    invoke-virtual {v15}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v10

    sget-object v8, LX/02rE;->A0C:LX/02rE;

    move/from16 v2, p7

    if-eq v8, v10, :cond_6

    const/4 v10, 0x0

    :goto_1
    iget-object v0, v4, LX/0GBc;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p6

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aTl;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4

    invoke-interface {v11, v7, v10}, LX/0aTl;->AFc(LX/02rD;LX/02rD;)V

    :goto_3
    if-eqz v10, :cond_3

    invoke-virtual {v10, v1}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v16, v11

    invoke-interface/range {v16 .. v21}, LX/0aTl;->AFh(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto :goto_3

    :cond_5
    invoke-interface {v11, v13, v7, v10, v3}, LX/0aTl;->AFe(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v3, v15}, LX/0GKO;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v24

    new-instance v8, LX/0Cxr;

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move/from16 v23, v2

    invoke-direct/range {v19 .. v24}, LX/0Cxr;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0aAH;LX/0FdX;IZ)V

    invoke-virtual {v15}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/02rD;

    invoke-direct {v10, v0, v15, v8}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, LX/0GBc;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FAH;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-interface {v11, v7}, LX/0FAH;->AFb(LX/02rD;)V

    goto :goto_4

    :cond_9
    invoke-interface {v11, v7}, LX/0FAH;->AFg(LX/02rD;)V

    goto :goto_4

    :cond_a
    invoke-interface {v11, v7}, LX/0FAH;->AFd(LX/02rD;)V

    goto :goto_4

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    invoke-virtual {v15}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v15}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    iput-object v0, v7, LX/02rD;->A00:LX/02rE;

    iget-object v0, v4, LX/0GBc;->A0D:LX/0GKk;

    invoke-virtual {v7, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v4, LX/0GBc;->A04:LX/08tr;

    invoke-virtual {v7}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810713001324dfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_13

    iget-object v10, v4, LX/0GBc;->A07:LX/07jS;

    if-nez v10, :cond_12

    const/4 v5, 0x0

    :goto_5
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810713000724d5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_d

    iget-object v15, v0, LX/05eX;->A02:LX/06oj;

    if-nez v15, :cond_f

    :cond_d
    iget-object v15, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v15, :cond_f

    :cond_e
    return-void

    :cond_f
    if-eqz v7, :cond_10

    iget-object v0, v4, LX/0GBc;->A08:LX/07jS;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v13}, LX/07jS;->A0I(Landroid/view/View;)V

    :cond_10
    iget-object v12, v4, LX/0GBc;->A08:LX/07jS;

    if-eqz v12, :cond_e

    sget-object v20, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v14, 0x0

    iget-boolean v1, v12, LX/07jS;->A0F:Z

    iget-boolean v0, v12, LX/07jS;->A0G:Z

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v42, v1

    move/from16 v43, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v43}, LX/07jS;->A0J(Landroid/view/View;LX/04o7;LX/06oj;LX/0a3r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_11
    if-eqz v5, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v10, v13}, LX/07jS;->A0I(Landroid/view/View;)V

    iget-object v3, v5, LX/0RnN;->A02:LX/06oj;

    sget-object v14, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    iget-boolean v1, v10, LX/07jS;->A0F:Z

    iget-boolean v0, v10, LX/07jS;->A0G:Z

    move-object v11, v13

    move-object v12, v3

    move-object v13, v5

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v10 .. v18}, LX/07jS;->A0K(Landroid/view/View;LX/06oj;LX/0a3r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ZZ)V

    return-void

    :cond_12
    invoke-virtual {v4, v3, v14, v2}, LX/0GBc;->A01(Lcom/instagram/model/reels/ReelItem;LX/0CwQ;I)LX/0RnN;

    move-result-object v5

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v5, :cond_14

    invoke-static {v6}, LX/05BG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_14
    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_e

    iget-object v3, v4, LX/0GBc;->A08:LX/07jS;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v13}, LX/07jS;->A0I(Landroid/view/View;)V

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v13, v5, v1, v0}, LX/07jS;->A0L(Landroid/view/View;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final ABQ(LX/0FAH;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GBc;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gw7(LX/0FAH;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GBc;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
