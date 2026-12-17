.class public final LX/07bS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/000X;

.field public final A01:LX/06lS;

.field public final A02:LX/0Mar;

.field public final A03:LX/06yT;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aKk;LX/02nS;Ljava/lang/String;Ljava/lang/String;LX/0VUU;ZZZZ)V
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p7

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v9, p9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/07bS;->A02:LX/0Mar;

    iput-object v0, v8, LX/07bS;->A00:LX/000X;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/07bS;->A01:LX/06lS;

    new-instance v0, LX/06yT;

    invoke-direct {v0}, LX/06yT;-><init>()V

    iput-object v0, v8, LX/07bS;->A03:LX/06yT;

    const/16 v0, 0x1f

    new-instance v4, LX/08hD;

    move-object/from16 v3, p4

    invoke-direct {v4, v3, v2, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/07bS;->A0K:LX/0VUU;

    sget-object v0, LX/017K;->A02:LX/017K;

    const/4 v4, 0x4

    new-instance v3, LX/08At;

    invoke-direct {v3, v4}, LX/08At;-><init>(I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A04:LX/0VUU;

    const/16 v4, 0x3f

    new-instance v3, LX/08cL;

    move-object/from16 v7, p8

    invoke-direct {v3, v7, v4}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0T:LX/0VUU;

    const/16 v15, 0x11

    new-instance v3, LX/08B8;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/08B8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A06:LX/0VUU;

    const/16 v4, 0x3d

    new-instance v3, LX/08cL;

    invoke-direct {v3, v6, v4}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0A:LX/0VUU;

    const/16 v4, 0x1d

    new-instance v3, LX/08hD;

    invoke-direct {v3, v6, v8, v4}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A05:LX/0VUU;

    const/4 v12, 0x0

    new-instance v3, LX/08Bx;

    move-object/from16 v11, p12

    move/from16 v14, p13

    move/from16 v33, p16

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move/from16 v32, v12

    move/from16 v34, v14

    invoke-direct/range {v26 .. v34}, LX/08Bx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0C:LX/0VUU;

    const/4 v4, 0x5

    new-instance v3, LX/08At;

    invoke-direct {v3, v4}, LX/08At;-><init>(I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0G:LX/0VUU;

    new-instance v3, LX/07bT;

    move-object/from16 v10, p10

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/07bT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;LX/02nS;Ljava/lang/String;LX/0VUU;Z)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0F:LX/0VUU;

    new-instance v4, LX/08gM;

    move/from16 v13, p14

    invoke-direct/range {v4 .. v14}, LX/08gM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;LX/02nS;Ljava/lang/String;LX/0VUU;IZZ)V

    invoke-static {v0, v4}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0E:LX/0VUU;

    const/16 v23, 0x1

    new-instance v15, LX/08gM;

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/08gM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;LX/02nS;Ljava/lang/String;LX/0VUU;IZZ)V

    invoke-static {v0, v15}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0J:LX/0VUU;

    new-instance v15, LX/07bU;

    move-object/from16 v21, v11

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/07bU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;LX/02nS;LX/0VUU;Z)V

    invoke-static {v0, v15}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0R:LX/0VUU;

    new-instance v3, LX/07bV;

    move-object/from16 v40, p11

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v34, v3

    invoke-direct/range {v34 .. v40}, LX/07bV;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0D:LX/0VUU;

    new-instance v3, LX/07bW;

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move/from16 v32, v14

    invoke-direct/range {v24 .. v33}, LX/07bW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;LX/02nS;Ljava/lang/String;LX/0VUU;ZZ)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0B:LX/0VUU;

    const/16 v20, 0x13

    new-instance v3, LX/08B8;

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, LX/08B8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0L:LX/0VUU;

    new-instance v3, LX/08BK;

    move-object/from16 v36, v5

    move/from16 v41, v23

    move-object/from16 v35, v3

    invoke-direct/range {v35 .. v41}, LX/08BK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0H:LX/0VUU;

    const/16 v4, 0x1e

    new-instance v3, LX/08hD;

    invoke-direct {v3, v6, v8, v4}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0I:LX/0VUU;

    new-instance v3, LX/08Ap;

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    invoke-direct/range {v36 .. v41}, LX/08Ap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0M:LX/0VUU;

    const/16 v20, 0x14

    new-instance v3, LX/08B8;

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, LX/08B8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0N:LX/0VUU;

    new-instance v3, LX/07bX;

    invoke-direct {v3, v5, v6, v7, v14}, LX/07bX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;Z)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0P:LX/0VUU;

    new-instance v3, LX/07bY;

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v10

    move/from16 v41, v14

    move-object/from16 v34, v3

    invoke-direct/range {v34 .. v41}, LX/07bY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0Q:LX/0VUU;

    const/16 v4, 0x3e

    new-instance v3, LX/08cL;

    invoke-direct {v3, v5, v4}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0S:LX/0VUU;

    new-instance v3, LX/07bZ;

    move-object v15, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/07bZ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;Z)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0W:LX/0VUU;

    new-instance v3, LX/08Bm;

    move-object v15, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v40

    move/from16 v21, v12

    invoke-direct/range {v15 .. v22}, LX/08Bm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0V:LX/0VUU;

    sget-object v4, LX/017K;->A04:LX/017K;

    const/16 v20, 0x15

    new-instance v3, LX/08B8;

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, LX/08B8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;I)V

    invoke-static {v4, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v8, LX/07bS;->A0U:LX/0VUU;

    new-instance v3, LX/08Bx;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v24, v33

    move/from16 v25, v14

    invoke-direct/range {v17 .. v25}, LX/08Bx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0X:LX/0VUU;

    const/16 v3, 0x40

    new-instance v2, LX/08cL;

    invoke-direct {v2, v5, v3}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0Y:LX/0VUU;

    const/16 v3, 0x41

    new-instance v2, LX/08cL;

    invoke-direct {v2, v5, v3}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0a:LX/0VUU;

    const/16 v9, 0x16

    new-instance v4, LX/08B8;

    invoke-direct/range {v4 .. v9}, LX/08B8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;I)V

    invoke-static {v0, v4}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0Z:LX/0VUU;

    const/16 v3, 0x43

    new-instance v2, LX/08cL;

    invoke-direct {v2, v7, v3}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0g:LX/0VUU;

    const/16 v3, 0x42

    new-instance v2, LX/08cL;

    invoke-direct {v2, v7, v3}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0e:LX/0VUU;

    const/16 v9, 0x17

    new-instance v4, LX/08B8;

    invoke-direct/range {v4 .. v9}, LX/08B8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;I)V

    invoke-static {v0, v4}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0d:LX/0VUU;

    const/16 v9, 0x18

    new-instance v4, LX/08B8;

    invoke-direct/range {v4 .. v9}, LX/08B8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;I)V

    invoke-static {v0, v4}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0f:LX/0VUU;

    const/16 v9, 0x12

    new-instance v4, LX/08B8;

    invoke-direct/range {v4 .. v9}, LX/08B8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;I)V

    invoke-static {v0, v4}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A08:LX/0VUU;

    const/16 v3, 0xc

    new-instance v2, LX/08hM;

    move/from16 v4, p15

    invoke-direct {v2, v3, v7, v4}, LX/08hM;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0b:LX/0VUU;

    const/16 v3, 0xf

    new-instance v2, LX/08gR;

    invoke-direct {v2, v3, v7, v6, v5}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A0c:LX/0VUU;

    const/16 v3, 0xd

    new-instance v2, LX/08gR;

    invoke-direct {v2, v3, v6, v8, v5}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v8, LX/07bS;->A07:LX/0VUU;

    new-instance v2, LX/08gR;

    invoke-direct {v2, v1, v6, v8, v5}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v8, LX/07bS;->A09:LX/0VUU;

    const/16 v41, 0x2

    new-instance v1, LX/08BK;

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v41}, LX/08BK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/07bS;->A0O:LX/0VUU;

    return-void
.end method
