.class public final LX/0tf5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/0dxa;

.field public A02:LX/0jCS;

.field public A03:LX/0xlZ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/1aA8;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0hQx;LX/0tsz;LX/0gSB;LX/0jud;)V
    .locals 32

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0tf5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810404000010e2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2602afd1

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v4, Lcom/facebook/avatar/expresso/webp/WebPEncoderImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/avatar/expresso/webp/WebPEncoderImpl;->A01:LX/0NaO;

    new-instance v0, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    invoke-direct {v0}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;-><init>()V

    iput-object v0, v4, Lcom/facebook/avatar/expresso/webp/WebPEncoderImpl;->A00:Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v0, 0x2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0u3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0u3L;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v4, v1, LX/0u3L;->A04:Lcom/facebook/avatar/expresso/webp/WebPEncoderImpl;

    iput v3, v1, LX/0u3L;->A01:I

    iput v2, v1, LX/0u3L;->A03:I

    iput v3, v1, LX/0u3L;->A02:I

    iput v0, v1, LX/0u3L;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/4 v10, 0x2

    new-instance v9, LX/0qhu;

    move-object/from16 v12, p1

    move-object/from16 v6, p5

    move-object v11, v6

    move-object v13, v1

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0tf5;->A05:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0jCS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0jCS;->A0F:LX/1aA8;

    iput-object v7, v3, LX/0jCS;->A06:LX/0tf5;

    iput-object v0, v3, LX/0jCS;->A0D:LX/01BK;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0jCS;->A0A:Ljava/lang/String;

    sget-object v0, LX/017K;->A04:LX/017K;

    invoke-static {v0, v9}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0jCS;->A0C:LX/0VUU;

    iput-boolean v4, v3, LX/0jCS;->A0G:Z

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0jCS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0wYk;

    invoke-direct {v0, v3}, LX/0wYk;-><init>(LX/0jCS;)V

    iput-object v0, v3, LX/0jCS;->A05:LX/0wYk;

    iput-object v1, v3, LX/0jCS;->A0E:LX/1aA8;

    iput-object v7, v3, LX/0jCS;->A07:LX/0tf5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0wMe;->A00:LX/0wMe;

    const/4 v9, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0jCS;->A08:LX/0xlZ;

    if-nez v0, :cond_25

    iput-object v6, v3, LX/0jCS;->A02:LX/0gSB;

    new-instance v1, LX/0tKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0tKj;->A00:Landroid/content/Context;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0tKj;->A01:Landroid/view/ViewGroup;

    iput-object v8, v1, LX/0tKj;->A02:LX/0wMe;

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v1, v10}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0tKj;->A03:LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/0jCS;->A04:LX/0tKj;

    iput-object v11, v3, LX/0jCS;->A00:LX/0hQx;

    iget-object v1, v3, LX/0jCS;->A05:LX/0wYk;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0tsz;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0tsz;->A02:LX/0gSB;

    iget-object v1, v0, LX/0gSB;->A04:LX/0dGb;

    sget-object v0, LX/0dGb;->A03:LX/0dGb;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0rXp;->A05:LX/0rXp;

    const/16 v0, 0x1661

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v6, LX/0gSB;->A00:LX/0f1o;

    goto :goto_2

    :cond_1
    iget-object v0, v2, LX/0tsz;->A00:LX/0gQi;

    iget-object v0, v0, LX/0gQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8102ea001a0b08L    # 3.028126699990033E-306

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07M1;->A06:LX/07M1;

    invoke-static {v0, v4}, LX/07M1;->A00(LX/07M1;Z)V

    iget-boolean v0, v0, LX/07M1;->A04:Z

    if-eqz v0, :cond_4

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arm64"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v8, LX/0akJ;->A00:LX/0akJ;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-boolean v0, LX/0akJ;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v8

    if-eqz v0, :cond_3

    sget-object v1, LX/0rXp;->A05:LX/0rXp;

    const-string v0, "odr_conflict"

    goto :goto_0

    :cond_3
    move-object v8, v2

    check-cast v8, LX/0bD8;

    sget-object v0, LX/04AL;->A0G:LX/04AM;

    iget-object v1, v8, LX/0bD8;->A01:LX/10ID;

    invoke-static {v1}, LX/04AM;->A01(LX/0EA8;)V

    invoke-virtual {v0}, LX/04AM;->A02()LX/04AL;

    move-result-object v0

    invoke-virtual {v0}, LX/04AL;->A04()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10ID;->onConnectionChanged(Landroid/net/NetworkInfo;)V

    iget-object v1, v8, LX/0bD8;->A02:LX/02A1;

    iget-object v0, v8, LX/0bD8;->A00:LX/0kJs;

    invoke-virtual {v1, v0}, LX/02A1;->Gsh(LX/0pSa;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0rXp;->A05:LX/0rXp;

    const-string v0, "gles_not_supported"

    goto :goto_0

    :goto_2
    if-nez v0, :cond_5

    sget-object v1, LX/0rXp;->A05:LX/0rXp;

    const-string v0, "quality_override_null"

    invoke-virtual {v2, v1, v0}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    :cond_5
    iput-object v2, v3, LX/0jCS;->A01:LX/0tsz;

    iget-object v1, v3, LX/0jCS;->A09:Ljava/lang/String;

    if-nez v1, :cond_26

    iget-object v1, v3, LX/0jCS;->A00:LX/0hQx;

    if-eqz v1, :cond_6

    sget-object v0, LX/0iYE;->A00:LX/0iYE;

    invoke-virtual {v1, v0, v9}, LX/0hQx;->A00(LX/0rxW;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0jCS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fO6;

    iget-object v0, v0, LX/0fO6;->A04:LX/0xlZ;

    iput-object v0, v3, LX/0jCS;->A08:LX/0xlZ;

    move-object/from16 v1, p6

    if-eqz p6, :cond_7

    const/16 v0, 0xff1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jud;->A01(Ljava/lang/String;)V

    iput-object v1, v3, LX/0jCS;->A03:LX/0jud;

    :cond_7
    const/4 v8, 0x0

    iget-object v2, v3, LX/0jCS;->A0F:LX/1aA8;

    iget-object v1, v3, LX/0jCS;->A0D:LX/01BK;

    new-instance v0, LX/0R32;

    invoke-direct {v0, v3, v9, v8, v5}, LX/0R32;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v3, LX/0jCS;->A0F:LX/1aA8;

    new-instance v1, LX/0dhA;

    invoke-direct {v1, v3, v9, v5, v5}, LX/0dhA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v22, LX/01tu;->A00:LX/01tu;

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v3, LX/0jCS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fO6;

    iget-object v0, v0, LX/0fO6;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v3, LX/0jCS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fO6;

    check-cast v10, LX/0bI3;

    iget-object v1, v10, LX/0bI3;->A01:LX/0sjL;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v1, LX/0sjL;->A01:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    iget-object v1, v10, LX/0bI3;->A03:Ljava/lang/String;

    iget-boolean v0, v10, LX/0bI3;->A08:Z

    if-eqz v0, :cond_8

    const-string v0, "[InitPlayer][Player already initialized]"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    iput-boolean v4, v10, LX/0bI3;->A08:Z

    iput-object v6, v10, LX/0fO6;->A02:LX/0gSB;

    iget-object v1, v10, LX/0fO6;->A00:LX/0hD1;

    if-nez v1, :cond_9

    new-instance v1, LX/0hD1;

    invoke-direct {v1, v10, v6}, LX/0hD1;-><init>(LX/0fO6;LX/0gSB;)V

    iput-object v1, v10, LX/0fO6;->A00:LX/0hD1;

    :cond_9
    iget-object v0, v10, LX/0fO6;->A04:LX/0xlZ;

    iget-object v0, v0, LX/0xlZ;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0gSB;->A0X:Z

    if-eqz v0, :cond_a

    new-instance v15, LX/0iW4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v8, v10, LX/0fO6;->A04:LX/0xlZ;

    iget-object v13, v10, LX/0bI3;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/0gSB;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v10, LX/0bI3;->A06:LX/1aA8;

    iget-boolean v12, v6, LX/0gSB;->A0R:Z

    iget-boolean v11, v6, LX/0gSB;->A0V:Z

    iget-boolean v0, v6, LX/0gSB;->A0T:Z

    new-instance v14, LX/0vt0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v14, LX/0vt0;->A01:Z

    iput-boolean v11, v14, LX/0vt0;->A03:Z

    iput-boolean v0, v14, LX/0vt0;->A02:Z

    iput-object v15, v14, LX/0vt0;->A00:LX/0rx8;

    goto :goto_4

    :cond_a
    sget-object v15, LX/0iW5;->A00:LX/0iW5;

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_b
    :try_start_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0xlZ;->A08:Z

    if-eqz v0, :cond_21

    iget-object v11, v8, LX/0xlZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    sget-object v0, LX/00A0;->A00:LX/00A0;

    sput-object v0, LX/0vDF;->A02:LX/00At;

    sput-object v12, LX/0vDF;->A01:LX/01AM;

    sget-object v0, LX/0wYz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wYz;

    sput-object v0, LX/0vDF;->A03:LX/0wYz;

    sget-object v15, LX/0vDF;->A02:LX/00At;

    const-string v0, "clock"

    if-nez v15, :cond_c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :goto_7
    throw v0

    :cond_c
    new-instance v12, LX/0shA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0shA;->A00:LX/00At;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v12, LX/0vDF;->A05:LX/0shA;

    new-instance v12, LX/0shA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0shA;->A00:LX/00At;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v12, LX/0vDF;->A04:LX/0shA;

    sput-boolean v4, LX/0vDF;->A06:Z

    sput-object v2, LX/0vDF;->A00:Ljava/lang/String;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0xlZ;->A03:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0vDF;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v1, v8, LX/0xlZ;->A05:LX/1aA8;

    sget-object v15, LX/0wgP;->A02:LX/0uJz;

    monitor-enter v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sget-object v12, LX/0wgP;->A01:LX/0wgP;

    if-nez v12, :cond_d

    new-instance v12, LX/0wgP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, LX/0wgP;->A01:LX/0wgP;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_d
    :try_start_b
    monitor-exit v15

    iget-object v0, v8, LX/0xlZ;->A00:LX/0u3L;

    invoke-virtual {v12, v13, v0, v14, v1}, LX/0wgP;->A00(Landroid/content/Context;LX/0u3L;LX/0vt0;LX/1aA8;)LX/0u7k;

    move-result-object v12

    iput-object v12, v8, LX/0xlZ;->A01:LX/0u7k;

    iget-boolean v0, v14, LX/0vt0;->A03:Z

    move/from16 v21, v0

    iget-object v0, v12, LX/0u7k;->A08:LX/0iZy;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0iZy;->A0A:LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/0u7k;->A00()V

    :cond_e
    iget-object v0, v12, LX/0u7k;->A08:LX/0iZy;

    if-nez v0, :cond_16

    iput-object v11, v12, LX/0u7k;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v20, "userSession"

    new-instance v0, LX/0gQi;

    invoke-direct {v0, v11}, LX/0gQi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v12, LX/0u7k;->A02:LX/0gQi;

    iget-object v0, v12, LX/0u7k;->A0C:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_f

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    new-instance v15, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v15, v4}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    iput-object v15, v12, LX/0u7k;->A09:LX/0aaO;

    iget-object v14, v12, LX/0u7k;->A0C:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_10

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    new-instance v11, LX/0sv3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0sv3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v11, LX/0sv3;->A00:LX/0aaO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/0u7k;->A07:LX/0sv3;

    invoke-static {v13, v15, v14}, LX/0HTn;->A00(Landroid/content/Context;LX/0aaO;LX/07Dc;)LX/0HTo;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0u7k;->A03:LX/0HTo;

    iget-object v0, v12, LX/0u7k;->A01:LX/0u3L;

    move-object/from16 v30, v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static/range {v30 .. v30}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_c
    iget-object v11, v12, LX/0u7k;->A07:LX/0sv3;

    if-nez v11, :cond_11

    const-string v0, "rendererProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    new-instance v15, LX/0jZC;

    invoke-direct {v15, v12, v0}, LX/0jZC;-><init>(LX/0u7k;Z)V

    iget-object v0, v12, LX/0u7k;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQK;

    iget-object v0, v0, LX/0eQK;->A02:LX/054o;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0u7k;->A05:LX/0wZp;

    move-object/from16 v17, v0

    const-string v14, "rich_avatar_view"

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0sv3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0tSf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0tSf;->A00:Landroid/content/Context;

    iput-object v0, v11, LX/0tSf;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0tSf;->A01:LX/0HTo;

    iput-object v14, v11, LX/0tSf;->A06:Ljava/lang/String;

    iput-object v15, v11, LX/0tSf;->A04:LX/0OPy;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0tSf;->A03:LX/054o;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0tSf;->A02:LX/0wZp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vGF;

    invoke-direct {v0, v11}, LX/0vGF;-><init>(LX/0tSf;)V

    iput-object v0, v12, LX/0u7k;->A06:LX/0vGF;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    sget-object v0, LX/0h8m;->A03:LX/0fqs;

    invoke-virtual {v11, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0h8m;->A0A:LX/0fqs;

    invoke-virtual {v11, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/0qPL;->A00:LX/0fqs;

    iget-object v0, v12, LX/0u7k;->A07:LX/0sv3;

    if-nez v0, :cond_12

    const-string v0, "rendererProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    new-instance v24, LX/0GdA;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-object v14, v0, LX/0sv3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0sv3;->A00:LX/0aaO;

    move-object/from16 v23, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/0El4;->A00(Landroid/content/Context;LX/0PmN;Lcom/facebook/gputimer/GPUTimerImpl;LX/0Pn3;LX/0aaO;Lcom/instagram/common/session/UserSession;I)LX/0Elf;

    move-result-object v18

    iget-object v0, v12, LX/0u7k;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    if-nez v0, :cond_13

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    iget-object v15, v12, LX/0u7k;->A03:LX/0HTo;

    if-nez v15, :cond_14

    const-string v0, "effectManagerFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    iget-object v14, v12, LX/0u7k;->A06:LX/0vGF;

    if-nez v14, :cond_15

    const-string v0, "dataProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_15
    invoke-static/range {v30 .. v30}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    :try_start_d
    new-instance v13, LX/0kEf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0kEf;->A02:LX/0Elf;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0kEf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v13, LX/0kEf;->A00:LX/0HTo;

    iput-object v14, v13, LX/0kEf;->A01:LX/0vGF;

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0kEf;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0h8m;->A08:LX/0fqs;

    iget-object v0, v12, LX/0u7k;->A04:LX/0vt0;

    iget-boolean v0, v0, LX/0vt0;->A01:Z

    invoke-static {v13, v11, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v13, LX/0h8m;->A05:LX/0fqs;

    xor-int/lit8 v0, v21, 0x1

    invoke-static {v13, v11, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v13, LX/0h8m;->A0D:LX/0fqs;

    move-object/from16 v0, v31

    invoke-virtual {v11, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/0h8m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0h8m;->A00:Ljava/util/Map;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_16
    :try_start_e
    iput-boolean v5, v0, LX/0iZy;->A03:Z

    iget-object v0, v0, LX/0iZy;->A0A:LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_9

    :goto_8
    new-instance v0, LX/0iZy;

    invoke-direct {v0, v13}, LX/0iZy;-><init>(LX/0h8m;)V

    iput-object v0, v12, LX/0u7k;->A08:LX/0iZy;

    :goto_9
    const/16 v0, 0xe

    new-instance v11, LX/0T4F;

    invoke-direct {v11, v8, v9, v0}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v11, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v8, LX/0xlZ;->A01:LX/0u7k;

    if-nez v0, :cond_17

    const-string v0, "provider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_17
    iget-object v0, v0, LX/0u7k;->A08:LX/0iZy;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0iZy;->A0A:LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x5b250e75

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_18
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v8, LX/0xlZ;->A01:LX/0u7k;

    if-nez v0, :cond_19

    const-string v0, "provider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v0, v2}, LX/0u7k;->A02(Ljava/lang/String;)V

    :cond_1a
    sget-object v0, LX/0bFW;->A00:LX/0bFW;

    invoke-virtual {v10, v0}, LX/0fO6;->A03(LX/0gT2;)V

    iget-object v0, v10, LX/0bI3;->A01:LX/0sjL;

    iget-object v0, v0, LX/0sjL;->A00:Lcom/facebook/ale/native/AvatarLiveEditing;

    if-eqz v0, :cond_20

    new-instance v1, Lcom/facebook/cdl/gltfmemorypointerholder/LiveEditingRawMemoryPointerHolder;

    invoke-direct {v1}, Lcom/facebook/cdl/gltfmemorypointerholder/LiveEditingRawMemoryPointerHolder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/facebook/ale/native/AvatarLiveEditing;->getAlePointerHolder(Lcom/facebook/cdl/gltfmemorypointerholder/LiveEditingRawMemoryPointerHolder;)V

    iget-object v0, v8, LX/0xlZ;->A01:LX/0u7k;

    if-nez v0, :cond_1b

    const-string v0, "provider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    iget-object v0, v0, LX/0u7k;->A05:LX/0wZp;

    iget-object v0, v0, LX/0wZp;->A00:Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;->setAle(Lcom/facebook/cdl/gltfmemorypointerholder/LiveEditingRawMemoryPointerHolder;)V

    :cond_1c
    iget-object v0, v6, LX/0gSB;->A03:LX/0g3a;

    if-eqz v0, :cond_23

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-boolean v2, v0, LX/0g3a;->A00:Z

    iget-boolean v0, v0, LX/0g3a;->A01:Z

    new-instance v1, LX/0yXz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0yXz;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0yXz;->A01:Z

    iput-boolean v0, v1, LX/0yXz;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0yak;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0yak;->A00:LX/0yXz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kFu;

    invoke-direct {v1, v10}, LX/0kFu;-><init>(LX/0bI3;)V

    iget-object v0, v10, LX/0fO6;->A04:LX/0xlZ;

    iget-object v0, v0, LX/0xlZ;->A01:LX/0u7k;

    if-nez v0, :cond_1d

    const-string v0, "provider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1d
    iget-object v0, v0, LX/0u7k;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQK;

    iget-object v0, v0, LX/0eQK;->A00:Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A01(LX/0pr6;LX/0pSG;)V

    iget-object v1, v6, LX/0gSB;->A02:LX/0tre;

    if-eqz v1, :cond_23

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0tre;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_1e

    const-string v11, "PROFILE"

    :goto_a
    iget-object v0, v1, LX/0tre;->A00:LX/0trI;

    iget v13, v0, LX/0trI;->A03:I

    iget v6, v0, LX/0trI;->A00:I

    iget v2, v0, LX/0trI;->A01:I

    iget v0, v0, LX/0trI;->A02:I

    new-instance v9, LX/0trD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0trD;->A02:I

    iput v2, v9, LX/0trD;->A01:I

    iput v13, v9, LX/0trD;->A03:I

    iput v6, v9, LX/0trD;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0tre;->A01:LX/0trI;

    iget v14, v0, LX/0trI;->A03:I

    iget v13, v0, LX/0trI;->A00:I

    iget v2, v0, LX/0trI;->A01:I

    iget v0, v0, LX/0trI;->A02:I

    new-instance v6, LX/0trD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0trD;->A02:I

    iput v2, v6, LX/0trD;->A01:I

    iput v14, v6, LX/0trD;->A03:I

    iput v13, v6, LX/0trD;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0tre;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0thV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0thV;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    const-string v11, "EDITOR"

    goto :goto_a

    :cond_1f
    new-instance v5, LX/0thX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0thX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0th0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0tre;->A04:Ljava/util/Map;

    new-instance v1, LX/0yYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0yYA;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0yYA;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0yYA;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0yYA;->A02:LX/0trD;

    iput-object v6, v1, LX/0yYA;->A03:LX/0trD;

    iput-object v5, v1, LX/0yYA;->A01:LX/0thX;

    iput-object v2, v1, LX/0yYA;->A00:LX/0th0;

    iput-object v0, v1, LX/0yYA;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0yaW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0yaW;->A00:LX/0yYA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0fO6;->A08:Ljava/lang/String;

    new-instance v1, LX/0kGc;

    invoke-direct {v1, v10}, LX/0kGc;-><init>(LX/0bI3;)V

    iget-object v0, v10, LX/0fO6;->A04:LX/0xlZ;

    iget-object v0, v0, LX/0xlZ;->A01:LX/0u7k;

    if-nez v0, :cond_22

    const-string v0, "provider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_20
    const-string v0, "NativeAle is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v15

    goto/16 :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_21
    :try_start_10
    new-instance v0, LX/0ri5;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto/16 :goto_7

    :cond_22
    iget-object v0, v0, LX/0u7k;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQK;

    iget-object v0, v0, LX/0eQK;->A00:Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A01(LX/0pr6;LX/0pSG;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_23
    :goto_c
    :try_start_11
    sget-object v0, LX/0wQf;->A01:LX/0wQf;

    monitor-enter v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    sput-boolean v4, LX/0wQf;->A00:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    monitor-exit v3

    sget-object v0, LX/0iHT;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v7, LX/0tf5;->A02:LX/0jCS;

    return-void

    :catchall_2
    move-exception v1

    :try_start_14
    monitor-exit v0

    goto :goto_d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_0
    move-exception v0

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    const-string v1, "init player failed"

    :cond_24
    const-string v0, "LE initial check failed because of "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/13zG;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_16
    monitor-exit v8

    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_25
    :try_start_17
    const-string v0, "already initialised"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_d

    :cond_26
    const-string v0, "LE initial check failed because of "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/13zG;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_d
    throw v1

    :catchall_4
    move-exception v0

    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    throw v0
.end method
