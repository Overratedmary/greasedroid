.class public final LX/0SVt;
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

    iput p2, p0, LX/0SVt;->$t:I

    iput-object p1, p0, LX/0SVt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0igC;LX/0fM0;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p1, LX/0fM0;->A03:Ljava/io/File;

    const-string v0, "updates"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, LX/0fM0;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, p2, v4}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/0izb;->A01(Ljava/io/File;[I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 60

    move-object/from16 v1, p0

    iget v0, v1, LX/0SVt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0SVt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    iget-object v14, v1, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v13, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0jIj;->A08:LX/0C6e;

    new-instance v21, LX/0lFd;

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13}, LX/0lFd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0jIj;->A0e:LX/0fUj;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0jIj;->A12:LX/0qqR;

    move-object v15, v0

    iget-object v0, v1, LX/0jIj;->A0t:LX/0ksS;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0jIj;->A0I:LX/0rkz;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0jIj;->A0W:LX/0qpX;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0jIj;->A0y:LX/0N6U;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/0jIj;->A1f:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0jIj;->A0K:LX/0UVE;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0jIj;->A0s:LX/0hZQ;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0jIj;->A0k:LX/0iCP;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0jIj;->A0l:LX/0hYL;

    move-object/from16 v23, v0

    invoke-static {v13}, LX/00OJ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    iget-object v0, v1, LX/0jIj;->A0a:LX/02L5;

    move-object/from16 v22, v0

    iget-object v11, v1, LX/0jIj;->A0n:LX/0hZ0;

    iget-object v10, v1, LX/0jIj;->A0j:LX/0qRd;

    iget-object v9, v1, LX/0jIj;->A0D:LX/0Qkz;

    iget-object v8, v1, LX/0jIj;->A0b:LX/0Nca;

    iget-object v7, v1, LX/0jIj;->A0r:LX/0hZP;

    invoke-static {v13}, LX/00OJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    iget-object v6, v1, LX/0jIj;->A0m:LX/0hYQ;

    iget-object v5, v1, LX/0jIj;->A0f:LX/0qRc;

    iget-object v3, v1, LX/0jIj;->A0Y:LX/0aaD;

    iget-object v0, v1, LX/0jIj;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Lc;

    iget-object v0, v1, LX/0jIj;->A07:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v18

    iget-object v1, v1, LX/0jIj;->A1N:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, v31

    move-object/from16 v0, v30

    invoke-static {v15, v4, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v4, 0xd

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xf

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0muB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0muB;->A01:Landroid/content/Context;

    iput-object v13, v4, LX/0muB;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0muB;->A02:LX/0C6e;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0muB;->A0N:LX/0lFd;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0muB;->A0H:LX/0fUj;

    iput-object v15, v4, LX/0muB;->A0W:LX/0qqR;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0muB;->A08:LX/0rkz;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0muB;->A0D:LX/0qpX;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0muB;->A0V:LX/0N6U;

    move/from16 v0, v27

    iput-boolean v0, v4, LX/0muB;->A0m:Z

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0muB;->A0T:LX/0hZQ;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0muB;->A0O:LX/0iCP;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0muB;->A0P:LX/0hYL;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0muB;->A0F:LX/02L5;

    iput-object v11, v4, LX/0muB;->A0R:LX/0hZ0;

    iput-object v10, v4, LX/0muB;->A0M:LX/0qRd;

    iput-object v9, v4, LX/0muB;->A04:LX/0Qkz;

    iput-object v8, v4, LX/0muB;->A0G:LX/0Nca;

    iput-object v7, v4, LX/0muB;->A0S:LX/0hZP;

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0muB;->A0i:Z

    iput-object v6, v4, LX/0muB;->A0Q:LX/0hYQ;

    iput-object v5, v4, LX/0muB;->A0K:LX/0qRc;

    iput-object v3, v4, LX/0muB;->A0E:LX/0aaD;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0muB;->A0c:LX/1aA8;

    iput-object v1, v4, LX/0muB;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0muB;->A0U:LX/0ksS;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, v4, LX/0muB;->A05:LX/07wA;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v4, LX/0muB;->A06:LX/01GM;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0muB;->A0X:Ljava/util/List;

    sget-object v0, LX/02lK;->A00:LX/02lK;

    iput-object v0, v4, LX/0muB;->A09:LX/07Gi;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0muB;->A0Y:Ljava/util/Map;

    new-instance v0, LX/0U82;

    invoke-direct {v0, v13}, LX/0U82;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0muB;->A0B:LX/0U82;

    invoke-static/range {v17 .. v17}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0muB;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x1ba

    new-instance v0, LX/0S89;

    invoke-direct {v0, v4, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0muB;->A0a:LX/0VUU;

    invoke-static {v13}, LX/00OJ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v14}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iput-boolean v6, v4, LX/0muB;->A0j:Z

    const/4 v5, 0x0

    invoke-static {v13, v3}, LX/00OJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0muB;->A0l:Z

    if-eqz v20, :cond_6

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v14}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    iput-boolean v3, v4, LX/0muB;->A0k:Z

    invoke-static {v13}, LX/00OJ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0muB;->A0g:Z

    if-nez v0, :cond_2

    invoke-static {v13}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0JPi;->A00(LX/02gl;)LX/01eJ;

    move-result-object v0

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0muB;->A0e:Z

    if-eqz v0, :cond_5

    invoke-static {v12, v13, v1}, LX/0n1E;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0n1E;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0n1E;->A05(I)V

    const v0, 0x7f133437

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13342c

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0cWX;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v3, v1, LX/0cWX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0cWX;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0muB;->A0I:LX/0cWX;

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    new-instance v5, LX/0kPc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0kPc;->A01:LX/0UVE;

    iput-object v13, v5, LX/0kPc;->A00:Lcom/instagram/common/session/UserSession;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v5, v4, LX/0muB;->A0L:LX/0kPc;

    iput-object v2, v4, LX/0muB;->A0C:LX/02Lc;

    invoke-static {v12, v13}, LX/0KbE;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0KbE;

    move-result-object v0

    iput-object v0, v4, LX/0muB;->A0A:LX/0KbE;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v4

    :cond_5
    const v0, 0x7f133437

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13342b

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0kPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kPQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0kPQ;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0muB;->A0J:LX/0kPQ;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v10, v1, LX/0SVt;->A00:Ljava/lang/Object;

    check-cast v10, LX/02wR;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v56, 0x1

    invoke-static/range {v56 .. v57}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x3dbc6cd7

    const-string v0, "RtcCallManager.interactorManager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    iget-object v3, v10, LX/02wR;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/02wR;->A06:LX/0VV5;

    iget-object v0, v10, LX/02wR;->A07:LX/0gM1;

    move-object/from16 v59, v0

    iget-object v0, v0, LX/0gM1;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0hpr;

    iget-object v0, v10, LX/02wR;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-object/from16 v58, v0

    iget-object v0, v10, LX/02wR;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iget-object v0, v10, LX/02wR;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0dIg;

    const/16 v22, 0x0

    sget-object v6, LX/0HRo;->A01:LX/0HRo;

    const/16 v17, 0x1

    const/16 v0, 0x78b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v32, LX/0W8H;

    move-object/from16 v4, v32

    move-object v5, v3

    move-object v7, v2

    move/from16 v9, v17

    invoke-direct/range {v4 .. v9}, LX/0W8H;-><init>(Landroid/content/Context;LX/0a0n;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const/4 v6, 0x0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0iEg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0iEg;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0iEg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0iEg;->A0U:LX/0VV5;

    iput-object v10, v4, LX/0iEg;->A0V:LX/0qn5;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0iEg;->A02:LX/0hpr;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0iEg;->A0C:LX/0dIg;

    sget-object v7, LX/01sw;->A00:LX/01sw;

    iget-object v0, v7, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/0S61;->A13(LX/018Z;)LX/01uq;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0iEg;->A0Z:LX/1aA8;

    const/16 v25, 0x27

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v5

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v3}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    new-instance v9, LX/0jFj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0jFj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0jFj;->A0A:LX/0VV5;

    iput-object v5, v9, LX/0jFj;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v9, LX/0jFj;->A0G:Z

    iput-object v7, v9, LX/0jFj;->A00:LX/07Bc;

    invoke-static {}, LX/0TT5;->A00()LX/0TT5;

    move-result-object v5

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0iKa;

    move-object/from16 v7, v21

    invoke-direct {v0, v5, v7}, LX/0iKa;-><init>(LX/0TT5;Ljava/lang/Integer;)V

    iput-object v0, v9, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0jFj;->A0E:LX/021X;

    invoke-static/range {v22 .. v22}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0jFj;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, LX/0jFj;->A0F:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0iEg;->A0E:LX/0jFj;

    new-instance v5, LX/0dJA;

    invoke-direct {v5, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v5, LX/0dJA;->A01:Landroid/content/Context;

    iput-object v7, v5, LX/0dJA;->A02:Ljava/lang/Integer;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0dJA;->A03:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v7, LX/0TV3;

    invoke-direct {v7, v0}, LX/0TV3;-><init>(I)V

    const/16 v16, 0xa

    new-instance v0, Ljava/util/PriorityQueue;

    move/from16 v8, v16

    invoke-direct {v0, v8, v7}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, v5, LX/0dJA;->A04:Ljava/util/PriorityQueue;

    move-object/from16 v0, v19

    invoke-static {v0, v6, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v5, LX/0dJA;->A05:LX/0UAB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0iEg;->A0S:LX/0dJA;

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    invoke-static {v2}, LX/0VU8;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUS;

    move-result-object v7

    new-instance v13, LX/0fq5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0fq5;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0VU8;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUS;

    move-result-object v12

    const/16 v31, 0x2

    move/from16 v0, v31

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0fPQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0fPQ;->A00:LX/0fq5;

    iput-object v12, v11, LX/0fPQ;->A01:LX/0VUS;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0fPQ;->A02:Ljava/util/HashSet;

    move-object/from16 v0, v19

    invoke-static {v0, v6, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v13

    iput-object v13, v11, LX/0fPQ;->A03:LX/0UAB;

    new-instance v12, LX/02wr;

    move-object/from16 v0, v22

    invoke-direct {v12, v0, v13}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v12, v11, LX/0fPQ;->A04:LX/0rla;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0dIE;

    invoke-direct {v0, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v2, v0, LX/0dIE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0dIE;->A03:LX/02gg;

    iput-object v7, v0, LX/0dIE;->A01:LX/0VUS;

    iput-object v11, v0, LX/0dIE;->A02:LX/0fPQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0iEg;->A0G:LX/0dIE;

    invoke-static/range {v56 .. v57}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v7, 0x6b1f2176

    const-string v0, "RtcInteractorManager.arEffectsInteractor"

    invoke-static {v0, v7}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :try_start_1
    new-instance v29, LX/0VXX;

    move-object/from16 v0, v29

    invoke-direct {v0, v4}, LX/0VXX;-><init>(LX/0iEg;)V

    const/16 v7, 0x14

    new-instance v28, LX/0T4E;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v7}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0ezb;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v2, v0, LX/0ezb;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0VXD;

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, LX/0VXD;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v11

    new-instance v7, LX/0VXD;

    invoke-direct {v7, v2}, LX/0VXD;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0iEQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0iEQ;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v7, v8, LX/0iEQ;->A01:LX/0VXD;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v8, LX/0iEQ;->A04:Ljava/util/List;

    iput-object v0, v8, LX/0iEQ;->A03:Ljava/util/List;

    iput-object v0, v8, LX/0iEQ;->A06:Ljava/util/List;

    iput-object v0, v8, LX/0iEQ;->A05:Ljava/util/List;

    iput-object v0, v8, LX/0iEQ;->A08:Ljava/util/List;

    iput-object v0, v8, LX/0iEQ;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v8, LX/0iEQ;->A09:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0JXy;

    invoke-direct {v15, v2}, LX/0JXy;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v14, LX/0f7N;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0f6z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/02pq;->A0F:LX/02pq;

    invoke-virtual {v12, v7}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v7

    iput-object v7, v11, LX/0f6z;->A00:LX/0Nbz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v14, LX/0f7N;->A00:LX/0f6z;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/03il;->A02:LX/03im;

    invoke-virtual {v7}, LX/03im;->A00()LX/03il;

    move-result-object v12

    move/from16 v7, v17

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0fNb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v59

    iput-object v7, v11, LX/0fNb;->A03:LX/0gM1;

    iput-object v12, v11, LX/0fNb;->A02:LX/03il;

    const/4 v7, -0x1

    iput v7, v11, LX/0fNb;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0fsy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v59

    iput-object v7, v13, LX/0fsy;->A01:LX/0gM1;

    iput-object v11, v13, LX/0fsy;->A00:LX/0fNb;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v13, LX/0fsy;->A02:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0gDs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0gDs;->A00:Landroid/content/Context;

    iput-object v5, v12, LX/0gDs;->A01:LX/0dJA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0dJR;

    invoke-direct {v7, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v2, v7, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, v32

    iput-object v11, v7, LX/0dJR;->A06:LX/0W8H;

    move-object/from16 v11, v29

    iput-object v11, v7, LX/0dJR;->A0E:LX/0VXX;

    move-object/from16 v11, v26

    iput-object v11, v7, LX/0dJR;->A04:LX/0ezb;

    move-object/from16 v11, v23

    iput-object v11, v7, LX/0dJR;->A08:LX/0VXD;

    iput-object v8, v7, LX/0dJR;->A09:LX/0iEQ;

    iput-object v15, v7, LX/0dJR;->A03:LX/0JXy;

    iput-object v14, v7, LX/0dJR;->A0A:LX/0f7N;

    iput-object v13, v7, LX/0dJR;->A0D:LX/0fsy;

    move-object/from16 v11, v28

    iput-object v11, v7, LX/0dJR;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0dJR;->A0B:LX/0gDs;

    invoke-virtual/range {v28 .. v28}, LX/0T4E;->invoke()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v55

    sget-object v38, LX/0eKS;->A02:LX/0eKS;

    const/16 v45, 0x0

    new-instance v33, LX/0lvS;

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v22

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    invoke-direct/range {v33 .. v55}, LX/0lvS;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZZZZZZZZZZ)V

    invoke-static/range {v33 .. v33}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v7, LX/0dJR;->A0I:LX/021X;

    invoke-static {v6}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v11

    iput-object v11, v7, LX/0dJR;->A0J:LX/021X;

    const/16 v23, 0x32

    new-instance v12, LX/0iKe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v12, LX/0iKe;->A01:Z

    move/from16 v11, v23

    iput v11, v12, LX/0iKe;->A00:I

    invoke-static {v12}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v7, LX/0dJR;->A0K:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    iput-object v11, v7, LX/0dJR;->A0G:Ljava/util/Set;

    new-instance v11, LX/0VXS;

    invoke-direct {v11, v7}, LX/0VXS;-><init>(LX/0dJR;)V

    iput-object v11, v8, LX/0iEQ;->A02:LX/0VXS;

    new-instance v12, LX/0VY6;

    invoke-direct {v12, v7}, LX/0VY6;-><init>(LX/0dJR;)V

    move-object/from16 v8, v32

    iget-object v11, v8, LX/0W8H;->A08:LX/0LHN;

    iput-object v12, v11, LX/0LHN;->A02:LX/0Pg6;

    new-instance v8, LX/0VXR;

    invoke-direct {v8, v7}, LX/0VXR;-><init>(LX/0dJR;)V

    iput-object v8, v11, LX/0LHN;->A03:LX/0Pg7;

    new-instance v8, LX/0VX6;

    invoke-direct {v8, v7}, LX/0VX6;-><init>(LX/0dJR;)V

    iput-object v8, v11, LX/0LHN;->A04:LX/0VX6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v56 .. v57}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x13477f5e

    invoke-static {v8}, LX/03vj;->A00(I)V

    :cond_9
    iput-object v7, v4, LX/0iEg;->A0H:LX/0dJR;

    new-instance v7, LX/0dHz;

    invoke-direct {v7, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v5, v7, LX/0dHz;->A00:LX/0dJA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0iEg;->A03:LX/0dHz;

    new-instance v7, LX/0VXD;

    invoke-direct {v7, v2}, LX/0VXD;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v11, LX/0dI3;

    invoke-direct {v11, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v11, LX/0dI3;->A00:Landroid/content/Context;

    iput-object v7, v11, LX/0dI3;->A01:LX/0VXD;

    sget-object v26, LX/02jc;->A00:LX/02jc;

    new-instance v8, LX/0hO0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    iput-object v7, v8, LX/0hO0;->A00:Ljava/util/Map;

    invoke-static {v8}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v11, LX/0dI3;->A02:LX/021X;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0iEg;->A0F:LX/0dI3;

    const/16 v7, 0xeb

    invoke-static {v4, v7}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v13

    const/16 v7, 0xec

    invoke-static {v4, v7}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v12

    const/16 v7, 0xed

    invoke-static {v4, v7}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v8

    new-instance v7, LX/0TT6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0TT6;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/0TT6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/0TT6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0TT6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0TT6;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0iEg;->A0A:LX/0TT6;

    iget-object v7, v9, LX/0jFj;->A0E:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    new-instance v9, LX/0dIY;

    invoke-direct {v9, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v9, LX/0dIY;->A01:Landroid/content/Context;

    iput-object v7, v9, LX/0dIY;->A05:LX/0q8D;

    iput-object v2, v9, LX/0dIY;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v12, 0x12

    new-instance v7, LX/0TVR;

    invoke-direct {v7, v9, v12}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v9, LX/0dIY;->A03:LX/0VUU;

    new-instance v8, LX/0RyW;

    move/from16 v7, v18

    invoke-direct {v8, v9, v7}, LX/0RyW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v9, LX/0dIY;->A04:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0iEg;->A0R:LX/0dIY;

    const/16 v7, 0x23

    invoke-static {v4, v7}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v7

    new-instance v9, LX/0VW9;

    invoke-direct {v9, v7}, LX/0VW9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    new-instance v7, LX/0fH2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0fH2;->A01:Ljava/lang/Runnable;

    iput-object v8, v7, LX/0fH2;->A00:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0iEg;->A05:LX/0fH2;

    sget-object v14, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v8

    move/from16 v7, v31

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0dI2;

    invoke-direct {v9, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v5, v9, LX/0dI2;->A01:LX/0dJA;

    iput-object v8, v9, LX/0dI2;->A00:LX/07Ub;

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v33

    move/from16 v7, v17

    invoke-static {v8, v7, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    iput-object v7, v9, LX/0dI2;->A02:LX/0UAB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0iEg;->A09:LX/0dI2;

    new-instance v9, LX/0W7w;

    move/from16 v7, v16

    invoke-direct {v9, v4, v7}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0dJ5;

    invoke-direct {v8, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v8, LX/0dJ5;->A00:Landroid/content/Context;

    iput-object v5, v8, LX/0dJ5;->A02:LX/0dJA;

    const/16 v7, 0x375

    invoke-static {v9, v7}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v7

    iput-object v7, v8, LX/0dJ5;->A03:LX/0VUU;

    new-instance v7, LX/0VW8;

    invoke-direct {v7, v8}, LX/0VW8;-><init>(LX/0dJ5;)V

    iput-object v7, v8, LX/0dJ5;->A01:LX/0VW8;

    move/from16 v7, v17

    iput-boolean v7, v8, LX/0dJ5;->A07:Z

    sget-object v9, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    new-instance v7, LX/0ls9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0ls9;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v7}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0dJ5;->A04:LX/021X;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A04:LX/0dJ5;

    new-instance v7, LX/0VWC;

    invoke-direct {v7, v4}, LX/0VWC;-><init>(LX/0iEg;)V

    new-instance v8, LX/0fuZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0fuZ;->A00:LX/0VWC;

    new-instance v7, LX/0VW6;

    invoke-direct {v7, v6, v6, v6, v6}, LX/0VW6;-><init>(ZZZZ)V

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0fuZ;->A02:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    iput-object v7, v8, LX/0fuZ;->A03:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A07:LX/0fuZ;

    new-instance v8, LX/0VX7;

    invoke-direct {v8, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v2, v8, LX/0VX7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0VX7;->A01(LX/0VX7;)LX/0VX8;

    move-result-object v7

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0VX7;->A07:LX/021X;

    invoke-static {v8}, LX/0VX7;->A01(LX/0VX7;)LX/0VX8;

    move-result-object v7

    iput-object v7, v8, LX/0VX7;->A02:LX/0VX8;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    invoke-static {v7}, LX/0VX7;->A00(LX/02gl;)LX/0VW5;

    move-result-object v7

    iput-object v7, v8, LX/0VX7;->A01:LX/0VW5;

    invoke-static {v8}, LX/0VX7;->A01(LX/0VX7;)LX/0VX8;

    move-result-object v7

    iput-object v7, v8, LX/0VX7;->A03:LX/0VX8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v8, LX/0VX7;->A04:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v8, LX/0VX7;->A05:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A0N:LX/0VX7;

    new-instance v7, LX/0VVS;

    invoke-direct {v7, v4}, LX/0VVS;-><init>(LX/0iEg;)V

    new-instance v9, LX/0dIa;

    invoke-direct {v9, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v2, v9, LX/0dIa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/0dIa;->A02:LX/0VVS;

    move-object/from16 v8, v33

    move/from16 v7, v17

    invoke-static {v8, v7, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    iput-object v7, v9, LX/0dIa;->A09:LX/0UAB;

    const-wide/16 v7, 0x0

    new-instance v13, LX/0lu2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v13, LX/0lu2;->A00:J

    move-object/from16 v7, v22

    iput-object v7, v13, LX/0lu2;->A02:Ljava/lang/String;

    move-object/from16 v7, v19

    iput-object v7, v13, LX/0lu2;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/0dIa;->A03:LX/0lu2;

    move-object/from16 v7, v19

    iput-object v7, v9, LX/0dIa;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v7

    iput-object v7, v9, LX/0dIa;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v9, LX/0dIa;->A06:Ljava/util/List;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    iput-object v7, v9, LX/0dIa;->A00:LX/04np;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v9, LX/0dIa;->A05:Ljava/util/HashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0iEg;->A0L:LX/0dIa;

    new-instance v9, LX/0dIF;

    invoke-direct {v9, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    invoke-virtual {v14}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    invoke-virtual {v7}, LX/07Ub;->A0o()Z

    move-result v7

    iput-boolean v7, v9, LX/0dIF;->A03:Z

    new-instance v8, LX/0lt6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v8, LX/0lt6;->A01:Z

    iput-boolean v7, v8, LX/0lt6;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0dIF;->A00:LX/0lt6;

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v9, LX/0dIF;->A02:LX/021X;

    iput-object v8, v9, LX/0dIF;->A01:LX/0lt6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0iEg;->A0M:LX/0dIF;

    invoke-static {v4, v12}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v12

    const/16 v7, 0x2f

    new-instance v9, LX/0qbo;

    invoke-direct {v9, v4, v7}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0VU8;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0dIS;

    invoke-direct {v8, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v8, LX/0dIS;->A00:Landroid/content/Context;

    iput-object v5, v8, LX/0dIS;->A01:LX/0dJA;

    iput-object v12, v8, LX/0dIS;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/0dIS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0dIS;->A02:LX/0VUS;

    new-instance v7, LX/0lt2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0lt2;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0dIS;->A07:LX/021X;

    new-instance v7, LX/0lt2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0lt2;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0dIS;->A03:LX/0lt2;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    iput-object v7, v8, LX/0dIS;->A04:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A0K:LX/0dIS;

    const/16 v8, 0x30

    new-instance v7, LX/0qbo;

    invoke-direct {v7, v4, v8}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0dIJ;

    invoke-direct {v8, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v8, LX/0dIJ;->A00:Landroid/content/Context;

    iput-object v5, v8, LX/0dIJ;->A01:LX/0dJA;

    iput-object v7, v8, LX/0dIJ;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v21

    iput-object v7, v8, LX/0dIJ;->A02:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A0B:LX/0dIJ;

    const/16 v7, 0x76

    new-instance v12, LX/0C3e;

    invoke-direct {v12, v4, v7}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x77

    new-instance v9, LX/0C3e;

    invoke-direct {v9, v4, v7}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v7, LX/0qol;

    invoke-direct {v7, v4, v8}, LX/0qol;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0dJ2;

    invoke-direct {v8, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v8, LX/0dJ2;->A04:Landroid/content/Context;

    iput-object v5, v8, LX/0dJ2;->A05:LX/0dJA;

    iput-object v12, v8, LX/0dJ2;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0dJ2;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0dJ2;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x3a98

    iput v7, v8, LX/0dJ2;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A08:LX/0dJ2;

    const/16 v8, 0x78

    new-instance v7, LX/0C3e;

    invoke-direct {v7, v4, v8}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v4, LX/0iEg;->A0X:LX/0VUU;

    const/16 v31, 0x25

    move/from16 v7, v31

    invoke-static {v4, v7}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v15

    const/16 v7, 0x13

    invoke-static {v10, v7}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v14

    const/16 v7, 0x79

    new-instance v13, LX/0C3e;

    invoke-direct {v13, v4, v7}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0VVs;

    invoke-direct {v12, v4}, LX/0VVs;-><init>(LX/0iEg;)V

    const/16 v7, 0x31

    new-instance v9, LX/0qbo;

    invoke-direct {v9, v4, v7}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0VVr;

    invoke-direct {v8, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v2, v8, LX/0VVr;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v59

    iput-object v7, v8, LX/0VVr;->A05:LX/0gM1;

    move-object/from16 v7, v27

    iput-object v7, v8, LX/0VVr;->A04:LX/0hpr;

    iput-object v15, v8, LX/0VVr;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, LX/0VVr;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v13, v8, LX/0VVr;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0VVr;->A06:LX/0VVs;

    iput-object v9, v8, LX/0VVr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0VVr;->A02(LX/0VVr;)LX/0VX8;

    move-result-object v7

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0VVr;->A0G:LX/021X;

    sget-object v29, LX/018H;->A00:LX/018H;

    invoke-static/range {v29 .. v29}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0VVr;->A0E:LX/021X;

    iget-object v7, v8, LX/0VVr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v8, v6, v7}, LX/0VVr;->A00(LX/0VVr;ZZ)LX/0VW5;

    move-result-object v7

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0VVr;->A0F:LX/021X;

    invoke-static {v8}, LX/0VVr;->A02(LX/0VVr;)LX/0VX8;

    move-result-object v7

    iput-object v7, v8, LX/0VVr;->A08:LX/0VX8;

    move-object/from16 v7, v29

    iput-object v7, v8, LX/0VVr;->A09:Ljava/util/Set;

    iget-object v7, v8, LX/0VVr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v8, v6, v7}, LX/0VVr;->A00(LX/0VVr;ZZ)LX/0VW5;

    move-result-object v7

    iput-object v7, v8, LX/0VVr;->A07:LX/0VW5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A0O:LX/0VVr;

    const/16 v7, 0x26

    invoke-static {v11, v7}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v28

    new-instance v14, LX/0VV9;

    invoke-direct {v14, v4}, LX/0VV9;-><init>(LX/0iEg;)V

    const/16 v7, 0x75

    new-instance v15, LX/0SR4;

    invoke-direct {v15, v4, v7}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0fq7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0fq7;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0VZ5;

    invoke-direct/range {v27 .. v27}, LX/0VZ5;-><init>()V

    new-instance v12, LX/0VZI;

    invoke-direct {v12, v2}, LX/0VZI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v7, 0x56c

    invoke-static {v2, v7}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jEw;

    const/16 v7, 0x56b

    invoke-static {v2, v7}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fHV;

    new-instance v8, LX/0jIe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0jIe;->A00:Landroid/content/Context;

    iput-object v2, v8, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v59

    iput-object v7, v8, LX/0jIe;->A0E:LX/0gM1;

    move-object/from16 v7, v32

    iput-object v7, v8, LX/0jIe;->A07:LX/0W8H;

    move-object/from16 v7, v28

    iput-object v7, v8, LX/0jIe;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, LX/0jIe;->A0F:LX/0VV9;

    move-object/from16 v7, v58

    iput-object v7, v8, LX/0jIe;->A09:Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-object/from16 v7, v24

    iput-object v7, v8, LX/0jIe;->A0Y:LX/1aA8;

    iput-object v15, v8, LX/0jIe;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v30

    iput-object v7, v8, LX/0jIe;->A04:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iput-object v13, v8, LX/0jIe;->A0L:LX/0fq7;

    move-object/from16 v7, v27

    iput-object v7, v8, LX/0jIe;->A0C:LX/0VZ5;

    iput-object v12, v8, LX/0jIe;->A05:LX/0qMm;

    iput-object v11, v8, LX/0jIe;->A0K:LX/0jEw;

    iput-object v9, v8, LX/0jIe;->A0J:LX/0fHV;

    new-instance v7, LX/0hk3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0jIe;->A0B:LX/0hk3;

    new-instance v7, LX/0VWX;

    invoke-direct {v7, v8}, LX/0VWX;-><init>(LX/0jIe;)V

    iput-object v7, v8, LX/0jIe;->A0D:LX/0VWX;

    new-instance v7, LX/0VY7;

    invoke-direct {v7, v8}, LX/0VY7;-><init>(LX/0jIe;)V

    iput-object v7, v8, LX/0jIe;->A03:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    move-object/from16 v12, v19

    move/from16 v7, v17

    invoke-static {v12, v7, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0a:LX/0UAB;

    iput-object v7, v8, LX/0jIe;->A0Z:LX/0q8D;

    move-object/from16 v12, v33

    move/from16 v7, v17

    invoke-static {v12, v7, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0b:LX/0UAB;

    iput-object v7, v8, LX/0jIe;->A0d:LX/0rla;

    invoke-static/range {v22 .. v22}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0c:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0e:LX/1aYm;

    new-instance v12, LX/0f9N;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    iput-object v7, v12, LX/0f9N;->A00:LX/0tym;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/0jIe;->A0I:LX/0f9N;

    new-instance v12, LX/0bdB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0bdB;->A00:Landroid/content/Context;

    iput-object v11, v12, LX/0bdB;->A03:LX/0jEw;

    iput-object v9, v12, LX/0bdB;->A02:LX/0fHV;

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    iput-object v7, v12, LX/0bdB;->A01:LX/0tym;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/0jIe;->A0H:LX/0bdB;

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0S:Ljava/util/Set;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, LX/0W8c;

    invoke-direct {v7}, LX/0W8c;-><init>()V

    iput-object v7, v8, LX/0jIe;->A0G:LX/0W8c;

    const/16 v9, 0x2b

    new-instance v7, LX/0qbo;

    invoke-direct {v7, v8, v9}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0V:LX/0VUU;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A02:LX/0rNh;

    new-instance v7, LX/0VYS;

    invoke-direct {v7}, LX/0VYS;-><init>()V

    iput-object v7, v8, LX/0jIe;->A0A:LX/0VYS;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0R:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    sput-object v2, LX/0jq4;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x10a

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v53

    const-string v54, "best_model"

    new-instance v9, LX/0B2x;

    move-object/from16 v52, v9

    move-object/from16 v55, v0

    invoke-direct/range {v52 .. v57}, LX/0B2x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v54, "talnet_config"

    new-instance v7, LX/0B2x;

    move-object/from16 v52, v7

    invoke-direct/range {v52 .. v57}, LX/0B2x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    filled-new-array {v9, v7}, [LX/0B2x;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, LX/0B3j;

    invoke-direct {v9, v2, v7}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v7, LX/0T2u;->A00:LX/0T2u;

    invoke-virtual {v9, v7, v6}, LX/0B3j;->AsU(LX/0jrM;Z)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v8, LX/0jIe;->A0Q:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A0P:LX/0jIe;

    new-instance v15, LX/0VZR;

    invoke-direct {v15, v4}, LX/0VZR;-><init>(LX/0iEg;)V

    new-instance v14, LX/0VVV;

    invoke-direct {v14, v4}, LX/0VVV;-><init>(LX/0iEg;)V

    move-object/from16 v7, v20

    iget-object v7, v7, LX/0dIg;->A02:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v20

    const/16 v7, 0x15

    new-instance v13, LX/0T4E;

    invoke-direct {v13, v4, v7}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v3}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_b

    :cond_a
    const/4 v12, 0x1

    :cond_b
    new-instance v11, LX/0fKh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0fKh;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0VU8;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUS;

    move-result-object v9

    move/from16 v7, v16

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0dJJ;

    invoke-direct {v8, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v8, LX/0dJJ;->A00:Landroid/content/Context;

    iput-object v2, v8, LX/0dJJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v59

    iput-object v7, v8, LX/0dJJ;->A05:LX/0gM1;

    iput-object v15, v8, LX/0dJJ;->A06:LX/0VZR;

    iput-object v14, v8, LX/0dJJ;->A07:LX/0VVV;

    iput-object v5, v8, LX/0dJJ;->A03:LX/0dJA;

    move-object/from16 v5, v20

    iput-object v5, v8, LX/0dJJ;->A0F:LX/1aYm;

    iput-boolean v12, v8, LX/0dJJ;->A0I:Z

    iput-object v11, v8, LX/0dJJ;->A02:LX/0fKh;

    iput-object v9, v8, LX/0dJJ;->A04:LX/0VUS;

    iput-object v13, v8, LX/0dJJ;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0eH5;->A07:LX/0eH5;

    new-instance v9, LX/0VVC;

    move-object/from16 v7, v19

    move-object/from16 v5, v29

    invoke-direct {v9, v11, v7, v5}, LX/0VVC;-><init>(LX/0eH5;Ljava/lang/Integer;Ljava/util/Set;)V

    iput-object v9, v8, LX/0dJJ;->A09:LX/0VVC;

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v8, LX/0dJJ;->A0E:LX/021X;

    iput-object v9, v8, LX/0dJJ;->A0A:LX/0VVC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A0Q:LX/0dJJ;

    new-instance v13, LX/0VWx;

    invoke-direct {v13, v4}, LX/0VWx;-><init>(LX/0iEg;)V

    new-instance v11, LX/0Vw8;

    invoke-direct {v11, v4}, LX/0Vw8;-><init>(LX/0iEg;)V

    const/16 v5, 0x2e

    new-instance v9, LX/0qbo;

    invoke-direct {v9, v4, v5}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0jHw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0jHw;->A00:Landroid/content/Context;

    iput-object v2, v8, LX/0jHw;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0xae

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v5, 0x1eb

    invoke-static {v5}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const-class v5, LX/0W1S;

    invoke-static {v2, v5, v7}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0W1S;

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v12, LX/0dJ7;

    invoke-direct {v12, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v12, LX/0dJ7;->A00:Landroid/content/Context;

    iput-object v2, v12, LX/0dJ7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v59

    iput-object v5, v12, LX/0dJ7;->A09:LX/0gM1;

    iput-object v13, v12, LX/0dJ7;->A0A:LX/0VWx;

    iput-object v11, v12, LX/0dJ7;->A0B:LX/0Vw8;

    iput-object v9, v12, LX/0dJ7;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0dJ7;->A08:LX/0jHw;

    iput-object v7, v12, LX/0dJ7;->A05:LX/0W1S;

    new-instance v7, LX/0fP2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0fP2;->A02:LX/0gM1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v7, LX/0fP2;->A01:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v12, LX/0dJ7;->A06:LX/0fP2;

    const-string v11, ""

    new-instance v9, LX/0W13;

    move-object/from16 v8, v22

    invoke-direct {v9, v8, v8, v8, v11}, LX/0W13;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0iIv;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;)V

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v12, LX/0dJ7;->A0E:LX/021X;

    new-instance v5, LX/0Vx3;

    invoke-direct {v5, v12}, LX/0Vx3;-><init>(LX/0dJ7;)V

    iput-object v5, v12, LX/0dJ7;->A07:LX/0Vx3;

    iput-object v11, v12, LX/0dJ7;->A0C:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0iEg;->A0J:LX/0dJ7;

    const/16 v5, 0xea

    invoke-static {v4, v5}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v7

    const/16 v5, 0x24

    invoke-static {v4, v5}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v5

    new-instance v8, LX/0dIh;

    invoke-direct {v8, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v7, v8, LX/0dIh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0dIh;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0lu9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0lu9;->A01:Ljava/util/List;

    iput-object v11, v5, LX/0lu9;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v8, LX/0dIh;->A03:LX/021X;

    new-instance v5, LX/0lu9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0lu9;->A01:Ljava/util/List;

    iput-object v11, v5, LX/0lu9;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0dIh;->A00:LX/0lu9;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v5

    iput-object v5, v8, LX/0dIh;->A04:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0iEg;->A0I:LX/0dIh;

    invoke-static {v2}, LX/0VU8;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUS;

    move-result-object v7

    move/from16 v5, v18

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0dI6;

    invoke-direct {v5, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v3, v5, LX/0dI6;->A00:Landroid/content/Context;

    iput-object v7, v5, LX/0dI6;->A01:LX/0VUS;

    move-object/from16 v7, v21

    iput-object v7, v5, LX/0dI6;->A02:Ljava/lang/Integer;

    move-object/from16 v7, v26

    iput-object v7, v5, LX/0dI6;->A03:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0iEg;->A06:LX/0dI6;

    new-instance v7, LX/0VsG;

    invoke-direct {v7, v4}, LX/0VsG;-><init>(LX/0iEg;)V

    new-instance v5, LX/0f6k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0f6k;->A00:LX/0VsG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0iEg;->A0D:LX/0f6k;

    new-instance v8, LX/0qbo;

    move/from16 v5, v23

    invoke-direct {v8, v4, v5}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0e1b;

    move/from16 v7, v16

    invoke-direct {v5, v4, v7}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-direct {v7, v1}, LX/0VYU;-><init>(LX/0VV5;)V

    iput-object v2, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00:Landroid/content/Context;

    iput-object v8, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0C:Lkotlin/jvm/functions/Function0;

    const v1, 0x215870ab

    move/from16 v5, v18

    invoke-static {v1, v5}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0G:LX/1aA8;

    new-instance v1, Lcom/facebook/wearable/common/util/queue/JobQueue;

    invoke-direct {v1}, Lcom/facebook/wearable/common/util/queue/JobQueue;-><init>()V

    iput-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A02:Lcom/facebook/wearable/common/util/queue/JobQueue;

    new-instance v1, LX/04A5;

    invoke-direct {v1}, LX/04A5;-><init>()V

    iput-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0I:LX/0qph;

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8103bd00040f49L

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v8, LX/0TRW;

    move/from16 v5, v25

    move-object/from16 v1, v22

    invoke-direct {v8, v7, v1, v5}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v6, LX/03vf;

    invoke-direct {v6, v8}, LX/03vf;-><init>(LX/1aXn;)V

    :goto_3
    iput-object v6, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0H:LX/0q8D;

    new-instance v1, LX/0VUR;

    invoke-direct {v1, v2}, LX/0VUR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A05:LX/0VUR;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0B:Ljava/util/Set;

    invoke-static {v3}, LX/0GxF;->A01(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0L:Z

    invoke-static {v3}, LX/0GxF;->A00(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0K:Z

    iput-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0R:Ljava/util/List;

    const/16 v2, 0x2a

    new-instance v1, LX/0TRW;

    move-object/from16 v0, v22

    invoke-direct {v1, v7, v0, v2}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0F:LX/1aXn;

    new-instance v1, LX/0RH8;

    move/from16 v0, v31

    invoke-direct {v1, v7, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0D:Lkotlin/jvm/functions/Function0;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0iEg;->A0T:Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-static {}, LX/0TT5;->A00()LX/0TT5;

    move-result-object v2

    new-instance v1, LX/0VUY;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, LX/0VUY;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0TT5;)V

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0iEg;->A0a:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0iEg;->A0b:LX/1aYm;

    const/16 v1, 0x2c

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v4, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0iEg;->A0Y:LX/0VUU;

    const/16 v1, 0x37

    move-object/from16 v0, v24

    invoke-static {v4, v0, v1}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_4

    :cond_c
    new-instance v5, LX/0luZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0luZ;->A00:Ljava/lang/String;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/08An;

    move/from16 v1, v16

    invoke-direct {v6, v5, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move/from16 v0, v17

    iput-boolean v0, v10, LX/02wR;->A0I:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static/range {v56 .. v57}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30c0b017

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v4

    :catchall_0
    :try_start_4
    move-exception v1

    invoke-static/range {v56 .. v57}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x356e0f39    # -4782179.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1718c89

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-static {v0, v1, v2}, LX/06Bj;->A0D(LX/02Qx;J)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_10
    throw v1

    :pswitch_1
    iget-object v6, v1, LX/0SVt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jIj;

    iget-object v0, v6, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, v6, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v1}, LX/0U81;->A0A()Z

    move-result v10

    iget-boolean v0, v6, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_27

    iget-boolean v0, v6, LX/0jIj;->A1R:Z

    :goto_5
    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v14, 0x0

    :cond_12
    const/4 v9, 0x1

    iget-boolean v8, v6, LX/0jIj;->A1i:Z

    invoke-virtual {v1}, LX/0U81;->A09()Z

    move-result v7

    iget-boolean v0, v6, LX/0jIj;->A1W:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/0jIj;->A1V:Z

    if-eqz v0, :cond_13

    const/4 v9, 0x0

    :cond_13
    iget-boolean v3, v6, LX/0jIj;->A1l:Z

    const/16 v0, 0x40

    new-instance v2, LX/0VZH;

    invoke-direct {v2, v6, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v1, LX/0VZH;

    invoke-direct {v1, v6, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    if-gtz v5, :cond_14

    if-eqz v8, :cond_23

    invoke-virtual {v2}, LX/0VZH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v7, :cond_14

    invoke-static {v6}, LX/0jIj;->A0e(LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_14
    iget-object v2, v6, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v6, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v1, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0jIj;->A1x:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    if-lez v5, :cond_1f

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    const/4 v7, 0x0

    if-nez v5, :cond_1e

    iget-object v0, v6, LX/0jIj;->A0O:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v10, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v9, LX/02gY;->A00:LX/02gY;

    iget-object v0, v6, LX/0jIj;->A0K:LX/0UVE;

    iget-object v3, v0, LX/0UVE;->A02:LX/00CB;

    const/4 v2, 0x1

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v10, v9, v3, v0, v2}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v9

    :goto_7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3f

    new-instance v13, LX/0VZH;

    invoke-direct {v13, v6, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v12, LX/0TUG;

    invoke-direct {v12, v6, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_1b

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1d

    :cond_17
    const/4 v13, 0x0

    :goto_8
    iget-object v14, v6, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v14, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    iget-boolean v0, v6, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v6, LX/0jIj;->A1R:Z

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0gIQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0gIQ;->A06:Ljava/lang/Integer;

    iput-object v3, v4, LX/0gIQ;->A03:Ljava/lang/Integer;

    iput v5, v4, LX/0gIQ;->A00:I

    iput-object v8, v4, LX/0gIQ;->A02:Ljava/lang/Integer;

    iput-boolean v13, v4, LX/0gIQ;->A09:Z

    iput-object v12, v4, LX/0gIQ;->A08:Ljava/lang/String;

    iput-object v11, v4, LX/0gIQ;->A07:Ljava/lang/String;

    iput-object v7, v4, LX/0gIQ;->A04:Ljava/lang/Integer;

    iput-object v1, v4, LX/0gIQ;->A05:Ljava/lang/Integer;

    iput-object v0, v4, LX/0gIQ;->A01:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_19
    iget-boolean v0, v6, LX/0jIj;->A1Q:Z

    goto :goto_a

    :cond_1a
    move-object v1, v7

    goto :goto_9

    :cond_1b
    if-eqz v14, :cond_1c

    invoke-virtual {v13}, LX/0VZH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-virtual {v12}, LX/0TUG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1d
    const/4 v13, 0x1

    goto :goto_8

    :cond_1e
    move-object v9, v7

    goto/16 :goto_7

    :cond_1f
    if-eqz v10, :cond_20

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_20
    if-eqz v14, :cond_21

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_21
    if-eqz v0, :cond_22

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_22
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_23
    if-eqz v7, :cond_26

    :cond_24
    if-nez v10, :cond_26

    if-eqz v3, :cond_25

    if-eqz v9, :cond_26

    invoke-virtual {v1}, LX/0VZH;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_26
    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_27
    iget-boolean v0, v6, LX/0jIj;->A1Q:Z

    goto/16 :goto_5

    :pswitch_2
    iget-object v6, v1, LX/0SVt;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v5, LX/0iSO;->A00:LX/0iSO;

    const-class v21, LX/0fV0;

    monitor-enter v21

    :try_start_5
    sget-object v9, LX/0fV0;->A06:LX/0fV0;

    if-nez v9, :cond_28

    invoke-static {v6}, LX/0igC;->A00(Landroid/content/Context;)LX/0igC;

    move-result-object v4

    new-instance v3, LX/0fM0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v1

    sget-object v0, LX/0hD6;->A00:LX/06n3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0fM0;->A03:Ljava/io/File;

    invoke-static {v6}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v1

    sget-object v0, LX/0hD3;->A00:LX/06n3;

    invoke-virtual {v1, v2, v0}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0fM0;->A02:Ljava/io/File;

    invoke-static {v6}, LX/0igC;->A00(Landroid/content/Context;)LX/0igC;

    move-result-object v0

    iput-object v0, v3, LX/0fM0;->A01:LX/0igC;

    iget-object v2, v0, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v1, "native_version_override"

    iget v0, v0, LX/0igC;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/0fM0;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    const-string v0, "main.jsbundle"

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v9, LX/0fV0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0fV0;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, LX/0fV0;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0fV0;->A03:LX/0iSO;

    iput-object v4, v9, LX/0fV0;->A01:LX/0igC;

    iput-object v3, v9, LX/0fV0;->A02:LX/0fM0;

    iput-object v1, v9, LX/0fV0;->A05:Ljava/util/Set;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sput-object v9, LX/0fV0;->A06:LX/0fV0;

    :cond_28
    monitor-exit v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    const-string v1, "getOtaBundleActivateIfNeeded"

    const v0, -0x1c548cb8

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_8
    monitor-enter v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    iget-object v8, v9, LX/0fV0;->A01:LX/0igC;

    iget-object v2, v8, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const/16 v0, 0x420

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    iget-object v2, v9, LX/0fV0;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_40

    const-string v2, "activateNewBundle"

    const v0, -0xc43d461

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    const-string v2, "userdebug"

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_2a

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-eq v0, v13, :cond_2a

    :cond_29
    :goto_b
    iget-object v3, v9, LX/0fV0;->A01:LX/0igC;

    iget-object v0, v3, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v6, "next"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v2

    const/4 v11, 0x0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2f

    goto/16 :goto_f

    :cond_2a
    iget-object v4, v9, LX/0fV0;->A02:LX/0fM0;

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "updates"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ota_info.json"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0fM0;->A03:Ljava/io/File;

    invoke-static {v0, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v3, "AutoUpdaterImpl"

    const/4 v2, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2e
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    new-instance v4, Landroid/util/JsonReader;

    invoke-direct {v4, v5}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v4}, Landroid/util/JsonReader;->beginObject()V

    :goto_c
    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    const-string v0, "version_code"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    goto :goto_c

    :cond_2b
    const-string v0, "version_name"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v4}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_c

    :cond_2c
    invoke-virtual {v4}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    goto :goto_c

    :cond_2d
    invoke-virtual {v4}, Landroid/util/JsonReader;->endObject()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v4}, Landroid/util/JsonReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catch_0
    :try_start_10
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catch_1
    if-eqz v2, :cond_29

    :try_start_11
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    new-instance v11, LX/0iCT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0iCT;->A01:Ljava/io/File;

    iput v2, v11, LX/0iCT;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0fV0;->A05:Ljava/util/Set;

    invoke-virtual {v11, v0}, LX/0iCT;->A00(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_2
    move-exception v0

    :try_start_12
    invoke-virtual {v4}, Landroid/util/JsonReader;->close()V

    goto :goto_d
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_3
    move-exception v0

    :catch_2
    :goto_d
    :try_start_13
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_e
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_4
    move-exception v0

    goto :goto_e

    :cond_2e
    :try_start_14
    const-string v0, "The provided manifest is not a valid file"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :catch_3
    :goto_e
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catch_4
    :try_start_15
    move-exception v2

    const-string v0, "Could not read the manifest"

    invoke-static {v3, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_b

    :goto_f
    if-eqz v2, :cond_38

    goto :goto_10

    :cond_2f
    iget-object v0, v3, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/04mv;->A05(Ljava/lang/String;)V

    const-string v0, "release_id"

    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    const-string v0, "activated_js_file_size"

    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04mv;->A03()V

    goto/16 :goto_15

    :goto_10
    iget-object v0, v9, LX/0fV0;->A02:LX/0fM0;

    new-instance v11, LX/0iCT;

    invoke-direct {v11, v0, v2}, LX/0iCT;-><init>(LX/0fM0;I)V

    :cond_30
    const-string v20, "Failed to store OTAUpdateVersion"

    const-string v10, "AutoUpdaterImpl"

    iget-object v0, v9, LX/0fV0;->A05:Ljava/util/Set;

    invoke-virtual {v11, v0}, LX/0iCT;->A00(Ljava/util/Set;)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_32

    iget-object v2, v9, LX/0fV0;->A01:LX/0igC;

    iget-object v0, v2, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v6, "next"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, v2, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v18, "next_js_file_size"

    const-wide/16 v4, -0x1

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v4, v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v0, v16, v4

    if-eqz v0, :cond_34

    const-string v2, "main.jsbundle"

    iget-object v0, v11, LX/0iCT;->A01:Ljava/io/File;

    invoke-static {v0, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v2, 0x0

    :cond_31
    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-eqz v0, :cond_34

    :goto_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Next build %d JS bundle file failed file check: expected file of size %d but was %d"

    invoke-static {v10, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    iget-object v2, v9, LX/0fV0;->A02:LX/0fM0;

    iget-object v0, v9, LX/0fV0;->A01:LX/0igC;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, LX/0SVt;->A00(LX/0igC;LX/0fM0;Ljava/lang/String;)V

    iget-object v0, v0, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v2

    const-string v6, "next"

    invoke-virtual {v2, v6}, LX/04mv;->A05(Ljava/lang/String;)V

    const-string v0, "next_release_id"

    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    const-string v0, "next_js_file_size"

    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    const-string v0, "next_js_sha256"

    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04mv;->A03()V

    goto/16 :goto_14

    :cond_33
    const-wide/16 v14, -0x1

    goto :goto_11

    :cond_34
    iget-object v0, v9, LX/0fV0;->A01:LX/0igC;

    iget-object v2, v0, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v12, "next_js_sha256"

    move-object/from16 v0, v19

    invoke-virtual {v2, v12, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v9, LX/0fV0;->A01:LX/0igC;

    iget-object v0, v3, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v14, "next_release_id"

    const-string v2, "-1"

    invoke-virtual {v0, v14, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0igC;->A01:Landroid/content/Context;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/01sa;->A00(Landroid/content/Context;)LX/01sa;

    move-result-object v15

    monitor-enter v15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v0, v15, LX/01sa;->A00:Ljava/lang/String;

    move-object/from16 v22, v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    monitor-exit v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    const-string v15, "Storing %d in OTAUpdateVersion"

    iget v0, v11, LX/0iCT;->A00:I

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v15, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/01sa;->A00(Landroid/content/Context;)LX/01sa;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/01sa;->A01(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v0, v3, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-object/from16 v17, v0

    invoke-virtual {v0, v14, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "activated_js_file_size"

    const-string v3, "main.jsbundle"

    iget-object v2, v11, LX/0iCT;->A01:Ljava/io/File;

    invoke-static {v2, v3}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_35

    const/4 v3, 0x0

    :cond_35
    if-eqz v3, :cond_36

    goto :goto_12

    :cond_36
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    goto :goto_13

    :goto_12
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-ne v2, v13, :cond_36

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v16, v2, v4

    if-eqz v16, :cond_36

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v4

    invoke-virtual {v4, v0, v2, v3}, LX/04mv;->A07(Ljava/lang/String;J)V

    :goto_13
    iget v0, v11, LX/0iCT;->A00:I

    invoke-virtual {v4, v1, v0}, LX/04mv;->A06(Ljava/lang/String;I)V

    const-string v0, "release_id"

    invoke-virtual {v4, v0, v15}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, LX/04mv;->A05(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, LX/04mv;->A0B(I)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "Failed to commit active bundle prefs"

    invoke-static {v10, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    const-string v2, "Storing %s in OTAUpdateVersion"

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/01sa;->A00(Landroid/content/Context;)LX/01sa;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01sa;->A01(Ljava/lang/String;)V

    goto :goto_14
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catch_5
    :try_start_1b
    move-exception v2

    move-object/from16 v0, v20

    invoke-static {v10, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    move-object/from16 v11, v19

    goto :goto_15

    :catch_6
    move-exception v2

    move-object/from16 v0, v20

    invoke-static {v10, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v11, v19

    goto :goto_15

    :cond_37
    iget-object v0, v9, LX/0fV0;->A01:LX/0igC;

    iget-object v4, v0, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v0, "download_end_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_38
    :goto_15
    sput-object v11, LX/0fV0;->A07:LX/0iCT;

    const v0, 0x1386f595
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v0, LX/0fV0;->A07:LX/0iCT;

    if-eqz v0, :cond_39

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v9, LX/0fV0;->A04:Ljava/lang/Integer;

    iget-object v0, v8, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, v1, v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    monitor-exit v21

    const v0, 0x776de251

    goto/16 :goto_1c

    :cond_39
    const-string v2, "getExistingBundle"

    const v0, 0x1844bebd

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    const-string v4, "AutoUpdaterImpl"

    iget-object v5, v9, LX/0fV0;->A01:LX/0igC;

    iget-object v0, v5, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, v1, v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_3d

    iget-object v10, v9, LX/0fV0;->A02:LX/0fM0;

    new-instance v13, LX/0iCT;

    invoke-direct {v13, v10, v0}, LX/0iCT;-><init>(LX/0fM0;I)V

    iget-object v0, v9, LX/0fV0;->A05:Ljava/util/Set;

    invoke-virtual {v13, v0}, LX/0iCT;->A00(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v2, v9, LX/0fV0;->A01:LX/0igC;

    iget-object v0, v2, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, v1, v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v16

    iget-object v11, v2, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v0, "activated_js_file_size"

    const-wide/16 v2, -0x1

    invoke-virtual {v11, v0, v2, v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v0, v14, v2

    if-eqz v0, :cond_3e

    const-string v2, "main.jsbundle"

    iget-object v0, v13, LX/0iCT;->A01:Ljava/io/File;

    invoke-static {v0, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v0, v14, v11

    if-eqz v0, :cond_3e

    :goto_16
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Activated build %d JS bundle file failed file check: expected file of size %d but was %d"

    invoke-static {v4, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v5, v10, v6}, LX/0SVt;->A00(LX/0igC;LX/0fM0;Ljava/lang/String;)V

    iget-object v0, v5, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/04mv;->A05(Ljava/lang/String;)V

    const-string v0, "release_id"

    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    const-string v0, "activated_js_file_size"

    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04mv;->A03()V

    goto :goto_17

    :cond_3c
    const-wide/16 v11, -0x1

    goto :goto_16
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :goto_17
    :try_start_1e
    iget-object v0, v5, LX/0igC;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/01sa;->A00(Landroid/content/Context;)LX/01sa;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01sa;->A01(Ljava/lang/String;)V

    goto :goto_18
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catch_7
    :try_start_1f
    move-exception v2

    const-string v0, "Failed to clear OTAUpdateVersion"

    invoke-static {v4, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_18
    move-object/from16 v13, v17

    goto :goto_19

    :cond_3e
    iget-object v3, v5, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v2, "release_id"

    const-string v0, "-1"

    invoke-virtual {v3, v2, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_19
    sput-object v13, LX/0fV0;->A07:LX/0iCT;

    const v0, 0x3e29ac73
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v0, LX/0fV0;->A07:LX/0iCT;

    if-eqz v0, :cond_3f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v9, LX/0fV0;->A04:Ljava/lang/Integer;

    iget-object v0, v8, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, v1, v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    monitor-exit v21

    goto :goto_1b
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_5
    move-exception v1

    const v0, -0x32dc2236

    goto :goto_1a

    :catchall_6
    move-exception v0

    :try_start_21
    monitor-exit v15
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x19be1238

    :goto_1a
    :try_start_23
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_3f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0fV0;->A04:Ljava/lang/Integer;

    :cond_40
    iget-object v0, v8, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, v1, v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    monitor-exit v21

    const v0, 0x4212dec9

    goto :goto_1c

    :goto_1b
    const v0, 0x7d18e75a
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :goto_1c
    invoke-static {v0}, LX/01qp;->A00(I)V

    iget-object v0, v9, LX/0fV0;->A01:LX/0igC;

    iget-object v0, v0, LX/0igC;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, v1, v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v8

    if-nez v8, :cond_41

    const-string v4, "userdebug"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_42

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-eq v0, v2, :cond_42

    :cond_41
    :goto_1d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_42
    iget-object v1, v9, LX/0fV0;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-eq v0, v2, :cond_43

    goto :goto_1d

    :cond_43
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_1d

    :cond_44
    const-string v0, "-1"

    sget-object v6, LX/0evz;->A00:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v5, "E2ETestOtaVersionOverride"

    const-string v4, "ota_info.json"

    const/4 v6, 0x0

    :try_start_24
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "UTF-8"

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v3, Landroid/util/JsonReader;

    invoke-direct {v3, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_9
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :try_start_25
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    :goto_1e
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    goto :goto_20

    :cond_45
    invoke-virtual {v3}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1e

    :cond_46
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    goto :goto_20
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catch_8
    move-exception v2

    goto :goto_1f

    :catch_9
    move-exception v2

    move-object v3, v6

    :goto_1f
    :try_start_26
    const-string v1, "Error reading OTA version override from %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :goto_20
    invoke-static {v3}, LX/0PpT;->A00(Ljava/io/Closeable;)V

    sput-object v6, LX/0evz;->A00:Ljava/lang/String;

    :cond_47
    if-eqz v6, :cond_41

    :try_start_27
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_1d
    :try_end_27
    .catch Ljava/lang/NumberFormatException; {:try_start_27 .. :try_end_27} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "AutoUpdaterImpl"

    const-string v0, "Failed to parse e2e bundle version"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :catchall_8
    move-exception v1

    move-object v6, v3

    goto :goto_21

    :catchall_9
    move-exception v1

    :goto_21
    invoke-static {v6}, LX/0PpT;->A00(Ljava/io/Closeable;)V

    throw v1

    :catchall_a
    :try_start_28
    move-exception v0

    monitor-exit v21
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :catchall_b
    move-exception v1

    const v0, 0x5206e254

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catchall_c
    :try_start_2a
    move-exception v1

    monitor-exit v21
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    throw v1

    :pswitch_3
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v15

    iget-object v0, v1, LX/0SVt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    iget-object v5, v0, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "SecurePendingIntent"

    new-instance v14, LX/0jus;

    invoke-direct {v14, v1, v0}, LX/0jus;-><init>(LX/01kq;Ljava/lang/String;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x272

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1, v2, v6}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    iput-boolean v13, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    iput-boolean v12, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    iput-boolean v12, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/062k;

    invoke-direct {v1, v0}, LX/062k;-><init>(Ljava/util/List;)V

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    sget-object v2, LX/04z9;->A05:LX/04z9;

    const/4 v1, 0x2

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04z9;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v6, v0

    :cond_48
    const/16 v0, 0x16

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x254

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/01ND;->A00:Ljava/util/List;

    invoke-static {v0}, LX/01ND;->A02(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x255

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x659

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x148

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OUT_OF_APP_NOTIFICATION"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f733333    # 0.95f

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-class v1, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x20000000

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v16, 0x0

    const/16 v10, 0x4e49

    const v9, 0x7f08106c

    const v8, 0x7f080d15

    const v7, 0x7f080d94

    const v6, 0x7f081184

    const v4, 0x7f081180

    const/16 v0, 0x79

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    const/16 v0, 0x7a

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    const/16 v0, 0x4e4a

    new-instance v3, LX/0jsB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0jsB;->A07:Landroid/content/Context;

    iput-object v5, v3, LX/0jsB;->A0A:LX/0dAN;

    iput-object v14, v3, LX/0jsB;->A09:LX/0Lsh;

    iput v10, v3, LX/0jsB;->A05:I

    iput v9, v3, LX/0jsB;->A02:I

    iput v8, v3, LX/0jsB;->A03:I

    iput v7, v3, LX/0jsB;->A01:I

    iput v6, v3, LX/0jsB;->A04:I

    iput v4, v3, LX/0jsB;->A06:I

    iput-object v11, v3, LX/0jsB;->A08:Landroid/content/Intent;

    iput-object v2, v3, LX/0jsB;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0jsB;->A0B:Lkotlin/jvm/functions/Function0;

    iput v0, v3, LX/0jsB;->A00:I

    iput-boolean v13, v3, LX/0jsB;->A0D:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v3, LX/0jsB;->A07:Landroid/content/Context;

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bt4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bt4;->A00:LX/0jsB;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0K(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v6

    const-string v0, "meta_ai_voice_sessions"

    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137b20

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "voice_session_channel_group"

    new-instance v0, Landroid/app/NotificationChannelGroup;

    invoke-direct {v0, v9, v1}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137b21

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x3

    const-string v0, "meta_ai_voice_sessions_1"

    new-instance v4, Landroid/app/NotificationChannel;

    invoke-direct {v4, v0, v7, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4, v9}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137b1f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object v0, v2, LX/0bt4;->A00:LX/0jsB;

    invoke-virtual {v0}, LX/0jsB;->BrS()LX/0iJd;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x3f0

    new-instance v4, LX/0jHp;

    move-object v9, v4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/0jHp;-><init>(Landroid/content/Context;LX/0qrB;LX/0gMU;LX/0dAN;I)V

    return-object v4

    :pswitch_4
    iget-object v0, v1, LX/0SVt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82058600210ca2L    # 3.2079470002420917E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/02OF;

    invoke-direct {v4, v0, v1, v2}, LX/02OF;-><init>(Lcom/google/common/util/concurrent/SettableFuture;J)V

    return-object v4

    :pswitch_5
    iget-object v1, v1, LX/0SVt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    iget-boolean v0, v1, LX/0SRq;->A0h:Z

    if-nez v0, :cond_4b

    iget-object v0, v1, LX/0SRq;->A07:LX/0iEd;

    iget-object v1, v0, LX/0iEd;->A03:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v1, :cond_4b

    iget-boolean v2, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A08:Z

    if-nez v2, :cond_4b

    iget-object v2, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A05:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_63

    iget-object v2, v0, LX/0iEd;->A02:LX/0SRq;

    invoke-static {v2}, LX/0TS7;->A07(LX/0Sv6;)Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0jOy;

    instance-of v2, v5, LX/0d18;

    if-eqz v2, :cond_49

    check-cast v5, LX/0d18;

    iget-object v3, v5, LX/0d18;->A05:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    iget-boolean v2, v5, LX/0d18;->A0A:Z

    if-eqz v2, :cond_49

    :cond_4a
    :goto_22
    check-cast v4, LX/0jOy;

    :goto_23
    iget-object v15, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A00:Landroid/location/Location;

    iget-object v9, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A05:Ljava/lang/String;

    if-eqz v9, :cond_4c

    iget-boolean v2, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0C:Z

    if-eqz v2, :cond_4c

    if-nez v4, :cond_4c

    :cond_4b
    :goto_24
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4c
    iget-boolean v2, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A07:Z

    const-wide/16 v11, 0xfa

    if-eqz v2, :cond_4e

    iget-object v7, v0, LX/0iEd;->A0E:LX/1aXn;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v2, 0x16

    new-instance v3, LX/0S26;

    invoke-direct {v3, v0, v2}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    :goto_25
    invoke-interface {v7, v5, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    :goto_26
    iput-boolean v10, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A08:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A07:Z

    goto :goto_24

    :cond_4e
    iget-boolean v6, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0B:Z

    const-wide/16 v2, 0x0

    const/16 v25, 0x0

    const/high16 v5, 0x41700000    # 15.0f

    if-nez v6, :cond_60

    iget-boolean v8, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0K:Z

    if-nez v8, :cond_61

    const-wide/16 v13, 0x1c2

    if-eqz v4, :cond_52

    iget-boolean v6, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0A:Z

    if-nez v6, :cond_52

    instance-of v6, v4, LX/0d18;

    if-eqz v6, :cond_50

    iget-object v6, v0, LX/0iEd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v6}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_50

    move-object v7, v4

    :cond_4f
    iget-object v15, v0, LX/0iEd;->A0G:LX/01ye;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v2, v4, LX/0jOy;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v21, v20

    invoke-interface/range {v15 .. v21}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_51

    iget-object v5, v0, LX/0iEd;->A0E:LX/1aXn;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v2, LX/0T1Q;

    invoke-direct {v2, v7, v0, v3}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_50
    iget-boolean v6, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0C:Z

    if-eqz v6, :cond_4f

    iget-object v6, v0, LX/0iEd;->A09:LX/1aXn;

    iget-object v2, v4, LX/0jOy;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v6, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    iget-boolean v2, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0C:Z

    if-eqz v2, :cond_4d

    iget-object v7, v0, LX/0iEd;->A0E:LX/1aXn;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v2, 0x13

    new-instance v3, LX/0T1Q;

    invoke-direct {v3, v4, v0, v2}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_52
    if-nez v9, :cond_53

    iget-object v4, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_54

    :cond_53
    if-eqz v15, :cond_54

    iget-object v12, v0, LX/0iEd;->A0G:LX/01ye;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v17

    invoke-interface/range {v12 .. v18}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_26

    :cond_54
    iget-object v12, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    if-eqz v12, :cond_55

    iget-object v6, v0, LX/0iEd;->A04:LX/0cPw;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v6, LX/0cPw;->A02:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0iEd;->A02:LX/0SRq;

    iget-wide v8, v12, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iget-wide v6, v12, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    invoke-static {v8, v9, v6, v7}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, LX/0l0k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0l0k;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v4, LX/0l0k;->A01:Ljava/lang/Float;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4, v2, v3}, LX/0SRq;->A1U(LX/0saN;J)V

    goto/16 :goto_26

    :cond_55
    iget-object v4, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A03:Lcom/instagram/model/venue/Venue;

    if-eqz v4, :cond_5d

    iget-object v6, v0, LX/0iEd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0ghF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)LX/0d15;

    move-result-object v15

    if-eqz v15, :cond_57

    invoke-static {v0}, LX/0iEd;->A00(LX/0iEd;)Z

    move-result v6

    if-eqz v6, :cond_56

    iget-object v9, v15, LX/0d15;->A06:Ljava/lang/String;

    iget-object v8, v15, LX/0d15;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v7, v15, LX/0d15;->A04:LX/02gl;

    iget-object v6, v15, LX/0d15;->A03:LX/0gId;

    const/16 v20, 0x0

    const v22, 0x7fffffff

    new-instance v15, LX/0gEv;

    move-object/from16 v19, v9

    move-object/from16 v21, v20

    move-wide/from16 v23, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v25}, LX/0gEv;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0gId;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_56
    iget-object v3, v0, LX/0iEd;->A02:LX/0SRq;

    const/16 v2, 0x8

    invoke-static {v3, v15, v2}, LX/0pq7;->A00(LX/0Sv6;Ljava/lang/Object;I)V

    :cond_57
    invoke-static {v0}, LX/0iEd;->A00(LX/0iEd;)Z

    move-result v8

    if-nez v8, :cond_58

    iget-object v3, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    sget-object v2, LX/0U5p;->A0D:LX/0U5p;

    if-eq v3, v2, :cond_58

    sget-object v2, LX/0U5p;->A0P:LX/0U5p;

    if-eq v3, v2, :cond_58

    sget-object v2, LX/0U5p;->A0J:LX/0U5p;

    if-eq v3, v2, :cond_58

    const/high16 v5, 0x41000000    # 8.0f

    :cond_58
    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v6

    if-eqz v8, :cond_59

    iget-object v3, v0, LX/0iEd;->A04:LX/0cPw;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0cPw;->A02:Ljava/lang/Boolean;

    :cond_59
    if-eqz v7, :cond_5c

    if-eqz v6, :cond_5c

    iget-object v3, v0, LX/0iEd;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v7, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_5a

    :goto_27
    iget-object v7, v0, LX/0iEd;->A0E:LX/1aXn;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v3, 0x7

    new-instance v2, LX/0T6c;

    invoke-direct {v2, v4, v0, v5, v3}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v6, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget-object v2, v0, LX/0iEd;->A01:LX/0cQ7;

    iget-object v5, v2, LX/0cQ7;->A04:LX/0WSq;

    if-eqz v5, :cond_4d

    sget-object v2, LX/0U5p;->A0P:LX/0U5p;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/0WSq;->A01:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v3, :cond_5b

    iget-object v2, v3, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_28
    invoke-static {v4, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    if-eqz v3, :cond_4d

    iget-object v3, v3, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A03:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v2, v5, LX/0WSq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810cad00004868L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v0, v0, LX/0iEd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_26

    :cond_5b
    const/4 v2, 0x0

    goto :goto_28

    :cond_5c
    if-eqz v8, :cond_4b

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4b

    iget-object v3, v0, LX/0iEd;->A0A:LX/1aXn;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v6, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_5d
    iget-boolean v2, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0D:Z

    if-eqz v2, :cond_5f

    if-eqz v15, :cond_5e

    iget-object v6, v0, LX/0iEd;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v15}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v15}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v6, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    iget-object v2, v0, LX/0iEd;->A02:LX/0SRq;

    sget-object v0, LX/0d0r;->A00:LX/0d0r;

    invoke-virtual {v2, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    goto/16 :goto_26

    :cond_5e
    iget-object v3, v0, LX/0iEd;->A04:LX/0cPw;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0cPw;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0iEd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_5f
    iget-object v3, v0, LX/0iEd;->A04:LX/0cPw;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0cPw;->A02:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0iEd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_26

    :cond_60
    if-eqz v4, :cond_61

    iget-object v11, v0, LX/0iEd;->A0G:LX/01ye;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v2, v4, LX/0jOy;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v17, v16

    invoke-interface/range {v11 .. v17}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    iget-object v7, v0, LX/0iEd;->A0C:LX/1aXn;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0I:Ljava/lang/String;

    goto/16 :goto_25

    :cond_62
    move-object v4, v7

    goto/16 :goto_22

    :cond_63
    iget-object v6, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_66

    iget-object v2, v0, LX/0iEd;->A02:LX/0SRq;

    invoke-static {v2}, LX/0TS7;->A07(LX/0Sv6;)Ljava/util/Iterator;

    move-result-object v5

    :cond_64
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0jOy;

    invoke-virtual {v3}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    instance-of v2, v3, LX/0d18;

    if-nez v2, :cond_64

    :goto_2a
    check-cast v4, LX/0jOy;

    goto/16 :goto_23

    :cond_65
    move-object v4, v7

    goto :goto_2a

    :cond_66
    iget-object v6, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0J:Ljava/util/List;

    if-eqz v6, :cond_69

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    iget-object v2, v0, LX/0iEd;->A02:LX/0SRq;

    invoke-static {v2}, LX/0TS7;->A07(LX/0Sv6;)Ljava/util/Iterator;

    move-result-object v5

    :cond_67
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0jOy;

    instance-of v2, v3, LX/0d18;

    if-nez v2, :cond_67

    invoke-virtual {v3}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v10, :cond_67

    :goto_2b
    check-cast v4, LX/0jOy;

    goto/16 :goto_23

    :cond_68
    move-object v4, v7

    goto :goto_2b

    :cond_69
    move-object v4, v7

    goto/16 :goto_23

    :pswitch_6
    iget-object v3, v1, LX/0SVt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dHh;

    iget-object v0, v3, LX/0dHh;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v10, v3, LX/0dHh;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0dHh;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0jIM;->A0B(LX/0dHh;)LX/0QPj;

    move-result-object v8

    iget-object v0, v3, LX/0dHh;->A0F:LX/0lvS;

    iget-object v2, v0, LX/0lvS;->A06:LX/0eKS;

    iget-object v7, v3, LX/0dHh;->A08:LX/0imB;

    iget-object v1, v3, LX/0dHh;->A0C:LX/0ftA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/0eKS;->A02:LX/0eKS;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0ftA;->A02:LX/0VXD;

    iget-object v4, v0, LX/0VXD;->A00:LX/0tym;

    const-wide v0, 0x810e64000850fcL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6a

    sget-object v0, LX/0eKS;->A05:LX/0eKS;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    const v0, 0x7f0b031b

    invoke-static {v9, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v4, LX/0jHo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0jHo;->A00:Landroid/content/Context;

    iput-object v10, v4, LX/0jHo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0jHo;->A02:Landroid/view/View;

    iput-object v8, v4, LX/0jHo;->A05:LX/0QPj;

    iput-object v7, v4, LX/0jHo;->A07:LX/0imB;

    iput-object v6, v4, LX/0jHo;->A0C:Ljava/util/List;

    iput-object v1, v4, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iput-object v0, v4, LX/0jHo;->A06:LX/02po;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0jHo;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0jHo;->A0E:Ljava/util/Map;

    sget-object v6, LX/018G;->A00:LX/018G;

    iput-object v6, v4, LX/0jHo;->A0B:Ljava/util/List;

    sget-object v0, LX/0eKS;->A03:LX/0eKS;

    filled-new-array {v0}, [LX/0eKS;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0jHo;->A0D:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0jHo;->A0G:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jHo;->A0A:Ljava/lang/Integer;

    iput-object v2, v4, LX/0jHo;->A09:LX/0eKS;

    iget-object v1, v4, LX/0jHo;->A0C:Ljava/util/List;

    iget-object v0, v4, LX/0jHo;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0jHo;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0jHo;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_6b
    invoke-static {v4}, LX/0jHo;->A04(LX/0jHo;)V

    iget-object v0, v4, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    new-instance v2, LX/0kbI;

    invoke-direct {v2, v4}, LX/0kbI;-><init>(LX/0jHo;)V

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-object v0, v4, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v2, v4, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-object v0, v4, LX/0jHo;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0hOU;

    invoke-direct {v0, v3}, LX/0hOU;-><init>(LX/0dHh;)V

    iput-object v0, v4, LX/0jHo;->A08:LX/0hOU;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
