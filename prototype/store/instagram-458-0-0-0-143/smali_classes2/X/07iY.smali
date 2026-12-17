.class public final LX/07iY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIi;
.implements LX/0Gkm;


# static fields
.field public static final A1S:Landroid/os/Handler;

.field public static final A1T:LX/07in;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesTrayControllerImpl"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0GrQ;

.field public A03:LX/04og;

.field public A04:LX/024I;

.field public A05:LX/024L;

.field public A06:LX/0HZo;

.field public A07:LX/06yI;

.field public A08:LX/03HQ;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/01uh;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Landroid/view/View;

.field public A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0Q:LX/04og;

.field public A0R:LX/04nw;

.field public A0S:LX/0ClR;

.field public A0T:Ljava/lang/Runnable;

.field public A0U:Ljava/lang/Runnable;

.field public final A0V:Landroid/content/Context;

.field public final A0W:LX/07An;

.field public final A0X:LX/0C6e;

.field public final A0Y:Lcom/instagram/common/session/UserSession;

.field public final A0Z:LX/06fE;

.field public final A0a:LX/07iX;

.field public final A0b:LX/06wB;

.field public final A0c:LX/07Rh;

.field public final A0d:LX/0Ea9;

.field public final A0e:LX/02po;

.field public final A0f:LX/0aaC;

.field public final A0g:LX/0aJj;

.field public final A0h:LX/0aJk;

.field public final A0i:LX/0Gjo;

.field public final A0j:LX/0Euo;

.field public final A0k:LX/0wll;

.field public final A0l:LX/06oQ;

.field public final A0m:LX/07lw;

.field public final A0n:LX/07lK;

.field public final A0o:Ljava/lang/String;

.field public final A0p:Ljava/util/HashSet;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:Z

.field public final A0y:Z

.field public final A0z:Landroid/os/Handler;

.field public final A10:LX/06Om;

.field public final A11:LX/04np;

.field public final A12:LX/02qn;

.field public final A13:LX/02qn;

.field public final A14:LX/02qn;

.field public final A15:LX/02qn;

.field public final A16:LX/0EA8;

.field public final A17:LX/0FAD;

.field public final A18:LX/07jN;

.field public final A19:LX/07jS;

.field public final A1A:LX/07o1;

.field public final A1B:LX/0aBQ;

.field public final A1C:LX/03Hs;

.field public final A1D:LX/07lB;

.field public final A1E:LX/07lI;

.field public final A1F:LX/07lY;

.field public final A1G:LX/017F;

.field public final A1H:LX/07jM;

.field public final A1I:LX/07lJ;

.field public final A1J:LX/07jP;

.field public final A1K:LX/07lQ;

.field public final A1L:LX/07jC;

.field public final A1M:Ljava/lang/Runnable;

.field public final A1N:LX/0VUU;

.field public final A1O:LX/0VUU;

.field public final A1P:Lkotlin/jvm/functions/Function0;

.field public final A1Q:Z

.field public final A1R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/07iZ;->A0A:LX/07iZ;

    const-string v1, "feed"

    new-instance v0, LX/07in;

    invoke-direct {v0, v2, v3, v1}, LX/07in;-><init>(LX/07iZ;LX/07iZ;Ljava/lang/String;)V

    sput-object v0, LX/07iY;->A1T:LX/07in;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/07iY;->A1S:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/07An;LX/08tr;LX/06fE;LX/0FAD;LX/07iX;LX/06wB;LX/0Ea9;LX/0aaC;LX/0Euo;LX/0wll;Ljava/lang/String;LX/0VUU;ZZ)V
    .locals 26

    const/16 v16, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p3

    iput-object v10, v8, LX/07iY;->A0Z:LX/06fE;

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    iput-object v0, v8, LX/07iY;->A0W:LX/07An;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/07iY;->A0d:LX/0Ea9;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/07iY;->A17:LX/0FAD;

    move-object/from16 v2, p12

    iput-object v2, v8, LX/07iY;->A0v:LX/0VUU;

    move-object/from16 v0, p10

    iput-object v0, v8, LX/07iY;->A0k:LX/0wll;

    move-object/from16 v0, p9

    iput-object v0, v8, LX/07iY;->A0j:LX/0Euo;

    move-object/from16 v0, p6

    iput-object v0, v8, LX/07iY;->A0b:LX/06wB;

    move-object/from16 v0, p8

    iput-object v0, v8, LX/07iY;->A0f:LX/0aaC;

    move/from16 v0, p13

    iput-boolean v0, v8, LX/07iY;->A1Q:Z

    move-object/from16 v25, p5

    move-object/from16 v0, v25

    iput-object v0, v8, LX/07iY;->A0a:LX/07iX;

    move/from16 v1, p14

    iput-boolean v1, v8, LX/07iY;->A0x:Z

    move-object/from16 v0, p11

    iput-object v0, v8, LX/07iY;->A0o:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v3, LX/07iX;->A04:LX/07iX;

    move-object/from16 v0, v25

    if-eq v0, v3, :cond_0

    const/4 v12, 0x1

    :cond_0
    iput-boolean v12, v8, LX/07iY;->A0y:Z

    iget-object v9, v10, LX/06fE;->A00:Landroid/content/Context;

    iput-object v9, v8, LX/07iY;->A0V:Landroid/content/Context;

    iget-object v6, v10, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v11, v10, LX/06fE;->A04:LX/0Mar;

    iput-object v11, v8, LX/07iY;->A0X:LX/0C6e;

    invoke-static {v10}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v5

    iput-object v5, v8, LX/07iY;->A0l:LX/06oQ;

    const/16 v3, 0x11

    new-instance v0, LX/08dE;

    invoke-direct {v0, v8, v3}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07iY;->A1P:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v3, LX/08dE;

    invoke-direct {v3, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/07iY;->A0r:LX/0VUU;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v8, LX/07iY;->A11:LX/04np;

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/07jC;->A00(LX/000X;)LX/07jC;

    move-result-object v14

    iput-object v14, v8, LX/07iY;->A1L:LX/07jC;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v8, LX/07iY;->A0z:Landroid/os/Handler;

    const/16 v0, 0x18

    new-instance v3, LX/08dE;

    invoke-direct {v3, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/07iY;->A0w:LX/0VUU;

    const/16 v0, 0xf

    new-instance v3, LX/08dE;

    invoke-direct {v3, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/07iY;->A0q:LX/0VUU;

    const/16 v0, 0x17

    new-instance v3, LX/08dE;

    invoke-direct {v3, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/07iY;->A0u:LX/0VUU;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v8, LX/07iY;->A0p:Ljava/util/HashSet;

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v6}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v4

    iput-object v4, v8, LX/07iY;->A0h:LX/0aJk;

    const/16 v0, 0x13

    new-instance v3, LX/08dE;

    invoke-direct {v3, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/07iY;->A0s:LX/0VUU;

    const/16 v0, 0x19

    new-instance v3, LX/08dE;

    invoke-direct {v3, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/07iY;->A1O:LX/0VUU;

    if-eqz v12, :cond_6

    iget-object v3, v10, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gp;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/03HQ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/03HQ;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FaQ;

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/03HQ;->A06:LX/0FaQ;

    iget-object v0, v1, LX/03HQ;->A0A:LX/0aaK;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/03HQ;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/03HQ;->A08:LX/0C6e;

    move-object/from16 v18, v0

    const/16 v0, 0x26

    new-instance v15, LX/0JiI;

    invoke-direct {v15, v1, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03HS;

    move-object/from16 v17, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v22}, LX/03HS;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;LX/0FaQ;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/03HQ;->A07:LX/03HS;

    iput-object v13, v1, LX/03HQ;->A0g:Ljava/lang/Integer;

    iget-object v2, v1, LX/03HQ;->A0M:LX/021X;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v1, v8, LX/07iY;->A08:LX/03HQ;

    invoke-virtual/range {v23 .. v23}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/02Qf;

    invoke-direct {v15, v0}, LX/02Qf;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xb

    new-instance v0, LX/0Iqy;

    invoke-direct {v0, v1, v15, v2}, LX/0Iqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/03HU;

    invoke-direct {v2, v6, v14, v1, v0}, LX/03HU;-><init>(Lcom/instagram/common/session/UserSession;LX/07jC;LX/03HQ;LX/1aXn;)V

    :goto_0
    iput-object v2, v8, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v2}, LX/0Fhm;->D61()LX/0aJj;

    move-result-object v1

    iput-object v1, v8, LX/07iY;->A0g:LX/0aJj;

    new-instance v0, LX/07jM;

    invoke-direct {v0, v8}, LX/07jM;-><init>(LX/07iY;)V

    iput-object v0, v8, LX/07iY;->A1H:LX/07jM;

    new-instance v0, LX/017F;

    invoke-direct {v0, v8}, LX/017F;-><init>(LX/07iY;)V

    iput-object v0, v8, LX/07iY;->A1G:LX/017F;

    const/16 v0, 0xd

    new-instance v14, LX/08dE;

    invoke-direct {v14, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v14}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/07iY;->A1N:LX/0VUU;

    new-instance v14, LX/06yI;

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v22}, LX/06yI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v8, LX/07iY;->A07:LX/06yI;

    iget-object v0, v8, LX/07iY;->A08:LX/03HQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03HQ;->A0Q:LX/021X;

    invoke-interface {v0, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/07jN;

    invoke-direct {v0, v11, v6}, LX/07jN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v8, LX/07iY;->A18:LX/07jN;

    new-instance v0, LX/07jP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/07iY;->A1J:LX/07jP;

    new-instance v0, LX/07jR;

    invoke-direct {v0, v8}, LX/07jR;-><init>(LX/07iY;)V

    iput-object v0, v8, LX/07iY;->A1M:Ljava/lang/Runnable;

    const-string v19, "ig4a_views_impression_metric_merlin_lac"

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v13

    iput-object v13, v8, LX/07iY;->A19:LX/07jS;

    if-eqz v12, :cond_5

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LX/03Hp;->A00:LX/03Hp;

    const-class v0, LX/03Hs;

    invoke-virtual {v6, v0, v12}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Hs;

    :goto_1
    iput-object v12, v8, LX/07iY;->A1C:LX/03Hs;

    iget-object v14, v8, LX/07iY;->A07:LX/06yI;

    new-instance v0, LX/07lB;

    move-object/from16 v16, p2

    move-object v15, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, LX/07lB;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/07jS;LX/0aHn;LX/0aJk;LX/06yI;)V

    iput-object v0, v8, LX/07iY;->A1D:LX/07lB;

    const/4 v14, 0x1

    iput-boolean v7, v8, LX/07iY;->A0H:Z

    iput-boolean v7, v8, LX/07iY;->A0I:Z

    new-instance v0, LX/07lI;

    invoke-direct {v0, v3, v11, v6, v8}, LX/07lI;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aIi;)V

    iput-object v0, v8, LX/07iY;->A1E:LX/07lI;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v16

    const-string v15, "ig4a-instagram-schema"

    const v3, 0x2ad819a5

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v11, LX/03AN;

    invoke-direct {v11, v0, v3, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/07lJ;

    move-object/from16 v0, v16

    invoke-direct {v3, v11, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v3, v8, LX/07iY;->A1I:LX/07lJ;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v8, LX/07iY;->A0e:LX/02po;

    sget-object v3, LX/07iX;->A03:LX/07iX;

    move-object/from16 v0, v25

    if-eq v0, v3, :cond_2

    const/4 v14, 0x0

    :cond_2
    new-instance v0, LX/07lK;

    invoke-direct {v0, v9, v6, v14}, LX/07lK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v8, LX/07iY;->A0n:LX/07lK;

    const/4 v3, 0x6

    new-instance v0, LX/08cR;

    invoke-direct {v0, v8, v3}, LX/08cR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07iY;->A15:LX/02qn;

    const/4 v3, 0x5

    new-instance v0, LX/08cR;

    invoke-direct {v0, v8, v3}, LX/08cR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07iY;->A14:LX/02qn;

    const/4 v3, 0x3

    new-instance v0, LX/08cR;

    invoke-direct {v0, v8, v3}, LX/08cR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07iY;->A12:LX/02qn;

    const/4 v3, 0x4

    new-instance v0, LX/08cR;

    invoke-direct {v0, v8, v3}, LX/08cR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07iY;->A13:LX/02qn;

    new-instance v0, LX/07lN;

    invoke-direct {v0, v8}, LX/07lN;-><init>(LX/07iY;)V

    iput-object v0, v8, LX/07iY;->A1A:LX/07o1;

    const/16 v0, 0x14

    new-instance v9, LX/08dE;

    invoke-direct {v9, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/08dE;

    invoke-direct {v3, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07lP;

    invoke-direct {v0, v9, v3}, LX/07lP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/07iY;->A10:LX/06Om;

    const/16 v0, 0x21

    new-instance v9, LX/07z3;

    invoke-direct {v9, v8, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/08dE;

    invoke-direct {v3, v8, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07lQ;

    invoke-direct {v0, v3, v9}, LX/07lQ;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v0, v8, LX/07iY;->A1K:LX/07lQ;

    const/16 v3, 0x9

    new-instance v0, LX/08cT;

    invoke-direct {v0, v8, v3}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07iY;->A0c:LX/07Rh;

    new-instance v0, LX/07lT;

    invoke-direct {v0, v8}, LX/07lT;-><init>(LX/07iY;)V

    iput-object v0, v8, LX/07iY;->A1B:LX/0aBQ;

    const/16 v0, 0x499

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/07lV;->A00(LX/06fE;)LX/07lV;

    move-result-object v0

    iput-object v2, v0, LX/07lV;->A00:LX/0Fhm;

    iput-object v1, v5, LX/06oQ;->A02:LX/0aJj;

    if-eqz v12, :cond_3

    iget-object v0, v12, LX/03Hs;->A00:LX/021X;

    invoke-interface {v0, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1, v4}, LX/0aJj;->HZV(LX/0aaK;)V

    iget-object v0, v8, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v0

    :cond_4
    iget-object v0, v8, LX/07iY;->A0X:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    new-instance v0, LX/07lY;

    move-object v9, v0

    move-object v11, v6

    move-object v12, v1

    move-object v13, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/07lY;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aJj;LX/0Gjo;LX/07iY;Ljava/lang/String;)V

    iput-object v0, v8, LX/07iY;->A1F:LX/07lY;

    new-instance v0, LX/08iD;

    invoke-direct {v0, v8, v7}, LX/08iD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07iY;->A16:LX/0EA8;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100180049006eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/07iY;->A1R:Z

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x16

    new-instance v0, LX/08dE;

    invoke-direct {v0, v8, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/07iY;->A0t:LX/0VUU;

    new-instance v0, LX/07lw;

    invoke-direct {v0, v8}, LX/07lw;-><init>(LX/07iY;)V

    iput-object v0, v8, LX/07iY;->A0m:LX/07lw;

    return-void

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-virtual/range {v23 .. v23}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v19

    iget-object v3, v10, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    xor-int/lit8 v24, p14, 0x1

    new-instance v2, LX/07jD;

    move-object/from16 v22, v8

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v23, v1

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/07jD;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lzt;ZZ)V

    goto/16 :goto_0
.end method

.method public static final A00(LX/07iY;)Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/03SO;

    if-eqz v0, :cond_0

    check-cast v1, LX/03SO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03SO;->A00:LX/03IX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final A02()LX/04og;
    .locals 3

    iget-boolean v0, p0, LX/07iY;->A0x:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    iget-object v1, v0, LX/04of;->A08:LX/04og;

    iget-object v0, v1, LX/04og;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sR;

    invoke-virtual {v0}, LX/07sR;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/04nw;LX/07iY;I)LX/024Z;
    .locals 7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v3, LX/0JkW;

    move-object v1, p0

    move p0, p2

    invoke-direct {v3, p2, v0, v1, p1}, LX/0JkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v4, LX/09NM;

    invoke-direct {v4, v1, p1, v0}, LX/09NM;-><init>(LX/04nw;LX/07iY;I)V

    const/4 v0, 0x2

    new-instance v6, LX/08iZ;

    invoke-direct {v6, p2, v0, v1, p1}, LX/08iZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    new-instance v5, LX/08dK;

    invoke-direct {v5, p1, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/024Z;

    invoke-direct/range {v0 .. v7}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public static final A04(LX/07iY;)LX/01Ky;
    .locals 6

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/07iY;->A0g:LX/0aJj;

    instance-of v0, v4, LX/07p0;

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0aJj;->Dsy()I

    move-result v2

    iget-object v1, p0, LX/07iY;->A0i:LX/0Gjo;

    instance-of v0, v1, LX/07jD;

    if-eqz v0, :cond_3

    check-cast v1, LX/07jD;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/01Ky;

    if-eqz v0, :cond_2

    check-cast v3, LX/01Ky;

    if-eqz v3, :cond_2

    invoke-interface {v4, v2}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04nw;

    if-eqz v0, :cond_4

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    return-object v5

    :cond_4
    return-object v5
.end method

.method public static final A05(LX/04nw;LX/07iY;)LX/0iyr;
    .locals 4

    iget-object v0, p1, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0, p0}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_0

    iget-object v0, p1, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0, p0}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Fbl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Fbl;->DCW()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/024Y;->A00(Landroid/graphics/RectF;)LX/024N;

    move-result-object v0

    new-instance v2, LX/0iyr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0iyr;->A00:I

    iput-object v0, v2, LX/0iyr;->A01:LX/024N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method private final A06()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/07iY;->A0R:LX/04nw;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method private final A07()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07iY;->A0J:Z

    iget-object v0, p0, LX/07iY;->A0U:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07iY;->A0U:Ljava/lang/Runnable;

    return-void
.end method

.method private final A08()V
    .locals 4

    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0X()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, LX/04nt;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v0}, LX/0aaK;->EBW()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A17()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-static {p0, v1}, LX/07iY;->A0P(LX/07iY;Ljava/util/List;)V

    return-void
.end method

.method private final A09()V
    .locals 7

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v4

    iget-object v2, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v2}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/04of;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    new-instance v3, LX/0BQE;

    invoke-direct {v3, p0, v0}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0C4u;

    invoke-direct {v2, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/0Iut;

    invoke-direct {v1, v0}, LX/0Iut;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/01Z1;->A00(LX/04of;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/0Fhm;->BbT()Ljava/util/List;

    move-result-object v0

    monitor-enter v4

    :try_start_0
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04nw;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07o2;->A00(LX/04nw;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/04of;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v0, v5}, LX/04of;->A0C(LX/04of;Ljava/lang/Integer;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0A()V
    .locals 6

    iget-object v0, p0, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0j42;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0APl;

    invoke-direct {v0, p0}, LX/0APl;-><init>(LX/07iY;)V

    iput-object v0, v3, LX/0j42;->A00:LX/0APl;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v4}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method

.method public static final A0B(Landroid/graphics/RectF;LX/04nw;LX/07iY;I)V
    .locals 32

    move-object/from16 v9, p2

    iget-object v8, v9, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v9, LX/07iY;->A0V:Landroid/content/Context;

    iget-object v5, v9, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Ps4;

    move-object/from16 v10, p1

    move/from16 v0, p3

    invoke-direct {v4, v10, v9, v0}, LX/0Ps4;-><init>(LX/04nw;LX/07iY;I)V

    new-instance v2, LX/0YgM;

    invoke-direct {v2, v9}, LX/0YgM;-><init>(LX/07iY;)V

    new-instance v3, LX/0Aho;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Aho;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v3, LX/0Aho;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0Aho;->A04:LX/04nw;

    iput-object v5, v3, LX/0Aho;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0Aho;->A01:Landroid/graphics/RectF;

    const-string/jumbo v0, "story_tray"

    new-instance v1, LX/0N5X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0N5X;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0N5X;->A03:LX/0C6e;

    iput-object v8, v1, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/0N5X;->A05:LX/04nw;

    iput-object v5, v1, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0N5X;->A07:LX/0Ps4;

    iput-object v2, v1, LX/0N5X;->A06:LX/0tAs;

    iput-object v0, v1, LX/0N5X;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Aho;->A05:LX/0N5X;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v10}, LX/0AHp;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Aho;->A01(LX/0Aho;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v3, LX/0Aho;->A01:Landroid/graphics/RectF;

    if-eqz v4, :cond_17

    invoke-static {v5}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0Aho;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/0gWj;->A05:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1388ec

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LX/0gWj;->A02:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13058c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, LX/0gWj;->A04:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f133a03

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, LX/0gWj;->A03:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f131123

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, LX/0gWj;->A09:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "[INTERNAL] Open Media Injection Tool"

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v1, LX/0gWj;->A0A:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "[INTERNAL] Open Stories Switcher Tool"

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v1, LX/0gWj;->A08:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "[INTERNAL] Open Home Delivery Debug Tool"

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v1, LX/0gWj;->A07:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "[INTERNAL] Delete All Of Your Active Stories"

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v1, LX/0gWj;->A0H:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f13992f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v1, LX/0gWj;->A0G:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f1364c7

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v1, LX/0gWj;->A0D:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1364c6

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v9, LX/0gWj;->A0F:LX/0gWj;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Mutable multi-author story should have an owner"

    const/16 p2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0Aho;->A04:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f1396aa

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v8, LX/0gWj;->A0C:LX/0gWj;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0Aho;->A04:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1364c8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v1, LX/0gWj;->A0B:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f135253

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v1, LX/0gWj;->A06:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f138859

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v1, LX/0gWj;->A0E:LX/0gWj;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f13886c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0Aho;->A00(LX/0gWj;LX/0Aho;Ljava/lang/String;)LX/0lrW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v3}, LX/0Aho;->A01(LX/0Aho;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v27, :cond_12

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v12, LX/0RjM;

    invoke-direct {v12, v0}, LX/0RjM;-><init>(I)V

    const/4 v8, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p3, v6

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Aho;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0Aho;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v8, LX/0D6a;

    invoke-direct {v8, v2, v1, v0, v6}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v5}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v9}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v3, LX/0Aho;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0D6a;->A05()LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, v8, LX/0D6a;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v4, v9, Landroid/graphics/Rect;->left:I

    add-int v0, v4, v11

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_13

    const/4 v2, 0x1

    :cond_13
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    add-int v0, v1, v10

    if-le v0, v5, :cond_14

    const/4 v3, 0x0

    :cond_14
    if-nez v2, :cond_15

    iget v4, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v11

    :cond_15
    if-nez v3, :cond_16

    iget v1, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v10

    :cond_16
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v0, [I

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget v3, v2, Landroid/graphics/Point;->x:I

    aget v1, v5, v6

    aget v0, v4, v6

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    iget v2, v2, Landroid/graphics/Point;->y:I

    aget v1, v5, p2

    aget v0, v4, p2

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    const/16 v0, 0x33

    invoke-virtual {v8, v7, v0, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_17
    iget-object v5, v3, LX/0Aho;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0Aho;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReelTrayUserOptionsManager"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v5, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Aho;->A01(LX/0Aho;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    :cond_18
    iget-object v0, v3, LX/0Aho;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v0, LX/0gWj;->A05:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v2, 0x7f1388ec

    const/16 v1, 0x1a

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_19
    sget-object v0, LX/0gWj;->A02:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v2, 0x7f13058c

    const/16 v1, 0x1b

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_1a
    sget-object v0, LX/0gWj;->A04:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v2, 0x7f133a03

    const/16 v1, 0x1c

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_1b
    sget-object v0, LX/0gWj;->A03:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v2, 0x7f131123

    const/16 v1, 0x1d

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_1c
    sget-object v0, LX/0gWj;->A09:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x1e

    new-instance v1, LX/0n7H;

    invoke-direct {v1, v3, v0}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    const-string v0, "[INTERNAL] Open Media Injection Tool"

    invoke-virtual {v4, v0, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1d
    sget-object v0, LX/0gWj;->A0A:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x1f

    new-instance v1, LX/0n7H;

    invoke-direct {v1, v3, v0}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    const-string v0, "[INTERNAL] Open Stories Switcher Tool"

    invoke-virtual {v4, v0, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1e
    sget-object v0, LX/0gWj;->A08:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    new-instance v1, LX/0n7H;

    invoke-direct {v1, v3, v0}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    const-string v0, "[INTERNAL] Open Home Delivery Debug Tool"

    invoke-virtual {v4, v0, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1f
    sget-object v0, LX/0gWj;->A07:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x21

    new-instance v1, LX/0n7H;

    invoke-direct {v1, v3, v0}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    const-string v0, "[INTERNAL] Delete All Of Your Active Stories"

    invoke-virtual {v4, v0, v1}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_20
    sget-object v0, LX/0gWj;->A0H:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v2, 0x7f13992f

    const/16 v1, 0x22

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_21
    sget-object v0, LX/0gWj;->A0G:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v2, 0x7f1364c7

    const/16 v1, 0x13

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_22
    sget-object v0, LX/0gWj;->A0D:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v2, 0x7f1364c6

    const/16 v1, 0x14

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_23
    sget-object v0, LX/0gWj;->A0F:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "Mutable multi-author story should have an owner"

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0Aho;->A04:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1396aa

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_24
    sget-object v0, LX/0gWj;->A0C:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0Aho;->A04:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1364c8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_25
    sget-object v0, LX/0gWj;->A0B:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v2, 0x7f135253

    const/16 v1, 0x17

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_26
    sget-object v0, LX/0gWj;->A06:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v2, 0x7f138859

    const/16 v1, 0x18

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_27
    sget-object v0, LX/0gWj;->A0E:LX/0gWj;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v2, 0x7f13886c

    const/16 v1, 0x19

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_28
    invoke-virtual {v4}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v5}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0C(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const v0, -0x5a8017a

    invoke-static {p1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method private final A0D(LX/04nw;I)V
    .locals 5

    iget-object v0, p1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/07iY;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06yK;

    const-string/jumbo v1, "suggested_friends_in_tray"

    const-string/jumbo v0, "story_tray"

    new-instance v2, LX/062c;

    invoke-direct {v2, v1, v4, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v2, LX/062c;->A00:I

    iget-object v0, p1, LX/04nw;->A14:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A08(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final A0E(LX/04nw;I)V
    .locals 5

    iget-object v0, p1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/07iY;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06yK;

    const-string/jumbo v1, "suggested_friends_in_tray"

    const-string/jumbo v0, "story_tray"

    new-instance v2, LX/062c;

    invoke-direct {v2, v1, v4, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v2, LX/062c;->A00:I

    iget-object v0, p1, LX/04nw;->A14:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A08(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final A0F(LX/04nw;LX/07qZ;I)V
    .locals 9

    const-string/jumbo v3, "stories_viewer"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1ffeae64

    const-string v0, "MainFeedReelTrayController.maybePreloadAndLaunchViewer"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "reelTrayLaunchViewer"

    const/4 v8, 0x1

    invoke-virtual {v1, v3, v0, v8}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, p0, LX/07iY;->A0S:LX/0ClR;

    invoke-static {p1, v0}, LX/04nn;->A0D(LX/04nw;LX/0ClR;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07sW;->A0m()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_blocked_reason"

    iget-object v0, p0, LX/07iY;->A0S:LX/0ClR;

    invoke-static {p1, v0}, LX/04nn;->A0D(LX/04nw;LX/0ClR;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "preload_in_progress"

    :goto_0
    invoke-virtual {v2, v3, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_blocked"

    invoke-virtual {v1, v3, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "animator_ongoing"

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/07iY;->A0S:LX/0ClR;

    invoke-static {p1, v0}, LX/04nn;->A0D(LX/04nw;LX/0ClR;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {p0}, LX/07iY;->A0V(LX/07iY;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07iY;->A0X:LX/0C6e;

    invoke-virtual {v1, v0}, LX/07sW;->A0j(LX/0C6e;)V

    :cond_3
    iget-object v0, p0, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v0, v4}, LX/0aaC;->HZZ(Z)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, p0, LX/07iY;->A0S:LX/0ClR;

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0, p1}, LX/0Fhm;->H6h(LX/04nw;)V

    invoke-interface {v0, p1}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v4, 0x64

    :cond_6
    iget-boolean v0, p1, LX/04nw;->A2K:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/04nw;->A0y()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/07jH;->A05(LX/04nw;LX/07qZ;I)V

    :cond_7
    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v7

    invoke-static {p1, v7}, LX/0ClW;->A01(LX/04nw;LX/0ClW;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v7, v1, v0}, LX/0ClW;->A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v5, v7, LX/0ClW;->A00:LX/04os;

    const-string v3, "initial_load"

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v3, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v3, "feed_timeline"

    const-string v2, "entry_point"

    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_9

    invoke-static {p1, v6, v7}, LX/0ClW;->A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0ClW;)V

    :cond_9
    invoke-static {p1, v6, v7}, LX/0ClW;->A05(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0ClW;)V

    if-gtz v4, :cond_a

    invoke-static {p1, p2, p0, p3}, LX/07iY;->A0H(LX/04nw;LX/07qZ;LX/07iY;I)V

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/07iY;->A0T:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/07iY;->A0z:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    new-instance v3, LX/0M3E;

    invoke-direct {v3, p1, p2, p0, p3}, LX/0M3E;-><init>(LX/04nw;LX/07qZ;LX/07iY;I)V

    iput-object v3, p0, LX/07iY;->A0T:Ljava/lang/Runnable;

    iget-object v2, p0, LX/07iY;->A0z:Landroid/os/Handler;

    int-to-long v0, v4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_c
    iget-object v3, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v3, :cond_d

    new-instance v2, LX/0M2w;

    invoke-direct {v2, p1, p2, p0, p3}, LX/0M2w;-><init>(LX/04nw;LX/07qZ;LX/07iY;I)V

    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x10e8056a

    goto :goto_6

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1530b812

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x31ed775c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public static final A0G(LX/04nw;LX/07qZ;LX/07iY;I)V
    .locals 12

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    const/4 v11, 0x0

    if-ne p1, v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v11, :cond_2

    iget-object v2, p2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/025C;->A00:LX/025C;

    const-class v0, LX/0PjO;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PjO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v7

    :try_start_0
    iget-wide v0, v7, LX/0PjO;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-eqz v5, :cond_1

    sub-long v8, v2, v0

    const-wide/32 v5, 0x1d4c0

    cmp-long v0, v8, v5

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget v0, v7, LX/0PjO;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, v7, LX/0PjO;->A00:I

    iput-wide v2, v7, LX/0PjO;->A01:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v7

    :cond_2
    if-eqz v11, :cond_4

    iget-object v5, p2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2004d2222L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/07iY;->A0d:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v6, LX/0DEN;->A00:LX/0DEN;

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v3

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v2

    invoke-interface {v0}, LX/0aGx;->getCount()I

    move-result v0

    if-ltz v3, :cond_4

    if-lez v0, :cond_4

    if-gt v3, v2, :cond_3

    if-ge v2, v0, :cond_3

    :goto_3
    if-gt v3, v2, :cond_4

    goto :goto_5

    :cond_3
    add-int/lit8 v2, v0, -0x1

    goto :goto_3

    :catch_0
    move-object v0, v4

    :goto_4
    invoke-static {v0}, LX/0DEN;->A04(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v5, v4, v1}, LX/0DEN;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_on_launch_reel"

    const-string/jumbo v5, "stories_viewer"

    invoke-virtual {v1, v5, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/07iY;->A1I:LX/07lJ;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x3de2dccf

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string/jumbo v3, "story_pog_launch_route"

    if-eqz v0, :cond_5

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p0, LX/04nw;->A2K:Z

    if-eqz v0, :cond_9

    iget-object v1, p2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p0}, LX/07iY;->A0T(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    monitor-enter v6

    goto :goto_6

    :cond_6
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    :goto_5
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    :try_start_3
    iget-boolean v0, v6, LX/04no;->A05:Z

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/04no;->A0l()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    monitor-exit v6

    if-eqz v0, :cond_9

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "birthday_sheet"

    invoke-virtual {v1, v5, v3, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v0, v2}, LX/0aaC;->HZZ(Z)V

    invoke-direct {p2}, LX/07iY;->A0A()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_9
    iget-object v0, p2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/07iY;->A0T(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "camera"

    invoke-virtual {v1, v5, v3, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v0, v2}, LX/0aaC;->HZZ(Z)V

    iget-object v1, p0, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "add_to_story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/07iY;->A0O(LX/07iY;Ljava/lang/String;Z)V

    return-void

    :cond_a
    iget-boolean v2, p2, LX/07iY;->A1Q:Z

    const-string/jumbo v1, "viewer"

    sget-object v0, LX/04yn;->A00:LX/04yn;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v5, v3, v1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07qZ;->A0y:LX/07qZ;

    invoke-direct {p2, p0, v0, p3}, LX/07iY;->A0F(LX/04nw;LX/07qZ;I)V

    return-void

    :cond_b
    invoke-virtual {v0, v5, v3, v1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1, p3}, LX/07iY;->A0F(LX/04nw;LX/07qZ;I)V

    return-void
.end method

.method public static final A0H(LX/04nw;LX/07qZ;LX/07iY;I)V
    .locals 33

    move-object/from16 v0, p2

    iget-object v8, v0, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0xa5ce870

    const-string v1, "MainFeedReelTrayController.preloadAndLaunchViewer"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v0, LX/07iY;->A0i:LX/0Gjo;

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v1

    const/16 p0, 0x0

    move/from16 v15, p3

    if-nez v1, :cond_4

    instance-of v1, v3, LX/07jD;

    if-eqz v1, :cond_2

    move-object v1, v3

    check-cast v1, LX/07jD;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v5

    :cond_1
    :goto_0
    instance-of v1, v5, LX/01Ky;

    if-eqz v1, :cond_3

    check-cast v5, LX/01Ky;

    if-eqz v5, :cond_3

    const/4 v1, 0x4

    new-instance v2, LX/0JyK;

    invoke-direct {v2, v1}, LX/0JyK;-><init>(I)V

    new-instance v1, LX/026h;

    invoke-direct {v1, v5, v2}, LX/026h;-><init>(LX/01Ky;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    goto :goto_0

    :cond_3
    move-object/from16 v1, p0

    :goto_1
    if-eqz v1, :cond_5

    :cond_4
    invoke-interface {v1}, LX/0Fbl;->DCV()LX/0aSm;

    move-result-object p0

    :cond_5
    iget-object v7, v0, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v7}, LX/0aJk;->GeL()V

    iget-object v2, v0, LX/07iY;->A0l:LX/06oQ;

    iget-object v9, v2, LX/06oQ;->A02:LX/0aJj;

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/0aJj;->Dsy()I

    move-result v5

    if-le v15, v5, :cond_6

    iget-boolean v5, v2, LX/06oQ;->A0Z:Z

    if-eqz v5, :cond_6

    iget-object v5, v2, LX/06oQ;->A03:LX/06nU;

    if-eqz v5, :cond_6

    iget-object v6, v2, LX/06oQ;->A0L:Landroid/os/Handler;

    iget-object v5, v2, LX/06oQ;->A0R:LX/06pA;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v9}, LX/0aJj;->Dsy()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    sub-int v26, p3, v5

    sget-object v19, LX/05mu;->A04:LX/05mu;

    sget-object v21, LX/01Hb;->A05:LX/01Hb;

    iget-boolean v5, v2, LX/06oQ;->A06:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-boolean v5, v2, LX/06oQ;->A07:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v18, 0x0

    const-string/jumbo v24, "tap"

    const-string v25, "ReelLaunching"

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v26}, LX/06oQ;->A03(LX/02s8;LX/05mu;LX/06oQ;LX/01Hb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-boolean v6, v0, LX/07iY;->A1R:Z

    if-eqz v6, :cond_7

    invoke-virtual {v2}, LX/06oQ;->A09()LX/04nw;

    move-result-object v5

    iput-object v5, v0, LX/07iY;->A0R:LX/04nw;

    :cond_7
    iget-object v5, v0, LX/07iY;->A0R:LX/04nw;

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    iget-object v9, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/06nV;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    move-object v5, v4

    :cond_9
    invoke-direct {v0}, LX/07iY;->A06()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-direct {v0}, LX/07iY;->A06()Ljava/util/List;

    move-result-object v22

    :goto_2
    sget-boolean v4, LX/0Cxt;->A04:Z

    const/4 v14, 0x0

    const-string/jumbo v4, "tray_clicked"

    invoke-static {v4}, LX/0Cxt;->A00(Ljava/lang/String;)V

    iget-object v4, v0, LX/07iY;->A04:LX/024I;

    if-nez v4, :cond_a

    iget-object v4, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v4

    iput-object v4, v0, LX/07iY;->A04:LX/024I;

    :cond_a
    sget-object v6, LX/07qZ;->A1I:LX/07qZ;

    invoke-interface {v3, v6, v0}, LX/0Fhm;->C89(LX/07qZ;LX/0aRo;)LX/024L;

    move-result-object v3

    iput-object v3, v0, LX/07iY;->A05:LX/024L;

    invoke-static {v0}, LX/07iY;->A0U(LX/07iY;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v5, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v3, v0, LX/07iY;->A0C:Ljava/lang/String;

    :cond_b
    invoke-virtual {v5}, LX/04nw;->A0z()Z

    move-result v3

    iget-object v13, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_d

    const v3, 0x1402b

    invoke-static {v13, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GdU;

    iget-object v9, v3, LX/0GdU;->A00:LX/0tym;

    const-wide v3, 0x810802000b2bf9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto :goto_3

    :cond_c
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0}, LX/07iY;->A06()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    goto :goto_2

    :goto_3
    const/16 v24, 0x1

    if-eqz v3, :cond_e

    :cond_d
    const/16 v24, 0x0

    :cond_e
    iget-object v3, v0, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v3}, LX/0aaC;->DMC()Z

    move-result v9

    iget-object v4, v0, LX/07iY;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_f

    const/4 v3, 0x1

    :cond_f
    if-eqz v9, :cond_10

    if-nez v24, :cond_10

    const/16 v30, 0x1

    if-eqz v3, :cond_11

    :cond_10
    const/16 v30, 0x0

    :cond_11
    new-instance v29, LX/01vk;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v28, LX/01vk;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0CfX;

    invoke-direct {v3, v8, v0}, LX/0CfX;-><init>(LX/07An;LX/07iY;)V

    iget-object v8, v0, LX/07iY;->A0X:LX/0C6e;

    new-instance v4, LX/06zL;

    invoke-direct {v4, v8, v13, v3}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v3, v0, LX/07iY;->A0o:Ljava/lang/String;

    if-eqz v3, :cond_12

    iput-object v3, v4, LX/06zL;->A0R:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/06zL;->A0e:Z

    :cond_12
    iget-object v3, v0, LX/07iY;->A07:LX/06yI;

    iget-object v3, v3, LX/06yI;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v11, 0x810b5700473fe3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const/4 v3, 0x0

    if-eqz v8, :cond_16

    iget-object v8, v2, LX/06oQ;->A04:Ljava/lang/String;

    if-nez v8, :cond_13

    iget-object v8, v2, LX/06oQ;->A05:Ljava/lang/String;

    :cond_13
    :goto_4
    iput-object v8, v4, LX/06zL;->A0X:Ljava/lang/String;

    iget-object v8, v0, LX/07iY;->A07:LX/06yI;

    iget-object v8, v8, LX/06yI;->A01:Ljava/lang/String;

    if-nez v8, :cond_14

    check-cast v7, LX/06oV;

    iget-object v8, v7, LX/06oV;->A0C:Ljava/lang/String;

    :cond_14
    iput-object v8, v4, LX/06zL;->A0U:Ljava/lang/String;

    iget-object v7, v0, LX/07iY;->A04:LX/024I;

    const-string v8, "Required value was null."

    if-eqz v7, :cond_1c

    iput-object v7, v4, LX/06zL;->A04:LX/024I;

    iget-object v7, v0, LX/07iY;->A05:LX/024L;

    iput-object v7, v4, LX/06zL;->A05:LX/024L;

    iget-object v7, v0, LX/07iY;->A09:Ljava/lang/Integer;

    iput-object v7, v4, LX/06zL;->A0F:Ljava/lang/Integer;

    new-instance v7, LX/0CfZ;

    move-object/from16 v9, p1

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move/from16 v31, v24

    invoke-direct/range {v25 .. v31}, LX/0CfZ;-><init>(LX/07qZ;LX/07iY;LX/01vk;LX/01vk;ZZ)V

    iput-object v7, v4, LX/06zL;->A06:LX/0aa2;

    iget-boolean v7, v5, LX/04nw;->A1t:Z

    move/from16 v19, v7

    if-ne v9, v6, :cond_15

    iget-object v6, v0, LX/07iY;->A0A:Ljava/lang/String;

    if-nez v6, :cond_15

    iget-boolean v6, v0, LX/07iY;->A0x:Z

    if-nez v6, :cond_15

    invoke-virtual {v5}, LX/04nw;->A1L()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x8116d500007bc4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v0, LX/07iY;->A0g:LX/0aJj;

    move-object/from16 v18, v6

    invoke-static {v13}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-instance v10, LX/0CTs;

    invoke-direct {v10, v0, v6}, LX/0CTs;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x21

    new-instance v6, LX/0BQE;

    invoke-direct {v6, v0, v7}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0C4w;

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v30, v18

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v32}, LX/0C4w;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aJj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    :goto_5
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x810bfa00074419L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const/4 v7, 0x1

    const/16 v25, 0x0

    new-instance v6, LX/0Cht;

    move-object/from16 v31, v6

    move-object/from16 v32, v26

    move/from16 p1, v15

    move/from16 p2, v19

    move/from16 p3, v7

    invoke-direct/range {v31 .. v36}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v6, v4, LX/06zL;->A09:LX/0Cht;

    goto :goto_6

    :cond_15
    move-object/from16 v26, v14

    goto :goto_5

    :cond_16
    move-object v8, v14

    goto/16 :goto_4

    :goto_6
    if-eqz v1, :cond_17

    instance-of v3, v1, LX/026h;

    if-eqz v3, :cond_1b

    move-object v3, v1

    check-cast v3, LX/026h;

    iget-object v3, v3, LX/026h;->A00:LX/01Ky;

    :cond_17
    :goto_7
    new-instance v6, LX/0CmK;

    invoke-direct {v6, v3, v7}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v6, v4, LX/06zL;->A07:LX/0CmK;

    sget-object v3, LX/07qZ;->A1m:LX/07qZ;

    if-ne v9, v3, :cond_18

    const-string/jumbo v3, "story_peek"

    iput-object v3, v4, LX/06zL;->A0K:Ljava/lang/String;

    :cond_18
    new-instance v3, LX/0CmR;

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v28}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v4}, LX/06zL;->A00()LX/0CmS;

    move-result-object v4

    invoke-virtual {v4, v9, v3}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iput-boolean v7, v2, LX/06oQ;->A08:Z

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_19

    iput-object v14, v2, LX/06oQ;->A05:Ljava/lang/String;

    iput-object v14, v2, LX/06oQ;->A04:Ljava/lang/String;

    :cond_19
    iget-object v3, v4, LX/0CmS;->A0F:LX/0ClR;

    if-eqz v3, :cond_1d

    iput-object v3, v0, LX/07iY;->A0S:LX/0ClR;

    instance-of v2, v1, LX/026h;

    if-eqz v2, :cond_1a

    check-cast v1, LX/026h;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/026h;->A00:LX/01Ky;

    invoke-interface {v1, v3}, LX/01Ky;->HVY(LX/0ClR;)V

    :cond_1a
    iget-object v0, v0, LX/07iY;->A17:LX/0FAD;

    invoke-interface {v0, v3}, LX/0FAD;->Gsn(LX/07Rh;)V

    goto :goto_8

    :cond_1b
    new-instance v3, LX/0KDj;

    invoke-direct {v3, v1}, LX/0KDj;-><init>(LX/0Fbl;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x29eca316

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_1c
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7fe5b5af

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    throw v1

    :cond_1f
    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v2, "story_pog_blocked_reason"

    const/16 v1, 0x160

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "stories_viewer"

    invoke-virtual {v4, v3, v2, v1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_blocked"

    invoke-virtual {v2, v3, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/07iY;->A0f:LX/0aaC;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aaC;->HZZ(Z)V

    :cond_20
    return-void
.end method

.method public static final A0I(LX/04nw;LX/07iY;IZ)V
    .locals 12

    iget-object v0, p1, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08Aj;->A0H(Ljava/lang/Integer;)V

    iget-object v1, p1, LX/07iY;->A0b:LX/06wB;

    if-eqz v1, :cond_0

    const-string v0, "REEL_ITEM_CLICKED"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_0
    iput-boolean p3, p1, LX/07iY;->A0N:Z

    const/4 v5, 0x0

    if-nez p3, :cond_1

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    const-string/jumbo v3, "stories_viewer"

    if-eqz p3, :cond_3

    iget-object v0, p1, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_launch_route"

    const-string/jumbo v0, "transition_cancelled_bypass"

    invoke-virtual {v2, v3, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {p0}, LX/04nw;->A1H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/07iY;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09wo;

    iget-object v4, p0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v3, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0a0A;->A00:LX/0a0A;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const-string v6, "StoriesFriendsDigestMarkPogTappedMutation"

    const-string/jumbo v7, "xig_stories_friends_digest_mark_pog_tapped"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v2, LX/09wo;->A00:LX/0aHi;

    sget-object v1, LX/0Ns9;->A00:LX/0Ns9;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v2, v4, v1, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_4
    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    invoke-static {p0, v0, p1, p2}, LX/07iY;->A0G(LX/04nw;LX/07qZ;LX/07iY;I)V

    return-void

    :cond_5
    iget-object v0, p1, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v0, v5}, LX/0aaC;->HZZ(Z)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_blocked_reason"

    const-string v0, "fragment_not_visible"

    invoke-virtual {v2, v3, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_blocked"

    invoke-virtual {v1, v3, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0J(LX/07Rj;LX/07o3;LX/07iY;Ljava/util/List;Z)V
    .locals 6

    const/4 v3, 0x1

    invoke-virtual {p2, p4, v3}, LX/07iY;->A0Y(ZZ)V

    iget-object v0, p2, LX/07iY;->A0D:LX/01uh;

    if-nez v0, :cond_0

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iget-boolean v0, p2, LX/07iY;->A0y:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p2, LX/07iY;->A0x:Z

    if-nez v0, :cond_5

    iget-object v0, p2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    iget-object v1, v0, LX/04of;->A08:LX/04og;

    iget-object v0, v1, LX/04og;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sR;

    invoke-virtual {v0}, LX/07sR;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v1, p0, p1, p4}, LX/04og;->A08(LX/07Rj;LX/07o3;Z)V

    :cond_1
    if-nez p4, :cond_2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oa;

    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    iget-object v0, v0, LX/03oj;->A02:LX/03ol;

    iget-object v1, v0, LX/07Qh;->A01:LX/03oA;

    const-string v0, "NETWORK_STORIES_TRAY_UI_RENDER_EVENTBUS_END"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    :cond_2
    if-eqz p0, :cond_3

    sget-object v1, LX/07iY;->A1S:Landroid/os/Handler;

    new-instance v0, LX/01Eg;

    invoke-direct {v0, p0, p1, p2, p4}, LX/01Eg;-><init>(LX/07Rj;LX/07o3;LX/07iY;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v5, 0x0

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A2K:Z

    if-eqz v0, :cond_4

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    iget-object v1, p2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06FA;->A00:LX/06FA;

    invoke-static {v0, v1, v2}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02iT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/07iY;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaQ;

    invoke-interface {v0, v5, v5}, LX/0FaQ;->Hjw(ZZ)V

    iget-object v3, p2, LX/07iY;->A0h:LX/0aJk;

    iget-object v2, p2, LX/07iY;->A0W:LX/07An;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0aJk;->Gru(LX/0Myb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    return-void

    :cond_5
    invoke-direct {p2}, LX/07iY;->A02()LX/04og;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v1, v0, LX/04nw;->A0m:LX/01Ef;

    sget-object v0, LX/01Ef;->A05:LX/01Ef;

    if-ne v1, v0, :cond_7

    iget-object v0, p2, LX/07iY;->A0W:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v0, 0x9

    new-instance v4, LX/0A3j;

    invoke-direct {v4, v1, v0}, LX/0A3j;-><init>(LX/03lk;I)V

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0224;

    invoke-direct {v0, p2, v2, v1}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, p2, LX/07iY;->A0D:LX/01uh;

    const/16 v1, 0x33

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p2, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_0

    :cond_8
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04y1;

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04y1;

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    if-eqz v0, :cond_c

    if-eqz v1, :cond_d

    return-void

    :cond_d
    iget-object v0, p2, LX/07iY;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaQ;

    invoke-interface {v0, v3, v4}, LX/0FaQ;->Hjw(ZZ)V

    return-void
.end method

.method public static final A0K(LX/07iY;)V
    .locals 11

    sget-object v3, LX/07iY;->A1S:Landroid/os/Handler;

    iget-object v2, p0, LX/07iY;->A1M:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v7, p0, LX/07iY;->A0h:LX/0aJk;

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v4

    iget v0, p0, LX/07iY;->A00:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    check-cast v7, LX/06oV;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v1, :cond_2

    invoke-virtual {v7, v0}, LX/06oV;->EyH(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget v1, p0, LX/07iY;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/07iY;->A00:I

    if-lez v1, :cond_1

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v10, 0x1

    move-object v6, v5

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/06oV;->A06(LX/0Myb;LX/0Euo;LX/0ASo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static final A0L(LX/07iY;)V
    .locals 6

    iget-object v0, p0, LX/07iY;->A0d:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v2, LX/0DEN;->A00:LX/0DEN;

    const/16 v0, 0x19

    new-instance v1, LX/0BYW;

    invoke-direct {v1, v3, p0, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v0}, LX/0DEN;->A07(LX/0aGx;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_0
    :try_end_0
    .catch LX/08Pn; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07iY;->A0M:Z

    new-instance v1, LX/0GrQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GrQ;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0GrQ;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0GrQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07iY;->A02:LX/0GrQ;

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Unable to capture feed auto-scroll source before stories launch"

    const-string v0, "StoriesTrayController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0M(LX/07iY;LX/07sW;Z)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/07iY;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HZo;

    invoke-static {v3}, LX/07iY;->A0U(LX/07iY;)Z

    move-result v0

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    iget-object v4, v3, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810acd00003d93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-boolean v0, v3, LX/07iY;->A0M:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2004d2222L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object v5, v3, LX/07iY;->A06:LX/0HZo;

    :cond_1
    iget-object v0, v3, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v0}, LX/0aaC;->Eav()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    :cond_2
    iget-object v1, v3, LX/07iY;->A06:LX/0HZo;

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v3, v1}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_3

    iget-object v1, v9, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/07qZ;->A1R:LX/07qZ;

    if-ne v1, v0, :cond_5

    iget-object v1, v9, LX/07sW;->A0B:LX/04nw;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/04nw;->A0y()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    iget-object v8, v3, LX/07iY;->A0i:LX/0Gjo;

    iget-object v2, v3, LX/07iY;->A06:LX/0HZo;

    sget-object v7, LX/07qZ;->A1I:LX/07qZ;

    iget-object v6, v3, LX/07iY;->A0X:LX/0C6e;

    if-nez p2, :cond_6

    iget-boolean v0, v3, LX/07iY;->A0y:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v2, v9}, LX/07sW;->A0Y(LX/0HZo;LX/07sW;)V

    invoke-interface {v8}, LX/0Fhm;->D61()LX/0aJj;

    move-result-object v2

    iget-object v0, v9, LX/07sW;->A0A:LX/04nw;

    if-eqz v0, :cond_9

    invoke-interface {v2, v0}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v11

    :goto_0
    sget-object v12, LX/0AFG;->A00:LX/0AFG;

    iget-boolean v1, v9, LX/07sW;->A0Q:Z

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    iget-object v13, v9, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v15

    invoke-interface {v8}, LX/0Fhm;->HsQ()LX/0Ltr;

    move-result-object p0

    move-object v14, v7

    move/from16 p1, v11

    move/from16 p2, v1

    invoke-virtual/range {v12 .. v18}, LX/0AFG;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aJk;LX/0Ltr;IZ)I

    move-result v12

    invoke-interface {v8}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xc8

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    if-nez v5, :cond_b

    iget-object v0, v9, LX/07sW;->A0F:LX/0HZo;

    invoke-static {v6, v7, v0, v4, v9}, LX/07sW;->A0X(LX/0C6e;LX/07qZ;LX/0HZo;LX/0Fbl;LX/07sW;)V

    return-void

    :cond_8
    move-object v10, v4

    goto :goto_1

    :cond_9
    iget-object v1, v9, LX/07sW;->A0B:LX/04nw;

    if-eqz v1, :cond_a

    iget-object v0, v9, LX/07sW;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v1, v0}, LX/0FaY;->EEa(LX/04nw;Lcom/instagram/model/reels/ReelItem;)I

    move-result v11

    goto :goto_0

    :cond_a
    const/4 v11, -0x1

    goto :goto_0

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, LX/0Ybo;

    invoke-direct/range {v4 .. v12}, LX/0Ybo;-><init>(Landroid/view/View;LX/0C6e;LX/07qZ;LX/0Gjo;LX/07sW;Ljava/lang/Long;II)V

    invoke-static {v5, v9, v4, v0, v1}, LX/07sW;->A0T(Landroid/view/View;LX/07sW;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_c
    invoke-static/range {v5 .. v12}, LX/07sW;->A0R(Landroid/view/View;LX/0C6e;LX/07qZ;LX/0Gjo;LX/07sW;Ljava/lang/Long;II)V

    return-void
.end method

.method public static final A0N(LX/07iY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iput-boolean v4, v1, LX/07iY;->A0H:Z

    iget-object v0, v1, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    new-instance v0, LX/0O9l;

    move-object/from16 v5, p2

    invoke-direct {v0, v5}, LX/0O9l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/09Br;->A0J(LX/0C6e;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-static {v3, v6, v0, v5}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v18, p3

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    invoke-direct/range {v4 .. v23}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v0, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public static final A0O(LX/07iY;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget-object v2, v3, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06mb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/07iY;->A0V:Landroid/content/Context;

    const-string v0, "feed_story_pog"

    invoke-static {v1, v2, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x75127d1d

    const-string v0, "MainFeedReelTrayController.launchReelCamera"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "stories_gallery"

    const-string/jumbo v0, "reelTrayLaunchCamera"

    invoke-virtual {v4, v1, v0, v5}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/07iY;->A0S:LX/0ClR;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v3, LX/07iY;->A1I:LX/07lJ;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/07iY;->A0V:Landroid/content/Context;

    const v0, 0x7f1306d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1306d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object v2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string/jumbo v0, "story_creation_not_available_for_ai_user"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    new-instance v1, LX/03sF;

    invoke-direct {v1, v0}, LX/03sF;-><init>(LX/04Cx;)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v1}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_6

    if-eqz p2, :cond_5

    const-string v10, "camera_button_in_stories_tray"

    goto :goto_0

    :cond_5
    const-string/jumbo v10, "your_story_placeholder"

    :cond_6
    :goto_0
    iget-object v3, v3, LX/07iY;->A0k:LX/0wll;

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    invoke-static {v10}, LX/0KWv;->A00(Ljava/lang/String;)LX/07dm;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0SWH;->A0J(LX/07dm;Z)V

    invoke-interface {v3}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, LX/01dB;

    iget v2, v0, LX/01dB;->A01:F

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    new-array v0, v5, [LX/01Yt;

    invoke-static {v1, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v8

    new-instance v6, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 p0, v2

    move/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v6 .. v22}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v3, v6}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22e6faf9

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x51ad67ca

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A0P(LX/07iY;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8300043be1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/04nw;

    invoke-virtual {v3}, LX/04nw;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x205468ce

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x268cd662

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    :goto_1
    invoke-static {v0, v3}, LX/055i;->A00(LX/02fl;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object p1, v4

    :cond_4
    iget-object v0, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0, p1}, LX/0Fhm;->H9a(Ljava/util/List;)V

    invoke-direct {p0}, LX/07iY;->A0S()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/07iY;->A09()V

    :cond_5
    return-void
.end method

.method public static final A0Q(LX/07iY;Z)V
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x79a89c91

    const-string v0, "MainFeedReelTrayController.refreshStoriesTrayAdapter"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0leV;->A00(Lcom/instagram/common/session/UserSession;)LX/0leV;

    move-result-object v3

    sget-object v2, LX/0hCZ;->A03:LX/0hCZ;

    invoke-virtual {v3, v2}, LX/0leV;->A04(LX/0hCZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xb

    new-instance v0, LX/0VXW;

    invoke-direct {v0, v1, p0, p1}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v2, p0, v0}, LX/0leV;->A02(LX/0hCZ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-eqz v0, :cond_9

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e00144554L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e00164555L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0X()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-static {v4}, LX/04nt;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v0}, LX/0aaK;->EBW()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A17()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v1, v3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {p0, v1}, LX/07iY;->A0P(LX/07iY;Ljava/util/List;)V

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/07iY;->A0S()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/07iY;->A09()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x41df4440

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7e23a645

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
.end method

.method private final A0R()Z
    .locals 3

    iget-object v0, p0, LX/07iY;->A1I:LX/07lJ;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x1b54b5e1

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, -0x7d9c3a52

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private final A0S()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07iY;->A0x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    iget-object v0, v0, LX/04of;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0T(Lcom/instagram/common/session/UserSession;LX/04nw;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "add_to_story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/04nw;->A1G()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04nw;->A19()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p1, LX/04nw;->A2K:Z

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public static final A0U(LX/07iY;)Z
    .locals 2

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810b5700463fe2L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static final A0V(LX/07iY;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v0}, LX/0aaC;->DMC()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x20810d6900124c11L    # 4.069839548111057E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0W(LX/07iY;)Z
    .locals 8

    iget-object v0, p0, LX/07iY;->A02:LX/0GrQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GrQ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LX/07iY;->A0d:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v2, LX/0DEN;->A00:LX/0DEN;

    const/16 v1, 0x1a

    new-instance v0, LX/0BYW;

    invoke-direct {v0, v3, p0, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v5, v0, v6}, LX/0DEN;->A08(LX/0aGx;Lkotlin/jvm/functions/Function1;I)I

    move-result v3

    if-lez v3, :cond_0
    :try_end_0
    .catch LX/08Pn; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, LX/0aGx;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/07iY;->A17:LX/0FAD;

    invoke-interface {v0}, LX/0FAD;->Bb2()I

    move-result v0

    if-eq v0, v4, :cond_0

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2004d2222L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0aGx;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v5}, LX/0aGx;->Ho6()V

    invoke-interface {v5, v3}, LX/0aGx;->HXr(I)V

    return v4

    :catch_0
    move-exception v2

    const-string v1, "Unable to compute feed auto-scroll target after stories exit"

    const-string v0, "StoriesTrayController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_0
    return v7
.end method

.method private final A0X(LX/07sW;LX/07sW;LX/09zf;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/07iY;->A07()V

    new-instance v3, LX/0AXo;

    invoke-direct {v3, p0, p2, p1}, LX/0AXo;-><init>(LX/07iY;LX/07sW;LX/07sW;)V

    iget-object v2, p2, LX/07sW;->A0o:LX/0Hbc;

    iget-object v1, v2, LX/0Hbc;->A00:LX/09zf;

    if-eq v1, p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/09zf;->A01:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0Xa8;

    invoke-direct {v0, v3, v1, v2}, LX/0Xa8;-><init>(LX/0AXo;LX/09zf;LX/0Hbc;)V

    iput-object v0, p0, LX/07iY;->A0U:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07iY;->A0J:Z

    return v0
.end method


# virtual methods
.method public final A0Y(ZZ)V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x70e3d6b1

    const-string v0, "MainFeedReelTrayController.onReelStoreChanged"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71618839

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v1, LX/002L;

    invoke-direct {v1, p0, p2, p1}, LX/002L;-><init>(LX/07iY;ZZ)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/002L;->run()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/07iY;->A1S:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6152f292

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21da36f6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final AD6(LX/04nw;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/04no;->A02:LX/04ns;

    iget-object v3, v0, LX/04ns;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-boolean v5, v4, LX/04no;->A06:Z

    invoke-static {p1, v4}, LX/04no;->A0A(LX/04nw;LX/04no;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    invoke-virtual {p0, v5}, LX/07iY;->Gry(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Agg()V
    .locals 4

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    const-wide/16 v2, 0xfa

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Ynw;

    invoke-direct {v0, p0}, LX/0Ynw;-><init>(LX/07iY;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ynx;

    invoke-direct {v0, p0}, LX/0Ynx;-><init>(LX/07iY;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ais(J)V
    .locals 1

    iget-object v0, p0, LX/07iY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/02Tf;->A03(J)V

    :cond_0
    return-void
.end method

.method public final AsJ()V
    .locals 11

    iget-object v6, p0, LX/07iY;->A0h:LX/0aJk;

    iget-object v5, p0, LX/07iY;->A0W:LX/07An;

    iget-object v4, p0, LX/07iY;->A0j:LX/0Euo;

    check-cast v6, LX/06oV;

    const/4 v7, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4a351ec

    const-string v0, "ReelTrayManager.fetchColdStartReelTray"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v6, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81084900442d86L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iput-boolean v7, v6, LX/06oV;->A0I:Z

    :cond_1
    invoke-static {v2}, LX/04ng;->A01(Lcom/instagram/common/session/UserSession;)LX/04ng;

    move-result-object v0

    iget-object v0, v0, LX/04ng;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v6}, LX/06oV;->A07(LX/06oV;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/04ng;->A01(Lcom/instagram/common/session/UserSession;)LX/04ng;

    move-result-object v0

    iget-object v0, v0, LX/04ng;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    if-nez v1, :cond_6

    if-nez v8, :cond_4

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e000a454dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4, v6}, LX/06oV;->A04(LX/0Myb;LX/0Euo;LX/06oV;)V

    :cond_4
    invoke-static {v4, v6, v3}, LX/06oV;->A05(LX/0Euo;LX/06oV;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    invoke-static {v4, v6, v3}, LX/06oV;->A05(LX/0Euo;LX/06oV;Ljava/lang/Integer;)V

    :cond_6
    invoke-static {v5, v4, v6}, LX/06oV;->A04(LX/0Myb;LX/0Euo;LX/06oV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x256b02b5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x57929e45

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final D4r()LX/02Tg;
    .locals 3

    iget-object v0, p0, LX/07iY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tf;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/02Tg;

    invoke-direct {v0, v2, v1}, LX/02Tg;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_0
    iget-object v0, v0, LX/02Tf;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tg;

    return-object v0
.end method

.method public final DlW()I
    .locals 1

    iget-object v0, p0, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->D62()I

    move-result v0

    return v0
.end method

.method public final EBB()Z
    .locals 1

    iget-object v0, p0, LX/07iY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/02Tf;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EDU(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/04no;->A0i(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/07iY;->Gry(Z)V

    return-void
.end method

.method public final ErM()V
    .locals 2

    iget-object v0, p0, LX/07iY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tf;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02Tf;->A00:Z

    :cond_0
    return-void
.end method

.method public final FB7(LX/04nw;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    const v1, -0x52fab904

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3d6485b0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x238fa720

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/HallpassDetailsDict;->DRL()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0Zf4;->A00(LX/02gl;)LX/0TYn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v12, v11

    :cond_3
    const/4 v14, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/07iY;->A18:LX/07jN;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/07iY;->A07:LX/06yI;

    iget-object v9, v0, LX/06yI;->A02:Ljava/lang/String;

    sget-object v5, LX/0SuM;->A02:LX/0SuM;

    const/4 v7, 0x0

    const-string v13, "ig_group_story_pog_add_cta"

    move-object v8, v7

    move-object v10, v7

    invoke-virtual/range {v4 .. v13}, LX/07jN;->A00(LX/0SuM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    iget-object v10, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v2, v10}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/07dm;->A3q:LX/07dm;

    :goto_2
    move-object v13, v1

    invoke-static/range {v8 .. v14}, LX/0QjW;->A06(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    return-void

    :cond_6
    sget-object v8, LX/07dm;->A3p:LX/07dm;

    goto :goto_2
.end method

.method public final FJg()V
    .locals 0

    invoke-virtual {p0}, LX/07iY;->Hm0()V

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3041f2ce

    const-string v0, "MainFeedReelTrayController.onCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v2}, LX/0Gjo;->Aes()V

    invoke-interface {v2}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    iget-object v8, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c2e00124552L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, v9}, LX/07iY;->A0Q(LX/07iY;Z)V

    :cond_1
    iget-object v6, p0, LX/07iY;->A0e:LX/02po;

    sget-object v5, LX/07sN;->A00:LX/0Gpm;

    sget-object v10, LX/07sN;->A02:[LX/0Ngz;

    aget-object v0, v10, v9

    invoke-interface {v5, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/07iY;->A0R()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810717000224eaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    iget-object v1, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x189b01af

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iput-boolean v4, p0, LX/07iY;->A0I:Z

    :goto_0
    const/16 v0, 0x17

    new-instance v5, LX/08fV;

    invoke-direct {v5, p0, v0}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, LX/08fV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v3, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v3, :cond_4

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v1, LX/07sQ;

    invoke-direct {v1, p0}, LX/07sQ;-><init>(LX/07iY;)V

    new-instance v0, LX/08fW;

    invoke-direct {v0, p0, v4}, LX/08fW;-><init>(LX/07iY;I)V

    invoke-static {v3, v0, v1}, LX/07sq;->A14(Landroid/view/View;LX/009p;Ljava/lang/Runnable;)V

    :cond_4
    iget-object v9, p0, LX/07iY;->A01:Landroid/view/View;

    iget-boolean v3, p0, LX/07iY;->A0y:Z

    if-eqz v3, :cond_9

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/07iY;->A0x:Z

    if-nez v0, :cond_8

    invoke-static {v8}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    iget-object v6, v0, LX/04of;->A08:LX/04og;

    iget-object v0, v6, LX/04og;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sR;

    invoke-virtual {v0}, LX/07sR;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/07iY;->A1L:LX/07jC;

    const/4 v0, 0x3

    new-instance v1, LX/08iO;

    invoke-direct {v1, v5, p0, v0, v7}, LX/08iO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v1, v3, LX/07jC;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/07jC;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/08iO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x4033a2c6

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    aget-object v1, v10, v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_0

    :cond_8
    :goto_2
    move-object v6, v1

    goto :goto_3

    :cond_9
    invoke-direct {p0}, LX/07iY;->A02()LX/04og;

    move-result-object v6

    :cond_a
    :goto_3
    iput-object v6, p0, LX/07iY;->A03:LX/04og;

    if-eqz v6, :cond_b

    iget-object v5, p0, LX/07iY;->A1H:LX/07jM;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0SSG;

    invoke-direct {v0, v5, v6, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-boolean v6, p0, LX/07iY;->A0x:Z

    if-nez v6, :cond_c

    invoke-static {v8}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v5

    iget-object v1, p0, LX/07iY;->A1G:LX/017F;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/04of;->A03:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_c
    :goto_4
    if-eqz v9, :cond_e

    xor-int/lit8 v0, v6, 0x1

    if-nez v3, :cond_e

    if-eqz v0, :cond_e

    if-nez v7, :cond_e

    invoke-direct {p0}, LX/07iY;->A02()LX/04og;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v1, p0, LX/07iY;->A0O:Landroid/view/View;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/07iY;->A0Q:LX/04og;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/04og;->A05(Landroid/view/View;)V

    :cond_d
    invoke-virtual {v5, v9}, LX/04og;->A04(Landroid/view/View;)V

    iput-object v5, p0, LX/07iY;->A0Q:LX/04og;

    iput-object v9, p0, LX/07iY;->A0O:Landroid/view/View;

    :cond_e
    iget-object v1, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    new-instance v0, LX/07sS;

    invoke-direct {v0, p0}, LX/07sS;-><init>(LX/07iY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    invoke-static {v8}, LX/07sT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81057d00071981L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v6, :cond_10

    if-eqz v1, :cond_11

    :cond_10
    new-instance v0, LX/0BA5;

    invoke-direct {v0, p0, v6, v1}, LX/0BA5;-><init>(LX/07iY;ZZ)V

    iput-object v0, p0, LX/07iY;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/07iY;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_11
    if-nez v7, :cond_13

    iget-object v0, p0, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/07sW;->A0o:LX/0Hbc;

    iget-object v0, v0, LX/0Hbc;->A00:LX/09zf;

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/07iY;->A08()V

    goto :goto_5

    :cond_12
    invoke-virtual {p0, v4}, LX/07iY;->Gry(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_13
    :goto_5
    iget-object v0, p0, LX/07iY;->A0v:LX/0VUU;

    if-nez v3, :cond_14

    :try_start_5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FaQ;

    invoke-interface {v2}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FaQ;->HZU(Landroid/view/View;)V

    iget-object v0, p0, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v2, v0}, LX/0Fhm;->HNU(LX/0aJk;)V

    iget-object v1, p0, LX/07iY;->A1E:LX/07lI;

    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    iput-object v0, v1, LX/07lI;->A00:Landroid/view/View;

    goto :goto_6

    :cond_14
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaQ;

    invoke-interface {v0, p0}, LX/0FaQ;->Hbe(LX/0Lzt;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2d0b97d8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x37a1d8f6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1
.end method

.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Clz;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/07iY;->A0B:Ljava/lang/String;

    iget-boolean v0, p2, LX/0Clz;->A01:Z

    if-eqz v0, :cond_1

    const-string v3, "350250235394743"

    :goto_0
    iget-object v1, p0, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v3}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Fdo(Z)V
    .locals 2

    iget-object v1, p0, LX/07iY;->A0h:LX/0aJk;

    move-object v0, v1

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A0E:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0, v1}, LX/0Fhm;->GwP(LX/0aJk;)V

    :cond_1
    return-void
.end method

.method public final Fwt()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/07iY;->A0O(LX/07iY;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FxQ(JI)V
    .locals 3

    invoke-virtual {p0, p1, p2, p3}, LX/07iY;->Gzm(JI)V

    iget-object v1, p0, LX/07iY;->A0i:LX/0Gjo;

    iget-object v0, p0, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v1, v0}, LX/0Fhm;->GwP(LX/0aJk;)V

    iget-object v0, p0, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0}, LX/0FaY;->notifyDataSetChanged()V

    iget-object v2, p0, LX/07iY;->A0V:Landroid/content/Context;

    const v1, 0x7f1387d6

    const-string/jumbo v0, "stories_tray_load_more_failure"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final G67(LX/02Tg;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/07iY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tf;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/07dm;->A0g:LX/07dm;

    const-string v0, "camera_entry_point"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v4, LX/02Tg;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v4, LX/02Tg;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvM;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0FvM;->A01:J

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v4, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v2, LX/02Tf;->A01:Landroid/content/ContentResolver;

    const-string v8, "_data"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    const v4, -0x2891b1f8

    invoke-static {v7, v9, v5, v4}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_3

    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    if-eqz v5, :cond_3

    const/16 v4, 0x42

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0SQr;->A00:LX/0SQr;

    iget-object v13, v6, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    const-class v15, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v18, 0x1

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v18}, LX/0SQr;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;Ljava/lang/Class;[IIZ)V

    invoke-virtual {v2, v0, v1}, LX/02Tf;->A03(J)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const/16 v18, 0x1

    sget-object v9, LX/0SQr;->A00:LX/0SQr;

    iget-object v13, v6, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    const-class v15, Lcom/instagram/modal/TransparentModalActivity;

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v18}, LX/0SQr;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;Ljava/lang/Class;[IIZ)V

    :cond_3
    invoke-virtual {v2}, LX/02Tf;->A02()V

    :cond_4
    return-void
.end method

.method public final bridge G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final G6s(I)V
    .locals 1

    iget-object v0, p0, LX/07iY;->A07:LX/06yI;

    invoke-virtual {v0, p1}, LX/06yI;->A01(I)V

    return-void
.end method

.method public final G7A(ZZ)V
    .locals 2

    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/07iY;->A0P(LX/07iY;Ljava/util/List;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/07iY;->A0U(LX/07iY;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07iY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, LX/07iY;->H6S()V

    return-void
.end method

.method public final bridge G7B(LX/04nw;LX/07sX;I)V
    .locals 0

    return-void
.end method

.method public final G7E(Landroid/view/View;LX/04nw;I)V
    .locals 33

    move-object/from16 v19, p1

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "stories_viewer"

    const-string/jumbo v6, "story_pog_tap"

    invoke-virtual {v1, v0, v6}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04nw;->A0y()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/16 v21, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v1

    :goto_0
    sget-object v0, LX/037h;->A03:LX/037h;

    invoke-static {v5, v1, v0, v6}, LX/05Ao;->A03(Lcom/instagram/common/session/UserSession;LX/00wH;LX/037h;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v1}, LX/0aaC;->ARV()Z

    move-result v13

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aaC;->HZZ(Z)V

    iget-object v0, v3, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/000X;

    invoke-static {v2, v3}, LX/07iY;->A05(LX/04nw;LX/07iY;)LX/0iyr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iyr;->A01:LX/024N;

    move-object/from16 v21, v0

    :cond_3
    move/from16 v15, p3

    if-eqz v22, :cond_10

    if-eqz v10, :cond_10

    if-eqz v21, :cond_10

    invoke-static {v2, v3, v15}, LX/07iY;->A03(LX/04nw;LX/07iY;I)LX/024Z;

    move-result-object v9

    iget-object v1, v3, LX/07iY;->A0a:LX/07iX;

    sget-object v0, LX/07iX;->A02:LX/07iX;

    if-ne v1, v0, :cond_4

    const/16 v19, 0x0

    :cond_4
    iget-object v12, v3, LX/07iY;->A0w:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026i;

    iget-object v8, v0, LX/026i;->A01:LX/026j;

    iget-object v14, v0, LX/026i;->A00:LX/0C6e;

    iget-object v11, v9, LX/024Z;->A02:Ljava/lang/Integer;

    invoke-static {v11}, LX/025B;->A00(Ljava/lang/Integer;)LX/024m;

    move-result-object v7

    iget-boolean v0, v7, LX/024m;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/026j;->A01(LX/026j;)V

    iget-object v6, v8, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/024Z;->A01:LX/04nw;

    invoke-static {v6, v0}, LX/02Y3;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f62000756a0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03CS;->A09:LX/03CS;

    invoke-static {v0, v6}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A05:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A08(LX/0UXx;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_5
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026i;

    iget-object v0, v1, LX/026i;->A01:LX/026j;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/026i;->A00:LX/0C6e;

    move-object/from16 v27, v0

    invoke-static {v11}, LX/025B;->A00(Ljava/lang/Integer;)LX/024m;

    move-result-object v20

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/024m;->A09:Z

    if-eqz v0, :cond_8

    invoke-static/range {v23 .. v23}, LX/026j;->A01(LX/026j;)V

    move-object/from16 v0, v23

    iget-object v5, v0, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v9, LX/024Z;->A01:LX/04nw;

    iget v6, v9, LX/024Z;->A00:I

    sget-object v1, LX/025C;->A00:LX/025C;

    const-class v0, LX/0PjO;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PjO;

    const/16 v24, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    monitor-enter v7

    goto :goto_1

    :cond_6
    move-object/from16 v1, v21

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v7, LX/0PjO;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v8, v0, v16

    if-eqz v8, :cond_7

    sub-long v18, v18, v0

    const-wide/32 v16, 0x1d4c0

    cmp-long v0, v18, v16

    if-gtz v0, :cond_7

    iget v11, v7, LX/0PjO;->A00:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    const/4 v11, 0x0

    :goto_2
    monitor-exit v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, LX/02Y4;->A00:LX/02Y4;

    invoke-virtual {v0, v12}, LX/02Y4;->A00(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/07sm;->A0G:LX/07sm;

    invoke-static {v0, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/02Y8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x20810f62002c56baL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v5}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    iget-object v0, v3, LX/07iY;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Y7;

    invoke-interface {v10}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v7

    const/16 v0, 0x3c

    new-instance v11, LX/09NM;

    invoke-direct {v11, v2, v3, v0}, LX/09NM;-><init>(LX/04nw;LX/07iY;I)V

    const/16 v17, 0x5

    new-instance v1, LX/0Iu1;

    move-object/from16 v16, v1

    move-object/from16 v18, v22

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0Iu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/02X5;

    invoke-direct {v9, v2, v3, v15, v13}, LX/02X5;-><init>(LX/04nw;LX/07iY;IZ)V

    const/16 v5, 0x3b

    new-instance v6, LX/09My;

    move-object/from16 v0, v22

    invoke-direct {v6, v5, v0, v3, v10}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v5, LX/08dK;

    invoke-direct {v5, v3, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v4, LX/0JjG;

    invoke-direct {v4, v1, v11, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    new-instance v0, LX/02Y6;

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/02Y6;-><init>(LX/04nw;LX/02Y7;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v8, v1, v0, v7}, LX/02Y7;->A07(LX/04nw;LX/02Y7;Ljava/lang/Integer;LX/1aXn;LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_9
    add-int/lit8 v6, v6, -0x1

    if-ge v6, v4, :cond_a

    const/4 v6, 0x0

    :cond_a
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x820f6200281c2dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v12, v0

    if-lt v6, v12, :cond_8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f62002656b7L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0PeE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5, v7, v8}, LX/02Y3;->A00(Lcom/instagram/common/session/UserSession;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f62002d56bbL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f62002a56b8L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-lez v6, :cond_8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820f6200291c2eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-lt v11, v6, :cond_8

    :cond_d
    sget-object v0, LX/0HjV;->A00:LX/0HjV;

    sget-object v1, LX/0HjU;->A0I:LX/0HjU;

    invoke-virtual {v0, v1, v5}, LX/0HjV;->A03(LX/0HjU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0HjU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v11, 0x0

    cmp-long v0, v16, v11

    if-lez v0, :cond_e

    invoke-static {v1, v5, v7, v8}, LX/0HjV;->A02(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_e
    sget-object v30, LX/0d9p;->A04:LX/0d9p;

    sget-object v28, LX/0PaR;->A00:LX/0PaR;

    move-object/from16 v25, v22

    move-object/from16 v26, v10

    move-object/from16 v29, v21

    move-object/from16 v31, v9

    move-object/from16 v32, v20

    invoke-virtual/range {v23 .. v32}, LX/026j;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;LX/0pPg;LX/024N;LX/0d9p;LX/024Z;LX/024m;)V

    return-void

    :cond_f
    sget-object v25, LX/0d9p;->A02:LX/0d9p;

    sget-object v23, LX/0PaR;->A00:LX/0PaR;

    move-object/from16 v24, v21

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v22

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    invoke-virtual/range {v18 .. v27}, LX/026j;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;LX/0pPg;LX/024N;LX/0d9p;LX/024Z;LX/024m;)V

    return-void

    :cond_10
    invoke-static {v2, v3, v15, v13}, LX/07iY;->A0I(LX/04nw;LX/07iY;IZ)V

    return-void
.end method

.method public final G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0, p4}, LX/0Fhm;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/07iY;->A0S:LX/0ClR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/07iY;->A0V:Landroid/content/Context;

    const v0, 0x7f1354ee

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/04nw;->A1M()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, p9}, LX/07iY;->A0E(LX/04nw;I)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, p9}, LX/07iY;->G7E(Landroid/view/View;LX/04nw;I)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/04nw;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v1, p9}, LX/07iY;->A0D(LX/04nw;I)V

    goto :goto_0
.end method

.method public final G7G(LX/04nw;LX/07sX;Ljava/lang/Integer;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07iY;->A07:LX/06yI;

    const/4 v3, 0x0

    move v6, p4

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/06yI;->A02(LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final G7H(Landroid/graphics/RectF;LX/04nw;I)V
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/04nw;->A1G()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_2

    const v1, -0x2708962d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v1, LX/0XGk;->A05:LX/0XGk;

    const v0, 0x4f22f525

    invoke-interface {v11, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0XGk;->A04:LX/0XGk;

    if-eq v1, v0, :cond_0

    iget-object v1, v5, LX/07iY;->A1E:LX/07lI;

    if-eqz v2, :cond_0

    const v0, -0x245b3a0f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3d6485b0

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x337a8b

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v7, v1, LX/07lI;->A03:LX/07jN;

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v1, LX/07lI;->A04:LX/0aIi;

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A07:LX/06yI;

    iget-object v0, v0, LX/06yI;->A02:Ljava/lang/String;

    sget-object v8, LX/0SuM;->A02:LX/0SuM;

    const-string v16, "ig_group_story_membership_view_button"

    move-object v11, v3

    move-object v13, v3

    move-object v14, v5

    move-object v15, v4

    move-object v10, v3

    move-object v12, v0

    invoke-virtual/range {v7 .. v16}, LX/07jN;->A00(LX/0SuM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/07lI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/07lI;->A01:Landroid/app/Activity;

    const v0, 0x238fa720

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v1, v2, v5, v4, v0}, LX/0QjW;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    move-object v1, v11

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000X;

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    move/from16 v26, p3

    move/from16 v0, v26

    invoke-static {v4, v5, v0}, LX/07iY;->A03(LX/04nw;LX/07iY;I)LX/024Z;

    move-result-object v16

    invoke-static {v4, v5}, LX/07iY;->A05(LX/04nw;LX/07iY;)LX/0iyr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0iyr;->A01:LX/024N;

    :cond_4
    iget-object v0, v5, LX/07iY;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Y7;

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v10

    const/16 v0, 0x1a

    new-instance v13, LX/0SSG;

    invoke-direct {v13, v4, v5, v0}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x5

    new-instance v0, LX/0qtf;

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0qtf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x4

    new-instance v14, LX/0pp5;

    move-object/from16 v27, p1

    move-object/from16 v17, v14

    move/from16 v18, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0pp5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v9, LX/033W;

    invoke-direct {v9, v1, v8, v5, v7}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v6, LX/0R74;

    invoke-direct {v6, v0, v13, v1}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v2, LX/0V7G;

    invoke-direct {v2, v0, v13, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x8

    new-instance v1, LX/0oyD;

    invoke-direct {v1, v15, v14, v13, v0}, LX/0oyD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v15, LX/0HIx;

    invoke-direct {v15, v13, v14, v0}, LX/0HIx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Xpm;

    move-object/from16 v25, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v25}, LX/0Xpm;-><init>(LX/04nw;LX/02Y7;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v12, v13, v0, v10}, LX/02Y7;->A07(LX/04nw;LX/02Y7;Ljava/lang/Integer;LX/1aXn;LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/07iY;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026i;

    move-object/from16 v0, v16

    invoke-virtual {v1, v8, v7, v3, v0}, LX/026i;->A03(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024N;LX/024Z;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    move-object/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v1, v4, v5, v0}, LX/07iY;->A0B(Landroid/graphics/RectF;LX/04nw;LX/07iY;I)V

    return-void
.end method

.method public final G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06mb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07iY;->A0V:Landroid/content/Context;

    const-string v0, "feed_story_pog"

    invoke-static {v1, v3, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v4, "add_to_story"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v0, 0x1

    new-instance v1, LX/04nw;

    invoke-direct {v1, v2, v4, v0}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    :cond_2
    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, p1}, LX/07sq;->A0V(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {p0, v0, v1, p4}, LX/07iY;->G7H(Landroid/graphics/RectF;LX/04nw;I)V

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "add_to_story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_0

    iget-object v0, p0, LX/07iY;->A0X:LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "longpress_story_tray_item"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final G7J(Ljava/lang/String;I)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/0Cxt;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Cxt;->A01(S)V

    :cond_0
    sget-object v5, LX/0Cxt;->A01:Landroid/os/Handler;

    sget-object v4, LX/0Cxt;->A02:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0Cxt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06e3;

    sget v9, LX/0Cxt;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v7, 0x3a2d0893

    const/4 v8, 0x1

    invoke-virtual/range {v6 .. v12}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    sput-boolean v8, LX/0Cxt;->A04:Z

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string/jumbo v0, "tray_touch_down"

    invoke-static {v0}, LX/0Cxt;->A00(Ljava/lang/String;)V

    iget-object v6, p0, LX/07iY;->A0l:LX/06oQ;

    iget-object v5, v6, LX/06oQ;->A02:LX/0aJj;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0aJj;->Dsy()I

    move-result v2

    if-le p2, v2, :cond_1

    iget-boolean v2, v6, LX/06oQ;->A0b:Z

    if-eqz v2, :cond_1

    iget-object v2, v6, LX/06oQ;->A03:LX/06nU;

    if-eqz v2, :cond_1

    iget-object v4, v6, LX/06oQ;->A0L:Landroid/os/Handler;

    iget-object v2, v6, LX/06oQ;->A0R:LX/06pA;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, v6, LX/06oQ;->A0Y:Z

    if-eqz v2, :cond_5

    new-instance v2, LX/0Ccn;

    invoke-direct {v2, v5, v6, p2}, LX/0Ccn;-><init>(LX/0aJj;LX/06oQ;I)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v4, p0, LX/07iY;->A0S:LX/0ClR;

    if-eqz v4, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_2
    iget-object v6, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v6, p1}, LX/0Fhm;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v7, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/07iY;->A0T(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v7}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8116d500007bc4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v5, 0x6

    new-instance v12, LX/0CTs;

    invoke-direct {v12, p0, v5}, LX/0CTs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/04nw;->A1L()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, p0, LX/07iY;->A0g:LX/0aJj;

    new-instance v2, LX/0a0v;

    invoke-direct {v2, v5, v9, v12, p0}, LX/0a0v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/07iY;->A0y:Z

    if-eqz v1, :cond_4

    invoke-interface {v6}, LX/0Fhm;->HsQ()LX/0Ltr;

    move-result-object v1

    :goto_1
    invoke-static {v7, v8, v4, v1, v2}, LX/08kS;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aJj;LX/0Ltr;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/0aJj;->Dsy()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    sub-int v12, p2, v2

    sget-object v5, LX/05mu;->A04:LX/05mu;

    sget-object v7, LX/01Hb;->A05:LX/01Hb;

    iget-boolean v2, v6, LX/06oQ;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v2, v6, LX/06oQ;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v4, 0x0

    const-string/jumbo v10, "touch_down"

    const-string v11, "ReelTouchDown"

    invoke-static/range {v4 .. v12}, LX/06oQ;->A03(LX/02s8;LX/05mu;LX/06oQ;LX/01Hb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    iget-object v10, p0, LX/07iY;->A0g:LX/0aJj;

    const/16 v1, 0x22

    new-instance v11, LX/0BQE;

    invoke-direct {v11, p0, v1}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0C4w;

    invoke-direct/range {v6 .. v12}, LX/0C4w;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aJj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    move-object v9, v6

    :cond_7
    iget-object v6, p0, LX/07iY;->A0V:Landroid/content/Context;

    new-instance v10, LX/02X6;

    invoke-direct {v10}, LX/02X6;-><init>()V

    iget-object v0, p0, LX/07iY;->A0X:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    move v12, p2

    invoke-static/range {v6 .. v12}, LX/04nn;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aWn;Ljava/lang/String;I)LX/0ClR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ClR;->A04(LX/0ClR;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G7K(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/07iY;->G7J(Ljava/lang/String;I)V

    return-void
.end method

.method public final G7L(Ljava/lang/Integer;IJZ)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07iY;->Agg()V

    iget-object v4, p0, LX/07iY;->A07:LX/06yI;

    iget-object v3, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/07sX;

    invoke-direct {v5, v0, v3}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, p0, LX/07iY;->A0h:LX/0aJk;

    move v8, p2

    move-wide v9, p3

    move/from16 v11, p5

    invoke-virtual/range {v4 .. v11}, LX/06yI;->A04(LX/07sX;LX/0aJk;Ljava/lang/Integer;IJZ)V

    iget-object v1, p0, LX/07iY;->A0b:LX/06wB;

    if-eqz v1, :cond_0

    const-string v0, "REEL_TRAY_REQUEST_FAILED"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G7P(LX/07Rj;LX/07o3;Ljava/lang/String;JZZ)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/07Rj;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    move-object/from16 v15, p0

    if-ne v11, v0, :cond_1

    iget-boolean v0, v15, LX/07iY;->A1Q:Z

    if-nez v0, :cond_1

    iget-object v1, v15, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object v0, v0, LX/04no;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    iput v0, v15, LX/07iY;->A00:I

    invoke-static {v15}, LX/07iY;->A0K(LX/07iY;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/06KA;->A00:LX/06KA;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-static {v15}, LX/07iY;->A0U(LX/07iY;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/07iY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v15}, LX/07iY;->H6S()V

    :cond_4
    iget-object v1, v15, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    iget-object v0, v7, LX/07Rj;->A08:Ljava/lang/String;

    new-instance v14, LX/06yI;

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/06yI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v15, LX/07iY;->A07:LX/06yI;

    iget-object v0, v15, LX/07iY;->A08:LX/03HQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03HQ;->A0Q:LX/021X;

    invoke-interface {v0, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v15, LX/07iY;->A1D:LX/07lB;

    iget-object v1, v15, LX/07iY;->A07:LX/06yI;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/07lB;->A00:LX/06yI;

    iget-object v0, v2, LX/07lB;->A07:LX/07lC;

    iput-object v1, v0, LX/07lC;->A00:LX/06yI;

    iget-object v0, v2, LX/07lB;->A06:LX/07lG;

    iput-object v1, v0, LX/07lG;->A00:LX/06yI;

    iget-object v0, v2, LX/07lB;->A05:LX/07lH;

    iput-object v1, v0, LX/07lH;->A00:LX/06yI;

    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/01Da;->A00:LX/01Da;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {v15}, LX/07iY;->A04(LX/07iY;)LX/01Ky;

    move-result-object v1

    iget-object v0, v15, LX/07iY;->A01:Landroid/view/View;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v3, v0

    invoke-interface {v1}, LX/01Ky;->B8Y()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v1, v0

    :goto_0
    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_8
    iget-object v7, v15, LX/07iY;->A07:LX/06yI;

    iget-object v1, v15, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/07sX;

    invoke-direct {v8, v0, v1}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v15, LX/07iY;->A0h:LX/0aJk;

    move-wide/from16 v12, p4

    move/from16 v14, p6

    invoke-virtual/range {v7 .. v14}, LX/06yI;->A03(LX/07sX;LX/0aJk;Ljava/lang/Double;Ljava/lang/Integer;JZ)V

    iget-object v1, v15, LX/07iY;->A0b:LX/06wB;

    if-eqz v1, :cond_9

    const-string v0, "REEL_TRAY_REQUEST_FINISHED"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v15, LX/07iY;->A0i:LX/0Gjo;

    iget-object v4, v15, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v0, v4}, LX/0Fhm;->HNU(LX/0aJk;)V

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v15, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a14000239d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, LX/06oV;

    iget-boolean v0, v4, LX/06oV;->A0F:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4019

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008W;

    invoke-virtual {v0}, LX/008W;->A02()V

    return-void

    :cond_a
    iget-boolean v0, v15, LX/07iY;->A0y:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v3, v0

    :goto_1
    iget-object v0, v15, LX/07iY;->A08:LX/03HQ;

    if-eqz v0, :cond_b

    iget v0, v0, LX/03HQ;->A02:I

    int-to-double v1, v0

    :goto_2
    cmpl-double v0, v3, v7

    if-lez v0, :cond_8

    cmpl-double v0, v1, v7

    if-lez v0, :cond_8

    goto :goto_0

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_1
.end method

.method public final G7Q(Landroid/view/View;LX/04nw;I)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/07iY;->A0D(LX/04nw;I)V

    invoke-virtual {p0, p1, p2, p3}, LX/07iY;->G7E(Landroid/view/View;LX/04nw;I)V

    return-void
.end method

.method public final G7R(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "suggested_user_pog"

    invoke-static {p0, p1, v0, p3}, LX/07iY;->A0N(LX/07iY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07iY;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06yK;

    const-string/jumbo v2, "suggested_friends_in_tray"

    const-string/jumbo v1, "story_tray"

    new-instance v0, LX/062c;

    invoke-direct {v0, v2, p1, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v0, LX/062c;->A00:I

    iput-object p3, v0, LX/062c;->A0F:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v0}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G7S(Landroid/view/View;LX/04nw;I)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/07iY;->A0E(LX/04nw;I)V

    invoke-virtual {p0, p1, p2, p3}, LX/07iY;->G7E(Landroid/view/View;LX/04nw;I)V

    return-void
.end method

.method public final bridge G7U()V
    .locals 0

    return-void
.end method

.method public final GGb()V
    .locals 3

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/04no;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04no;->A0l()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/07iY;->A0A()V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/07iY;->A0O(LX/07iY;Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GWg(LX/01Ef;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/0lfC;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03dX;

    iget-object v2, p0, LX/07iY;->A0W:LX/07An;

    iget-object v1, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07iY;->A1T:LX/07in;

    invoke-virtual {v3, v2, v1, v0}, LX/03dX;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07in;)V

    :cond_2
    return-void
.end method

.method public final GWq(I)V
    .locals 2

    iget-boolean v0, p0, LX/07iY;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Dsy()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CaF;

    invoke-direct {v0, p0}, LX/0CaF;-><init>(LX/07iY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07iY;->A0E:Z

    :cond_1
    return-void
.end method

.method public final GfG(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Gkn(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/07iY;->A1F:LX/07lY;

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hBm;->A00(Lcom/instagram/common/session/UserSession;)LX/0hBm;

    move-result-object v3

    iget-object v0, v4, LX/07lY;->A05:LX/0Gjo;

    invoke-interface {v0}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0Cho;

    move-object v5, p1

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/0Cho;-><init>(LX/0hBm;LX/07lY;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v2, v4, LX/07lY;->A00:Ljava/lang/Runnable;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/07lY;->A00:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/07lY;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/07lY;->A00:Ljava/lang/Runnable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Grt(Ljava/lang/Integer;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CgR;

    iget-object v0, p0, LX/07iY;->A0X:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reel_tray_empty_on_refresh"

    invoke-virtual {v2, v4, v1, v0}, LX/0CgR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/07iY;->A0h:LX/0aJk;

    iget-object v1, p0, LX/07iY;->A0W:LX/07An;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0, v0}, LX/0aJk;->Gru(LX/0Myb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/07iY;->A0I:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/07iY;->A0R()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810717000224eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/07iY;->A00(LX/07iY;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x7c25ec93

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/07iY;->A0I:Z

    iget-object v3, p0, LX/07iY;->A0e:LX/02po;

    sget-object v2, LX/07sN;->A00:LX/0Gpm;

    sget-object v0, LX/07sN;->A02:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    return v5
.end method

.method public final Gry(Z)V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x26ee757c

    const-string v0, "MainFeedReelTrayController.refreshStoriesTray"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v0, v1, v1, p1}, LX/0aJk;->AUJ(ZZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4e566b75

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c977442

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final Gsx(Landroid/view/View;I)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/07iY;->A1D:LX/07lB;

    iget-object v0, p0, LX/07iY;->A0h:LX/0aJk;

    invoke-static {v0}, LX/0AIk;->A00(LX/0aJk;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/09wn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/09wn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "spinner"

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v2, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/07lB;->A06:LX/07lG;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, v4, LX/07lB;->A01:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method

.method public final GtD(Landroid/view/View;Landroid/view/View;LX/04nw;LX/07sX;I)V
    .locals 11

    iget-object v2, p0, LX/07iY;->A1D:LX/07lB;

    move-object v5, p3

    iget-object v0, p3, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->EZH()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, p0, LX/07iY;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, LX/07iY;->A09:Ljava/lang/Integer;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move/from16 v10, p5

    invoke-virtual/range {v2 .. v10}, LX/07lB;->A00(Landroid/view/View;Landroid/view/View;LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Gzm(JI)V
    .locals 11

    iget-object v3, p0, LX/07iY;->A07:LX/06yI;

    iget-object v2, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v10, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/07sX;

    invoke-direct {v4, v0, v2}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/07iY;->A0h:LX/0aJk;

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    move-wide v8, p1

    move v7, p3

    invoke-virtual/range {v3 .. v10}, LX/06yI;->A04(LX/07sX;LX/0aJk;Ljava/lang/Integer;IJZ)V

    return-void
.end method

.method public final H6S()V
    .locals 2

    iget-object v1, p0, LX/07iY;->A0i:LX/0Gjo;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Fhm;->H6i(I)V

    return-void
.end method

.method public final HgK()Z
    .locals 8

    iget-object v1, p0, LX/07iY;->A0h:LX/0aJk;

    check-cast v1, LX/06oV;

    iget-wide v2, v1, LX/06oV;->A02:J

    invoke-static {v1}, LX/06oV;->A00(LX/06oV;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v1, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0080;->A06:LX/0Gpm;

    sget-object v5, LX/0080;->A0B:[LX/0Ngz;

    const/4 v1, 0x1

    aget-object v0, v5, v1

    invoke-interface {v6, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    aget-object v0, v5, v1

    invoke-interface {v6, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/32 v4, 0x1b7740

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Hm0()V
    .locals 8

    iget-object v1, p0, LX/07iY;->A1J:LX/07jP;

    iget-boolean v0, v1, LX/07jP;->A00:Z

    const/4 v4, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07jP;->A00:Z

    iput-boolean v4, v1, LX/07jP;->A01:Z

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7072a83c

    const-string v0, "MainFeedReelTrayController.startDataSession"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07iY;->A1C:LX/03Hs;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07iY;->A19:LX/07jS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03Hs;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/07iY;->A0h:LX/0aJk;

    iget-boolean v1, p0, LX/07iY;->A1Q:Z

    move-object v0, v2

    check-cast v0, LX/06oV;

    iput-boolean v1, v0, LX/06oV;->A0L:Z

    invoke-interface {v2, p0}, LX/0aJk;->ABn(LX/0Gkl;)V

    if-eqz v1, :cond_2

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    iput v0, p0, LX/07iY;->A00:I

    invoke-static {p0}, LX/07iY;->A0K(LX/07iY;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-boolean v0, v0, LX/04nt;->A02:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-boolean v0, v0, LX/04nt;->A03:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/07iY;->AsJ()V

    :cond_5
    :goto_0
    invoke-static {v2}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/07iY;->A11:LX/04np;

    if-eqz v0, :cond_6

    :try_start_1
    const-class v1, LX/00B7;

    iget-object v0, p0, LX/07iY;->A14:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_1

    :cond_6
    const-class v1, LX/06Jz;

    iget-object v0, p0, LX/07iY;->A15:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :goto_1
    invoke-static {v2}, LX/07pL;->A00(Lcom/instagram/common/session/UserSession;)LX/07pL;

    move-result-object v1

    iget-object v0, p0, LX/07iY;->A1B:LX/0aBQ;

    invoke-virtual {v1, v0}, LX/07pL;->A01(LX/0aBQ;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d3e00004ac5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v1, LX/0ED6;

    iget-object v0, p0, LX/07iY;->A12:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0kOq;

    iget-object v0, p0, LX/07iY;->A13:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_7
    iget-object v0, p0, LX/07iY;->A0n:LX/07lK;

    iget-object v2, p0, LX/07iY;->A1K:LX/07lQ;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5fd2a705

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6a1ea60f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    return-void
.end method

.method public final Hnt()V
    .locals 5

    iget-object v2, p0, LX/07iY;->A1J:LX/07jP;

    iget-boolean v1, v2, LX/07jP;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_7

    iput-boolean v0, v2, LX/07jP;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07jP;->A01:Z

    sget-object v1, LX/07iY;->A1S:Landroid/os/Handler;

    iget-object v0, p0, LX/07iY;->A1M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x252a9a9f

    const-string v0, "MainFeedReelTrayController.stopDataSession"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-direct {p0}, LX/07iY;->A07()V

    iget-object v0, p0, LX/07iY;->A1C:LX/03Hs;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/07iY;->A19:LX/07jS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03Hs;->A00:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/07iY;->A1D:LX/07lB;

    iget-object v0, v0, LX/07lB;->A03:LX/07jS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07jS;->A0F()V

    :cond_2
    iget-object v0, p0, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v0, p0}, LX/0aJk;->GwJ(LX/0Gkl;)V

    iget-object v0, p0, LX/07iY;->A16:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    iget-object v2, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, p0, LX/07iY;->A11:LX/04np;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    const-class v1, LX/06Jz;

    iget-object v0, p0, LX/07iY;->A15:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto :goto_1

    :goto_0
    const-class v1, LX/00B7;

    iget-object v0, p0, LX/07iY;->A14:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :goto_1
    invoke-static {v2}, LX/07pL;->A00(Lcom/instagram/common/session/UserSession;)LX/07pL;

    move-result-object v1

    iget-object v0, p0, LX/07iY;->A1B:LX/0aBQ;

    invoke-virtual {v1, v0}, LX/07pL;->A02(LX/0aBQ;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d3e00004ac5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, LX/0ED6;

    iget-object v0, p0, LX/07iY;->A12:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0kOq;

    iget-object v0, p0, LX/07iY;->A13:LX/02qn;

    invoke-virtual {v4, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    iget-object v0, p0, LX/07iY;->A0n:LX/07lK;

    iget-object v1, p0, LX/07iY;->A1K:LX/07lQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x25e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Te;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/02Te;->A01:LX/02Tf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02Tf;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_5
    const/4 v0, 0x0

    sput-object v0, LX/02Te;->A01:LX/02Tf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x74ebd58a

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f906b9c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    return-void
.end method

.method public final Hwx(Z)V
    .locals 2

    iget-object v1, p0, LX/07iY;->A0h:LX/0aJk;

    check-cast v1, LX/06oV;

    iget-boolean v0, v1, LX/06oV;->A0L:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/06oV;->A0L:Z

    iget-object v0, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    iput v0, p0, LX/07iY;->A00:I

    invoke-static {p0}, LX/07iY;->A0K(LX/07iY;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/07iY;->AsJ()V

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07iY;->A0X:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/07iY;->Hnt()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 9

    invoke-direct {p0}, LX/07iY;->A07()V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4c4e6b5e    # 5.411161E7f

    const-string v0, "MainFeedReelTrayController.onDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/07iY;->A0y:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07iY;->A1L:LX/07jC;

    iput-object v5, v0, LX/07jC;->A01:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v4, p0, LX/07iY;->A0n:LX/07lK;

    iget-boolean v0, v4, LX/07lK;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/07lK;->A06:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/07lK;->A05:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    const v0, 0x235df7c1

    invoke-static {v3, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_3
    iput-object v5, v4, LX/07lK;->A06:Landroid/view/ViewGroup;

    iput v2, v4, LX/07lK;->A00:F

    iget-boolean v0, v4, LX/07lK;->A07:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/07lK;->A08:Z

    :cond_4
    sget-object v2, LX/0Hq1;->A03:LX/0Hq1;

    iget-object v0, p0, LX/07iY;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026i;

    iget-object v0, v1, LX/026i;->A01:LX/026j;

    iget-object v0, v0, LX/026j;->A02:LX/0Ocx;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, LX/026i;->A01(LX/0Hq1;)V

    :cond_5
    iget-object v0, p0, LX/07iY;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/07iY;->A0P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    iget-object v1, p0, LX/07iY;->A0O:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/07iY;->A0Q:LX/04og;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/04og;->A05(Landroid/view/View;)V

    :cond_7
    iget-object v3, p0, LX/07iY;->A03:LX/04og;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/07iY;->A1H:LX/07jM;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0SSG;

    invoke-direct {v0, v2, v3, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/04og;->A03(LX/04og;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v6, p0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v2

    iget-object v1, p0, LX/07iY;->A1G:LX/017F;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/04of;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017F;

    if-ne v0, v1, :cond_9

    iput-object v5, v2, LX/04of;->A03:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    monitor-exit v2

    iput-object v5, p0, LX/07iY;->A03:LX/04og;

    iput-object v5, p0, LX/07iY;->A0O:Landroid/view/View;

    iput-object v5, p0, LX/07iY;->A0Q:LX/04og;

    iget-object v0, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Gjo;->AhZ()V

    iget-object v3, p0, LX/07iY;->A0S:LX/0ClR;

    iget-object v0, p0, LX/07iY;->A17:LX/0FAD;

    if-eqz v3, :cond_a

    invoke-interface {v0, v3}, LX/0FAD;->Hu3(LX/07Rh;)V

    iget-boolean v0, v3, LX/0ClR;->A04:Z

    if-nez v0, :cond_b

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6900444c2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v3, v5

    :cond_b
    iput-object v3, p0, LX/07iY;->A0S:LX/0ClR;

    iput-object v5, p0, LX/07iY;->A05:LX/024L;

    iput-object v5, p0, LX/07iY;->A04:LX/024I;

    iget-object v1, p0, LX/07iY;->A0T:Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/07iY;->A0z:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    iput-object v5, p0, LX/07iY;->A0T:Ljava/lang/Runnable;

    iput-boolean v4, p0, LX/07iY;->A0M:Z

    iput-object v5, p0, LX/07iY;->A02:LX/0GrQ;

    iget-object v0, p0, LX/07iY;->A1F:LX/07lY;

    iget-object v1, v0, LX/07lY;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/07lY;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x230e62ac

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4d29608f    # 1.7760485E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public final onPause()V
    .locals 6

    invoke-direct {p0}, LX/07iY;->A07()V

    sget-object v2, LX/0Hq1;->A03:LX/0Hq1;

    iget-object v0, p0, LX/07iY;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026i;

    iget-object v0, v1, LX/026i;->A01:LX/026j;

    iget-object v0, v0, LX/026j;->A02:LX/0Ocx;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/026i;->A01(LX/0Hq1;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/07iY;->A0B:Ljava/lang/String;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x38d2004a

    const-string v0, "MainFeedReelTrayController.onPause"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/07sW;->A0f()V

    iget-object v1, p0, LX/07iY;->A06:LX/0HZo;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/07sW;->A0F:LX/0HZo;

    if-ne v0, v1, :cond_2

    iput-object v3, v2, LX/07sW;->A0F:LX/0HZo;

    iput-object v3, v2, LX/07sW;->A0G:LX/0HZo;

    :cond_2
    iget-object v3, p0, LX/07iY;->A0h:LX/0aJk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v0, v3

    check-cast v0, LX/06oV;

    iput-wide v1, v0, LX/06oV;->A04:J

    iget-object v2, p0, LX/07iY;->A0i:LX/0Gjo;

    iget-object v0, p0, LX/07iY;->A1A:LX/07o1;

    invoke-interface {v2, v0}, LX/0Fhm;->GxJ(LX/07o1;)V

    invoke-interface {v2}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07iY;->A10:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_3
    invoke-interface {v2}, LX/0Fhm;->onPause()V

    iget-object v1, p0, LX/07iY;->A0S:LX/0ClR;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/07iY;->A16:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    invoke-interface {v3, p0}, LX/0aJk;->GwJ(LX/0Gkl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4a1d4b9f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x58eea365

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final onResume()V
    .locals 30

    move-object/from16 v6, p0

    iget-object v2, v6, LX/07iY;->A1C:LX/03Hs;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/07iY;->A19:LX/07jS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03Hs;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v6, LX/07iY;->A0x:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/07iY;->A0W:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v2

    iget-object v1, v6, LX/07iY;->A1G:LX/017F;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04of;->A03:Ljava/lang/ref/WeakReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_0
    monitor-exit v2

    :cond_1
    invoke-static {v6}, LX/07iY;->A0U(LX/07iY;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/07iY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/07iY;->A05:LX/024L;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/024L;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/06oV;->A0X:LX/04nw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    :cond_3
    :goto_1
    iput-object v0, v6, LX/07iY;->A0B:Ljava/lang/String;

    :cond_4
    const/4 v5, 0x0

    iput-object v5, v6, LX/07iY;->A0C:Ljava/lang/String;

    iget-object v7, v6, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a83000c3be9L    # 3.0334096201389E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    sget-object v9, LX/06oV;->A0X:LX/04nw;

    if-eqz v9, :cond_6

    iget-object v8, v6, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v8}, LX/0Fhm;->D61()LX/0aJj;

    move-result-object v2

    invoke-interface {v2, v9}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, LX/0aJj;->Azz()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v2, v1}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04nw;

    if-eqz v0, :cond_5

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/04nw;->A1R()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-interface {v8, v9}, LX/0Fhm;->H6h(LX/04nw;)V

    invoke-interface {v8}, LX/0Fhm;->Hjh()V

    :cond_5
    sput-object v5, LX/06oV;->A0X:LX/04nw;

    :cond_6
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x9246382

    const-string v0, "MainFeedReelTrayController.onResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/07iY;->A0C:Ljava/lang/String;

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_2
    iget-object v2, v6, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v2, v6}, LX/0aJk;->ABn(LX/0Gkl;)V

    iget-object v0, v6, LX/07iY;->A08:LX/03HQ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/03HQ;->A0Q:LX/021X;

    iget-object v0, v6, LX/07iY;->A07:LX/06yI;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, v6, LX/07iY;->A1Q:Z

    if-nez v0, :cond_a

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object v0, v0, LX/04no;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x8

    iput v0, v6, LX/07iY;->A00:I

    invoke-static {v6}, LX/07iY;->A0K(LX/07iY;)V

    :cond_a
    iget-object v9, v6, LX/07iY;->A0i:LX/0Gjo;

    iget-object v0, v6, LX/07iY;->A1A:LX/07o1;

    invoke-interface {v9, v0}, LX/0Fhm;->AD7(LX/07o1;)V

    iget-object v0, v6, LX/07iY;->A16:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    iput-boolean v4, v6, LX/07iY;->A0K:Z

    iget-object v8, v6, LX/07iY;->A0l:LX/06oQ;

    iget-boolean v0, v8, LX/06oQ;->A08:Z

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/06oQ;->A0T:LX/06oT;

    iget-boolean v0, v0, LX/06oT;->A0P:Z

    if-eqz v0, :cond_b

    iget-object v1, v8, LX/06oQ;->A03:LX/06nU;

    if-eqz v1, :cond_b

    iget-boolean v0, v8, LX/06oQ;->A09:Z

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/06oQ;->A06(LX/06oQ;)V

    iget-object v0, v8, LX/06oQ;->A02:LX/0aJj;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v10

    :goto_3
    iget-object v0, v8, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A0S:Ljava/util/ArrayList;

    invoke-static {v10, v0, v4, v4}, LX/03Jh;->A00(Ljava/util/List;Ljava/util/List;IZ)LX/06mN;

    move-result-object v20

    sget-object v21, LX/05mu;->A04:LX/05mu;

    sget-object v0, LX/01Hb;->A09:LX/01Hb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const-wide/16 v27, 0x0

    const-string v26, "StoriesViewerSessionEnded"

    move-object/from16 v19, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move/from16 v29, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v29}, LX/06nU;->A0C(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    :cond_b
    iput-boolean v4, v8, LX/06oQ;->A08:Z

    iput-boolean v3, v6, LX/07iY;->A0H:Z

    iget-boolean v10, v6, LX/07iY;->A0L:Z

    iput-boolean v4, v6, LX/07iY;->A0L:Z

    iget-object v0, v6, LX/07iY;->A1P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810764000d27f2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_c

    :cond_c
    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_d
    iget-object v11, v6, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v8

    move-object v12, v8

    if-eqz v8, :cond_21

    iget-object v0, v8, LX/07sW;->A0o:LX/0Hbc;

    iget-object v1, v0, LX/0Hbc;->A00:LX/09zf;

    :goto_4
    iget-object v0, v6, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v0}, LX/0aaC;->DMC()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    if-eqz v12, :cond_e

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    const/4 v15, 0x0

    goto :goto_6

    :goto_5
    invoke-direct {v6, v8, v12, v1}, LX/07iY;->A0X(LX/07sW;LX/07sW;LX/09zf;)Z

    move-result v15

    :goto_6
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v14

    const-string/jumbo v13, "queryRecentMediaForStoryUpsell"

    const/16 v0, 0x12

    new-instance v12, LX/08dE;

    invoke-direct {v12, v6, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6716064

    new-instance v0, LX/03pT;

    invoke-direct {v0, v13, v12, v1}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v14, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    iget-object v12, v6, LX/07iY;->A0a:LX/07iX;

    const v0, 0x8000

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0029;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07iX;->A04:LX/07iX;

    if-ne v12, v0, :cond_f

    invoke-virtual {v1}, LX/0029;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-interface {v9}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/07iY;->A10:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_f
    iget-object v0, v6, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0}, LX/0FaY;->notifyDataSetChanged()V

    const/4 v12, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/07sW;->A0l()Z

    move-result v0

    if-ne v0, v3, :cond_10

    iget-object v1, v8, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/07qZ;->A0t:LX/07qZ;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/07qZ;->A0u:LX/07qZ;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/07qZ;->A1e:LX/07qZ;

    if-ne v1, v0, :cond_11

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8106a2004d2222L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    if-eqz v15, :cond_12

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/07sW;->A0l()Z

    move-result v0

    if-ne v0, v3, :cond_12

    goto :goto_a

    :cond_12
    if-eqz v12, :cond_15

    if-eqz v8, :cond_13

    iget-object v1, v8, LX/07sW;->A0E:LX/07qZ;

    goto :goto_7

    :cond_13
    move-object v1, v5

    :goto_7
    if-eqz v10, :cond_14

    if-eqz v1, :cond_14

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    const/4 v10, 0x1

    if-eq v1, v0, :cond_18

    :cond_14
    const/4 v10, 0x0

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    iget-boolean v0, v6, LX/07iY;->A0K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_16

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/07sW;->A0o:LX/0Hbc;

    iget-object v0, v0, LX/0Hbc;->A00:LX/09zf;

    if-eqz v0, :cond_17

    :cond_16
    :goto_8
    invoke-virtual {v6, v4, v4}, LX/07iY;->A0Y(ZZ)V

    goto :goto_a

    :cond_17
    iget-boolean v0, v6, LX/07iY;->A0H:Z

    if-eqz v0, :cond_16

    invoke-interface {v2, v1, v1, v1}, LX/0aJk;->AUJ(ZZZ)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    :cond_18
    :goto_9
    iget-object v0, v6, LX/07iY;->A0d:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v8, v10}, LX/07iY;->A0M(LX/07iY;LX/07sW;Z)V

    :cond_19
    :goto_a
    invoke-static {v6}, LX/07iY;->A0U(LX/07iY;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_b

    :cond_1a
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ad0000642bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/07iY;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZo;

    iput-object v0, v6, LX/07iY;->A06:LX/0HZo;

    if-eqz v8, :cond_19

    invoke-virtual {v8, v5, v5, v6, v0}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    goto :goto_a

    :cond_1b
    new-instance v0, LX/09K9;

    invoke-direct {v0, v6, v8, v10}, LX/09K9;-><init>(LX/07iY;LX/07sW;Z)V

    invoke-static {v9, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_1c
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ad0000642bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6}, LX/07iY;->A0V(LX/07iY;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1d
    iget-object v0, v6, LX/07iY;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZo;

    iput-object v0, v6, LX/07iY;->A06:LX/0HZo;

    if-eqz v8, :cond_19

    invoke-virtual {v8, v5, v5, v6, v0}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    goto :goto_a

    :goto_b
    if-nez v3, :cond_1e

    iput-object v5, v6, LX/07iY;->A0B:Ljava/lang/String;

    goto :goto_d

    :goto_c
    if-eqz v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1e
    :goto_d
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xeb217dc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    return-void

    :cond_20
    move-object v8, v5

    :cond_21
    move-object v12, v5

    move-object v1, v5

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x258e4250

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_22
    throw v1
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0, p1}, LX/0Fhm;->H3H(Landroid/os/Bundle;)V

    return-void
.end method
