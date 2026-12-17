.class public final LX/0mOa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/02gl;

.field public A02:LX/0hKw;

.field public A03:LX/0rzr;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/app/Activity;

.field public final A0H:LX/0C6e;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0iI8;

.field public final A0K:LX/0iI3;

.field public final A0L:Ljava/util/Map;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mOa;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mOa;->A0G:Landroid/app/Activity;

    iput-object p2, p0, LX/0mOa;->A0H:LX/0C6e;

    iput-object p6, p0, LX/0mOa;->A0O:Ljava/lang/String;

    iput-object p4, p0, LX/0mOa;->A0J:LX/0iI8;

    iput-object p5, p0, LX/0mOa;->A0K:LX/0iI3;

    iput-boolean p7, p0, LX/0mOa;->A0P:Z

    invoke-static {p1}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mOa;->A09:Ljava/lang/String;

    sget-object v0, LX/0hKw;->A03:LX/0hKw;

    iput-object v0, p0, LX/0mOa;->A02:LX/0hKw;

    new-instance v0, LX/0ohj;

    invoke-direct {v0}, LX/0ohj;-><init>()V

    iput-object v0, p0, LX/0mOa;->A03:LX/0rzr;

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/0mOa;->A00:F

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mOa;->A0L:Ljava/util/Map;

    const/4 v1, 0x5

    new-instance v0, LX/0qcc;

    invoke-direct {v0, p0, v1}, LX/0qcc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mOa;->A0M:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0T1W;

    invoke-direct {v0, p0, v1}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mOa;->A0N:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0DJt;LX/0mOa;)LX/02wS;
    .locals 17

    move-object/from16 v3, p1

    invoke-direct {v3}, LX/0mOa;->A02()Z

    move-result v6

    invoke-virtual {v3}, LX/0mOa;->A04()Ljava/util/Map;

    move-result-object v5

    iget-object v9, v3, LX/0mOa;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v9}, LX/0lzH;->A00(Lcom/instagram/common/session/UserSession;)LX/0o04;

    iget-object v1, v3, LX/0mOa;->A0L:Ljava/util/Map;

    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    invoke-virtual {v0, v1}, LX/02tg;->A0J(Ljava/util/Map;)V

    iget-object v2, v3, LX/0mOa;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mHe;

    monitor-enter v10

    :try_start_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v0, 0x121e3a85

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v7, 0x0

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0mHe;->A05(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-eqz v6, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHe;

    invoke-virtual {v0, v5}, LX/0mHe;->A06(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/0mOa;->A01:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, v3, LX/0mOa;->A06:Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v4

    const/16 v0, 0x437

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_3
    invoke-direct {v3}, LX/0mOa;->A02()Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_5

    new-instance v11, LX/0gi4;

    invoke-direct {v11, v3}, LX/0gi4;-><init>(LX/0mOa;)V

    iget-object v6, v3, LX/0mOa;->A0G:Landroid/app/Activity;

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x9

    new-instance v0, LX/0oay;

    invoke-direct {v0, v3, v1}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_4
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, LX/0mOa;->A04()Ljava/util/Map;

    move-result-object v16

    const-string v14, "com.bloks.www.ig.ixt.triggers.bottom_sheet.ig_content"

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v3, LX/0mOa;->A0H:LX/0C6e;

    iget-object v15, v3, LX/0mOa;->A09:Ljava/lang/String;

    iget-boolean v0, v3, LX/0mOa;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v5, LX/0X1G;

    invoke-direct/range {v5 .. v16}, LX/0X1G;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lCa;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0leQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0X1G;->A04()V

    return-object v7

    :cond_5
    iget-object v0, v3, LX/0mOa;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJs;

    if-eqz p0, :cond_6

    invoke-virtual {v3, v10}, LX/0mOa;->A03(LX/0DJt;)LX/0j0v;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_0
    iget-object v0, v3, LX/0mOa;->A0G:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v7

    if-eqz v7, :cond_7

    const/4 v0, 0x2

    new-instance v1, LX/0oaa;

    invoke-direct {v1, v3, v0}, LX/0oaa;-><init>(Ljava/lang/Object;I)V

    move-object v0, v7

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    const/16 v1, 0x8

    new-instance v0, LX/0oay;

    invoke-direct {v0, v3, v1}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02wS;->A0f(LX/0sA8;)V

    return-object v7

    :cond_6
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, v3, LX/0mOa;->A0G:Landroid/app/Activity;

    invoke-virtual {v3, v2}, LX/0mOa;->A03(LX/0DJt;)LX/0j0v;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/0mOa;LX/0rzr;)V
    .locals 1

    iput-object p1, p0, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method

.method private final A02()Z
    .locals 11

    iget-boolean v0, p0, LX/0mOa;->A0F:Z

    const/4 v4, 0x1

    if-nez v0, :cond_9

    iget-object v6, p0, LX/0mOa;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8300a000020033L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mOa;->A0K:LX/0iI3;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0mOa;->A0K:LX/0iI3;

    sget-object v0, LX/0iI3;->A03:LX/0iI3;

    const/4 v10, 0x0

    if-ne v5, v0, :cond_1

    iget-object v1, p0, LX/0mOa;->A02:LX/0hKw;

    sget-object v0, LX/0hKw;->A04:LX/0hKw;

    if-eq v1, v0, :cond_8

    return v4

    :cond_1
    sget-object v0, LX/0iI3;->A0E:LX/0iI3;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0iI3;->A0G:LX/0iI3;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0iI3;->A0F:LX/0iI3;

    if-ne v5, v0, :cond_6

    :cond_2
    sget-object v0, LX/0eIi;->A00:LX/0oed;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x783b984a

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c72d7f1

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_4
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0cHd;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8300a000010032L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_8

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100a0000001e1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_7
    move v2, v1

    goto :goto_2

    :cond_8
    return v10

    :cond_9
    return v4
.end method


# virtual methods
.method public final A03(LX/0DJt;)LX/0j0v;
    .locals 34

    const/4 v3, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mOa;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0mOa;->A01:LX/02gl;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0mOa;->A0O:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0mOa;->A0H:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0mOa;->A03:LX/0rzr;

    const/16 v2, 0x11

    new-instance v0, LX/0qkH;

    invoke-direct {v0, v1, v2}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0ohi;

    invoke-direct {v12, v4, v0}, LX/0ohi;-><init>(LX/0rzr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0mOa;->A02:LX/0hKw;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/0mOa;->A0E:Z

    move/from16 v30, v0

    iget-object v0, v1, LX/0mOa;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v11, v1, LX/0mOa;->A0J:LX/0iI8;

    iget-object v10, v1, LX/0mOa;->A0K:LX/0iI3;

    iget-object v9, v1, LX/0mOa;->A0L:Ljava/util/Map;

    check-cast v9, Ljava/util/HashMap;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0mOa;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/0mOa;->A0D:Z

    move/from16 v16, v0

    iget-object v2, v1, LX/0mOa;->A02:LX/0hKw;

    sget-object v0, LX/0iI8;->A0A:LX/0iI8;

    const/4 v4, 0x1

    if-ne v11, v0, :cond_0

    sget-object v0, LX/0hKw;->A04:LX/0hKw;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0hKw;->A04:LX/0hKw;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0iI3;->A03:LX/0iI3;

    if-ne v10, v0, :cond_4

    iget-boolean v0, v1, LX/0mOa;->A0E:Z

    if-nez v0, :cond_4

    sget-object v2, LX/0lt7;->A00:LX/0lt7;

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, LX/0lt7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    if-nez v3, :cond_2

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_1
    const v27, 0x3f333333    # 0.7f

    const/16 v28, 0x1

    move-object/from16 v13, p1

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v26, v9

    move/from16 v29, v16

    move-object/from16 v12, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v30}, LX/0ov2;->A00(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/02gl;LX/0hKw;LX/0iI8;LX/0iI3;LX/0tEG;LX/0ivi;LX/0iwD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;FZZZ)LX/0j0v;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v14, v1, LX/0mOa;->A0G:Landroid/app/Activity;

    iget-object v13, v1, LX/0mOa;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/0mOa;->A08:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, ""

    sget-object v1, LX/0f61;->A05:LX/0f61;

    const v0, 0x7f13795a

    invoke-static {v14, v1, v0}, LX/0kVm;->A00(Landroid/content/Context;LX/0f61;I)LX/0pTv;

    move-result-object v5

    sget-object v1, LX/0f61;->A06:LX/0f61;

    const v0, 0x7f13795c

    invoke-static {v14, v1, v0}, LX/0kVm;->A00(Landroid/content/Context;LX/0f61;I)LX/0pTv;

    move-result-object v4

    sget-object v1, LX/0f61;->A04:LX/0f61;

    const v0, 0x7f137959

    invoke-static {v14, v1, v0}, LX/0kVm;->A00(Landroid/content/Context;LX/0f61;I)LX/0pTv;

    move-result-object v3

    sget-object v1, LX/0f61;->A03:LX/0f61;

    const v0, 0x7f137958

    invoke-static {v14, v1, v0}, LX/0kVm;->A00(Landroid/content/Context;LX/0f61;I)LX/0pTv;

    move-result-object v2

    sget-object v1, LX/0f61;->A02:LX/0f61;

    const v0, 0x7f137957

    invoke-static {v14, v1, v0}, LX/0kVm;->A00(Landroid/content/Context;LX/0f61;I)LX/0pTv;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pTv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0f61;->A07:LX/0f61;

    const v0, 0x7f13795b

    invoke-static {v14, v1, v0}, LX/0kVm;->A00(Landroid/content/Context;LX/0f61;I)LX/0pTv;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0ivi;

    invoke-direct {v1}, LX/05fB;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ivi;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0pXX;

    invoke-direct {v2}, LX/0pXX;-><init>()V

    const-string/jumbo v0, "{}"

    iput-object v0, v2, LX/0pXX;->A03:Ljava/lang/String;

    iput-boolean v7, v2, LX/0pXX;->A06:Z

    iput-object v3, v2, LX/0pXX;->A05:Ljava/util/List;

    new-instance v0, LX/0wzQ;

    invoke-direct {v0, v13}, LX/0wzQ;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0pXX;->A02:LX/0wzQ;

    if-nez v8, :cond_3

    move-object v8, v6

    :cond_3
    new-instance v0, LX/0wzQ;

    invoke-direct {v0, v8}, LX/0wzQ;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0pXX;->A01:LX/0wzQ;

    new-instance v0, LX/0wzQ;

    invoke-direct {v0, v6}, LX/0wzQ;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0pXX;->A00:LX/0wzQ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pXX;->A04:Ljava/util/HashMap;

    iput-object v2, v1, LX/0ivi;->A00:LX/0pXX;

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A04()Ljava/util/Map;
    .locals 11

    invoke-direct {p0}, LX/0mOa;->A02()Z

    move-result v10

    iget-object v0, p0, LX/0mOa;->A0H:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v9, p0, LX/0mOa;->A0J:LX/0iI8;

    iget-object v8, p0, LX/0mOa;->A02:LX/0hKw;

    iget-object v6, p0, LX/0mOa;->A0O:Ljava/lang/String;

    iget-object v3, p0, LX/0mOa;->A0K:LX/0iI3;

    iget-boolean v5, p0, LX/0mOa;->A0P:Z

    iget-object v2, p0, LX/0mOa;->A0L:Ljava/util/Map;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "location"

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v1, LX/0L5t;->A05:LX/0L5t;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0lzy;->A00(LX/0L5t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/0m5o;->A00:LX/0m5o;

    invoke-virtual {v0, v9}, LX/0m5o;->A02(LX/0iI8;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0m5o;->A00(LX/0hKw;)LX/0i4Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ig_object_value"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ig_object_type"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "navigation_chain"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v3, "1"

    const-string v2, "0"

    move-object v1, v2

    if-eqz v10, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "preloading_enabled"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_3

    move-object v3, v2

    :cond_3
    const-string v0, "is_e2ee"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 1

    invoke-direct {p0}, LX/0mOa;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mOa;->A0B:Z

    :cond_0
    return-void
.end method

.method public final synthetic A06()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mOa;->A0L:Ljava/util/Map;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mOa;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
