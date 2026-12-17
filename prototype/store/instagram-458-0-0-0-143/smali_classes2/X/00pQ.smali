.class public final LX/00pQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/util/Provider;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00pF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00pF;)V
    .locals 0

    iput-object p1, p0, LX/00pQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/00pQ;->A01:LX/00pF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, LX/00pQ;->A00:Landroid/content/Context;

    move-object/from16 v28, v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x538a4ae9

    new-instance v15, LX/02sx;

    invoke-direct {v15, v0, v2, v1}, LX/02sx;-><init>(IIZ)V

    iget-object v0, v3, LX/00pQ;->A01:LX/00pF;

    move-object/from16 v27, v0

    const/4 v14, 0x0

    sget-object v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0A:Lcom/facebook/msys/mci/MediaTranscoder;

    if-nez v0, :cond_0

    sget-object v26, LX/018G;->A00:LX/018G;

    const/16 v1, 0x38

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x32

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v25, LX/017N;

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x29

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v24, LX/017N;

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x33

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v23, LX/017N;

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2a

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v22, LX/017N;

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x36

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v21, LX/017N;

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2c

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v20, LX/017N;

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x31

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v19, LX/017N;

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x30

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v18, LX/017N;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2f

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v17, LX/017N;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2e

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v16, LX/017N;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x28

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v2}, LX/0HH2;-><init>(I)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x27

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v2}, LX/0HH2;-><init>(I)V

    new-instance v12, LX/017N;

    invoke-direct {v12, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x26

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v2}, LX/0HH2;-><init>(I)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x2b

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v2}, LX/0HH2;-><init>(I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v14, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2d

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    new-instance v9, LX/017N;

    invoke-direct {v9, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x35

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v3}, LX/0HH2;-><init>(I)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x39

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v3}, LX/0HH2;-><init>(I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x34

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v3}, LX/0HH2;-><init>(I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x37

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v3}, LX/0HH2;-><init>(I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    const/16 v3, 0x3a

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v3}, LX/0HH2;-><init>(I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0A0c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0A0c;->A0U:Z

    iput v0, v2, LX/0A0c;->A03:I

    const v0, 0x7fffffff

    iput v0, v2, LX/0A0c;->A04:I

    iput-boolean v4, v2, LX/0A0c;->A0T:Z

    iput-boolean v4, v2, LX/0A0c;->A0S:Z

    iput-boolean v4, v2, LX/0A0c;->A0R:Z

    iput-object v1, v2, LX/0A0c;->A0O:LX/0VUU;

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    iput-wide v0, v2, LX/0A0c;->A02:D

    const-wide v0, 0x3feb333333333333L    # 0.85

    iput-wide v0, v2, LX/0A0c;->A00:D

    iput-wide v0, v2, LX/0A0c;->A01:D

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0A0c;->A0I:LX/0VUU;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0A0c;->A09:LX/0VUU;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0A0c;->A0J:LX/0VUU;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0A0c;->A0A:LX/0VUU;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0A0c;->A0M:LX/0VUU;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0A0c;->A0C:LX/0VUU;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0A0c;->A0H:LX/0VUU;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0A0c;->A0G:LX/0VUU;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0A0c;->A0F:LX/0VUU;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0A0c;->A0E:LX/0VUU;

    iput-object v13, v2, LX/0A0c;->A08:LX/0VUU;

    iput-object v12, v2, LX/0A0c;->A07:LX/0VUU;

    iput-object v11, v2, LX/0A0c;->A06:LX/0VUU;

    iput-object v10, v2, LX/0A0c;->A0B:LX/0VUU;

    iput-object v9, v2, LX/0A0c;->A0D:LX/0VUU;

    iput-object v8, v2, LX/0A0c;->A0L:LX/0VUU;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0A0c;->A05:Ljava/util/List;

    iput-object v7, v2, LX/0A0c;->A0Q:LX/0VUU;

    iput-object v6, v2, LX/0A0c;->A0K:LX/0VUU;

    iput-object v5, v2, LX/0A0c;->A0N:LX/0VUU;

    iput-object v3, v2, LX/0A0c;->A0P:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bd2;->A00:LX/0A0c;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iput-object v15, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/00pF;

    iput-object v2, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/0A0c;

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03:LX/0bd2;

    new-instance v0, LX/0cZq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01:LX/0kb6;

    new-instance v0, LX/0DKQ;

    invoke-direct {v0, v14}, LX/0DKQ;-><init>(Ljava/io/File;)V

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02:LX/0nX7;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0A0c;->A0O:LX/0VUU;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hix;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0hix;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0hix;->A03:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hix;->A01:Ljava/lang/Object;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0hix;->A04:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/0hix;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0A:Lcom/facebook/msys/mci/MediaTranscoder;

    return-object v3

    :cond_0
    return-object v0
.end method
