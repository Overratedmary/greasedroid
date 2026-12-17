.class public final LX/0jDb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qn4;

.field public A01:LX/0qRe;

.field public A02:LX/0jCL;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0fEB;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    new-instance v6, LX/0fEB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0fEB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/01vh;->A01:LX/01vh;

    const/4 v0, 0x6

    new-instance v5, LX/0onx;

    invoke-direct {v5, v1, v0}, LX/0onx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x114

    new-instance v4, LX/0S88;

    invoke-direct {v4, p1, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0kSA;

    const/16 v1, 0x1c

    new-instance v0, LX/0T4E;

    invoke-direct {v0, p1, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x79

    new-instance v3, LX/0SXR;

    invoke-direct {v3, v1, p1, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb3

    new-instance v2, LX/0C3e;

    invoke-direct {v2, p1, v0}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0qbz;

    invoke-direct {v0, p1, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0jDb;->A0A:LX/0fEB;

    iput-object v5, p0, LX/0jDb;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0jDb;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0jDb;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0jDb;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0jDb;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0jDb;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0jDb;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0jDb;->A00:LX/0qn4;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0jDb;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jDb;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jDb;->A08:Z

    invoke-interface {v1}, LX/0qn4;->GNO()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0jDb;)V
    .locals 4

    iget-object v3, p0, LX/0jDb;->A00:LX/0qn4;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0jDb;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jDb;->A07:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0jDb;->A03:Ljava/util/List;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jDb;->A07:Z

    iput-object v1, p0, LX/0jDb;->A03:Ljava/util/List;

    iput-boolean v0, p0, LX/0jDb;->A08:Z

    const/16 v1, 0x7a

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v3, p0, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0qn4;->GNQ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0jDb;->A00(LX/0jDb;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0jDb;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0jDb;->A05:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0jDb;->A05:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0jDb;->A00:LX/0qn4;

    iput-object v6, p0, LX/0jDb;->A03:Ljava/util/List;

    iget-object v5, p0, LX/0jDb;->A01:LX/0qRe;

    iput-object v6, p0, LX/0jDb;->A01:LX/0qRe;

    iget-object v4, p0, LX/0jDb;->A02:LX/0jCL;

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    iget-boolean v0, v4, LX/0jCL;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0jCL;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/0jCL;->A00:Z

    iget-object v2, v4, LX/0jCL;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3a15369a

    iget v0, v4, LX/0jCL;->A02:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iput-object v6, p0, LX/0jDb;->A02:LX/0jCL;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0qRe;->cancel()V

    :cond_1
    return-void
.end method

.method public final A03(LX/0ipR;LX/0jCL;)V
    .locals 14

    const/4 v7, 0x1

    iget-object v0, p0, LX/0jDb;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0jDb;->A09:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0jDb;->A05:Z

    if-nez v0, :cond_f

    iput-boolean v7, p0, LX/0jDb;->A09:Z

    move-object/from16 v8, p2

    iput-object v8, p0, LX/0jDb;->A02:LX/0jCL;

    iget-object v6, p1, LX/0ipR;->A04:Ljava/util/List;

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0jDb;->A04:Ljava/util/Set;

    iget-object v5, p1, LX/0ipR;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    iget-boolean v0, v8, LX/0jCL;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/0jCL;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, v8, LX/0jCL;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v8, LX/0jCL;->A02:I

    const v1, 0x3a15369a

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iput-boolean v7, v8, LX/0jCL;->A01:Z

    :try_start_0
    const/16 v0, 0xe7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v9, "STORY_CHAINING_SESSION_INDEX"

    iget v0, v8, LX/0jCL;->A03:I

    invoke-interface {v3, v1, v2, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_2

    :sswitch_0
    const/16 v0, 0x677

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    :goto_1
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v9

    const-string v0, "ENTRY_POINT_RAW"

    invoke-interface {v3, v1, v2, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x4

    iget-boolean v0, v8, LX/0jCL;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0jCL;->A00:Z

    if-nez v0, :cond_1

    iput-boolean v7, v8, LX/0jCL;->A00:Z

    invoke-interface {v3, v1, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0jDb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kSA;

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0jDb;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0jDb;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p1, LX/0ipR;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v0, p0, LX/0jDb;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v0, v3, LX/0kSA;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04nw;

    iget-object v0, v3, LX/0kSA;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0kSA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2, v10, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    if-lez v11, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v11, :cond_4

    invoke-static {v9, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_5
    iget-object v0, v3, LX/0kSA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_5

    iput-boolean v7, p0, LX/0jDb;->A06:Z

    iput-object v1, p0, LX/0jDb;->A03:Ljava/util/List;

    invoke-static {p0}, LX/0jDb;->A01(LX/0jDb;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0jDb;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v7, p0, LX/0jDb;->A06:Z

    invoke-static {p0}, LX/0jDb;->A00(LX/0jDb;)V

    return-void

    :cond_6
    iget-boolean v0, v8, LX/0jCL;->A01:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0jCL;->A00:Z

    if-nez v0, :cond_7

    iget-object v3, v8, LX/0jCL;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v8, LX/0jCL;->A02:I

    const-string v1, "NETWORK_REQUEST_START"

    const v0, 0x3a15369a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    iget-object v2, p0, LX/0jDb;->A0A:LX/0fEB;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v9

    const/16 v0, 0x10

    new-instance v8, LX/0TT7;

    invoke-direct {v8, p0, v0}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/03nH;

    invoke-direct {v3}, LX/03nH;-><init>()V

    iget-object v10, v2, LX/0fEB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/03nH;->A00:LX/03nJ;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    const-string v0, "request_id"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "reason"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const/16 v0, 0x64d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "25"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-boolean v0, p1, LX/0ipR;->A05:Z

    if-eqz v0, :cond_b

    const-string v13, "1"

    :goto_6
    const/16 v0, 0x30

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v12, v11, v4, v5, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, p1, LX/0ipR;->A03:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "chaining_source_user_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v5, p1, LX/0ipR;->A02:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "chaining_source_reel_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v5, p1, LX/0ipR;->A01:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "chaining_source_media_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v5}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    const-string v13, "0"

    goto :goto_6

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11}, LX/03Lf;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "delivered_reel_ids"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/04nk;->A00:LX/04nk;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v10}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0Etx;

    invoke-direct {v5, v6, v0}, LX/0Etx;-><init>(LX/0voF;LX/0voG;)V

    const/4 v0, 0x0

    const/16 v6, 0xc5

    invoke-static {v10, v5, v0, v6}, LX/03mY;->A01(Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;I)LX/03nF;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v11, v5, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v1, v5, LX/06x2;->A00:LX/03nJ;

    const/4 v1, 0x6

    new-instance v0, LX/0C8q;

    invoke-direct {v0, v5, v1}, LX/0C8q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {v5, v10}, LX/04ni;->A06(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v5

    sget-object v0, LX/07Rj;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/16 v0, 0x40

    new-instance v4, LX/0Hcd;

    invoke-direct {v4, v0}, LX/0Hcd;-><init>(I)V

    const/16 v1, 0xe

    new-instance v0, LX/0qoz;

    invoke-direct {v0, v2, v1}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0muU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0muU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0muU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0muU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0muU;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0fgc;

    invoke-direct {v0, v2, v1}, LX/0fgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const/4 v1, 0x3

    invoke-static {v6, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v0

    invoke-static {v5, v6, v1, v7, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    new-instance v1, LX/0muV;

    invoke-direct {v1, v3, v2}, LX/0muV;-><init>(LX/03nH;LX/0muU;)V

    iget-boolean v0, p0, LX/0jDb;->A05:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0muV;->cancel()V

    return-void

    :cond_e
    iget-boolean v0, p0, LX/0jDb;->A06:Z

    if-nez v0, :cond_f

    iput-object v1, p0, LX/0jDb;->A01:LX/0qRe;

    :cond_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6cb32f7c -> :sswitch_0
        -0x5540ac99 -> :sswitch_1
        -0x3e72e3a9 -> :sswitch_2
        -0x29624c97 -> :sswitch_3
        0x2083cf0b -> :sswitch_4
        0x365691e2 -> :sswitch_5
        0x515798b5 -> :sswitch_6
    .end sparse-switch
.end method
