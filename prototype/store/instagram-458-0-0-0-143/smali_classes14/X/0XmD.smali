.class public abstract LX/0XmD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0XmD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0XoG;
    .locals 16

    move-object/from16 v13, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    and-int/lit8 v0, p6, 0x8

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    new-instance v13, LX/0pnu;

    invoke-direct {v13, v8, v0}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v7

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/16 v0, 0x13

    new-instance v6, LX/0pnu;

    invoke-direct {v6, v8, v0}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    :cond_2
    const/16 v0, 0x351

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object p3

    invoke-static {v13, v7, v6}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/16 v15, 0xe

    new-instance v14, LX/0azu;

    move-object/from16 p5, v13

    move-object/from16 p6, v6

    move-object/from16 p4, v7

    invoke-direct/range {v14 .. v22}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v14}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    const/16 v0, 0x12

    new-instance v12, LX/0ovx;

    invoke-direct {v12, v8, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v11, LX/0BW7;

    invoke-direct {v11, v8, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    new-instance v3, LX/0U2e;

    invoke-direct {v3, v8, v0}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v5, LX/0XoD;->A06:LX/0WEg;

    new-instance v2, LX/0D3g;

    invoke-direct {v2, v5, v15}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v0}, LX/0TW3;-><init>(I)V

    const/16 v4, 0x72

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v4}, LX/0U2S;-><init>(I)V

    new-instance v4, LX/0XoD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0XoD;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0XoD;->A05:LX/1aXn;

    iput-object v2, v4, LX/0XoD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0XoD;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0XoD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0XoD;->A04:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x55

    new-instance v3, LX/0S77;

    invoke-direct {v3, v8, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0R67;

    invoke-direct {v2, v8, v9, v0}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x56

    new-instance v1, LX/0S77;

    invoke-direct {v1, v8, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    new-instance v0, LX/0sPA;

    invoke-direct {v0, v8, v11}, LX/0sPA;-><init>(Ljava/lang/Object;I)V

    sget-object p2, LX/018G;->A00:LX/018G;

    new-instance v14, LX/0azu;

    invoke-direct/range {v14 .. v22}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v13

    const/16 v6, 0x19

    new-instance v12, LX/0E4T;

    invoke-direct {v12, v13, v9, v6}, LX/0E4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v11, 0x1a

    new-instance v6, LX/0E4T;

    invoke-direct {v6, v13, v9, v11}, LX/0E4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v11, LX/0Uk7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0Uk7;->A00:LX/1aXn;

    iput-object v6, v11, LX/0Uk7;->A01:LX/1aXn;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0UtB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0UtB;->A01:LX/0VUU;

    iput-object v7, v12, LX/0UtB;->A02:LX/0NaO;

    iput-object v11, v12, LX/0UtB;->A00:LX/0Uk7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x57

    new-instance v11, LX/0S77;

    invoke-direct {v11, v8, v6}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x15

    new-instance v8, LX/0ale;

    invoke-direct {v8, v5, v6}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1bc

    new-instance v13, LX/0SX4;

    invoke-direct {v13, v5}, LX/0SX4;-><init>(I)V

    const/16 v5, 0x17

    new-instance v14, LX/0E4T;

    invoke-direct {v14, v10, v9, v5}, LX/0E4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v6, 0x18

    new-instance v5, LX/0E4T;

    invoke-direct {v5, v10, v9, v6}, LX/0E4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v6, LX/0Uk7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0Uk7;->A00:LX/1aXn;

    iput-object v5, v6, LX/0Uk7;->A01:LX/1aXn;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0XoG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0XoG;->A03:LX/0VUU;

    iput-object v4, v5, LX/0XoG;->A01:LX/0XoD;

    iput-object v3, v5, LX/0XoG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0XoG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0XoG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0XoG;->A04:LX/0NaO;

    iput-object v8, v5, LX/0XoG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0XoG;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0XoG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0XoG;->A00:LX/0Uk7;

    iput-object v11, v5, LX/0XoG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0XoG;->A02:LX/0UtB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)Ljava/io/File;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, LX/0XmD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IgCarouselDraftDocuments_noFolder"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, p0, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/0ef7;->A00:LX/04qi;

    invoke-virtual {v1, v0, p0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0XmD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IgCarouselDraftDocuments_noFolder"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    const-string v1, "No folder for canvas documents"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
