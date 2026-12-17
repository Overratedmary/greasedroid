.class public final LX/080c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0QFd;LX/080V;LX/080W;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0qqU;LX/0qqU;LX/0aAe;LX/0PwR;LX/0lrn;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;ZZZZ)LX/080X;
    .locals 19

    move-object/from16 v0, p5

    move-object/from16 v14, p6

    move-object/from16 v10, p15

    invoke-static {v14, v0, v10}, LX/080v;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)LX/080s;

    move-result-object v4

    const/16 v0, 0x266

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/081G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/081n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/081n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/081n;->A02:LX/081G;

    const-string v0, ""

    iput-object v0, v3, LX/081n;->A04:Ljava/lang/String;

    sget-object v9, LX/018G;->A00:LX/018G;

    iput-object v9, v3, LX/081n;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/081n;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p7

    if-eqz p7, :cond_2

    const-string v2, "itas-android"

    const v1, -0x3cd8d61c

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0N2y;

    invoke-direct {v6, v0, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    new-instance v5, LX/080X;

    invoke-direct {v5}, LX/08Kc;-><init>()V

    iput-object v14, v5, LX/080X;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/080X;->A0D:LX/0qqU;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/080X;->A0E:LX/0qqU;

    iput-object v3, v5, LX/080X;->A0A:LX/0qqU;

    move-object/from16 v0, p9

    iput-object v0, v5, LX/080X;->A0C:LX/0qqU;

    iput-object v6, v5, LX/080X;->A09:LX/0N2y;

    move-object/from16 v2, p10

    iput-object v2, v5, LX/080X;->A0H:LX/0aAe;

    move-object/from16 v1, p2

    iput-object v1, v5, LX/080X;->A03:LX/080V;

    move-object/from16 v8, p3

    iput-object v8, v5, LX/080X;->A04:LX/080W;

    new-instance v7, LX/081r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/081r;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p0

    iput-object v12, v7, LX/081r;->A00:Landroid/content/Context;

    move-object/from16 v13, p4

    iput-object v13, v7, LX/081r;->A01:LX/0C6e;

    move/from16 v0, p16

    iput-boolean v0, v7, LX/081r;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/080X;->A07:LX/081r;

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v11, v6, LX/06Sf;->A01:LX/08lS;

    const/16 v4, 0x1d

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v4}, LX/08Jb;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    :goto_1
    move-object/from16 p0, v3

    new-instance v11, LX/081t;

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/081t;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PwR;LX/0lrn;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v5, LX/080X;->A08:LX/081t;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/06Sf;->A01:LX/08lS;

    const v0, 0x14124742

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x90f9ecd

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/081v;

    invoke-direct {v3, v0, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v4, p1

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/081w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/081w;->A02:LX/0C6e;

    iput-object v3, v6, LX/081w;->A01:LX/081v;

    iput-object v0, v6, LX/081w;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/069o;

    invoke-direct {v0, v13, v14}, LX/069o;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/081w;->A00:LX/069o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/080X;->A00:LX/081w;

    const/16 p5, 0x0

    new-instance v4, LX/07Bz;

    move-object/from16 v18, v12

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v4, v5, LX/080X;->A0G:LX/07Bz;

    new-instance v9, LX/082E;

    invoke-direct {v9, v12}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v9, v5, LX/080X;->A0F:LX/082E;

    new-instance v3, LX/082J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/082J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/082J;->A00:LX/0C6e;

    iput-object v2, v3, LX/082J;->A02:LX/0aAe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/080X;->A02:LX/082J;

    new-instance v2, LX/082M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/082M;->A00:LX/080V;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/082M;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/080X;->A01:LX/082M;

    new-instance v1, LX/082N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/082N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/082N;->A00:LX/080W;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/080X;->A05:LX/082N;

    move/from16 v0, p19

    iput-boolean v0, v5, LX/080X;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, v5, LX/080X;->A0J:Z

    move-object/from16 v0, p14

    iput-object v0, v5, LX/080X;->A0I:Ljava/lang/Runnable;

    move/from16 v0, p18

    iput-boolean v0, v5, LX/080X;->A0L:Z

    move-object v10, v7

    move-object v12, v4

    move-object v13, v9

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    filled-new-array/range {v10 .. v17}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    move-object/from16 v18, v3

    goto/16 :goto_1

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0QFd;LX/080V;LX/080W;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aAe;LX/0PwR;LX/0lrn;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/080X;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v1, "comment_composer_page"

    move-object/from16 v6, p14

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "coefficient_rank_recipient_user_suggestion"

    :goto_0
    new-instance v8, LX/0BWW;

    move-object/from16 v13, p7

    invoke-direct {v8, v6, v13, v5}, LX/0BWW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v12, p6

    move-object/from16 v7, p15

    move/from16 v20, p16

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v20}, LX/080q;->A01(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Ljava/lang/String;Ljava/util/List;Z)LX/080s;

    move-result-object v15

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v26, p20

    if-eqz v0, :cond_0

    if-eqz p20, :cond_0

    invoke-static {v13, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81075e000027deL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v21, 0x1

    new-instance v17, LX/089r;

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;ZZ)V

    new-instance v0, LX/080u;

    invoke-direct {v0, v13, v4, v7}, LX/080u;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    new-instance v16, LX/080s;

    move-object/from16 v27, v16

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move/from16 v31, v21

    move/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/080s;-><init>(LX/0Myb;LX/0QEc;LX/0qqU;ZZ)V

    :goto_1
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v14, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p13

    move/from16 v23, p17

    move/from16 v24, p18

    move/from16 v25, p19

    move-object/from16 v22, v6

    invoke-static/range {v7 .. v26}, LX/080c;->A00(Landroid/content/Context;LX/0QFd;LX/080V;LX/080W;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0qqU;LX/0qqU;LX/0aAe;LX/0PwR;LX/0lrn;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;ZZZZ)LX/080X;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    const-string v4, "autocomplete_user_list"

    goto/16 :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/List;ZZ)LX/080X;
    .locals 21

    const/16 v18, 0x0

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-virtual/range {v0 .. v20}, LX/080c;->A01(Landroid/content/Context;LX/0QFd;LX/080V;LX/080W;LX/0C6e;LX/02eH;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aAe;LX/0PwR;LX/0lrn;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/080X;

    move-result-object v0

    return-object v0
.end method
