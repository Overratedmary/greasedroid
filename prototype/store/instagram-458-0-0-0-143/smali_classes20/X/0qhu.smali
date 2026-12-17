.class public final LX/0qhu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qhu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qhu;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qhu;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qhu;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0qhu;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/1aOl;LX/0sA7;LX/0kzU;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0qhu;->$t:I

    iput-object p4, p0, LX/0qhu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhu;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0qhu;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v11, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v11, LX/0983;

    iget-object v2, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0X4s;

    iget-object v1, v2, LX/0X4s;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iLU;

    iget-object v1, v0, LX/0qhu;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gqc;

    iget-object v8, v2, LX/0X4s;->A03:LX/0344;

    iget-object v7, v2, LX/0X4s;->A0J:LX/1aA8;

    iget-object v6, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ap3;

    iget-object v5, v2, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0X4s;->A02:LX/0iPh;

    const/4 v1, 0x6

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v10, v9, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/0983;

    iput-object v10, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A03:LX/0iLU;

    iput-object v9, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Gqc;

    iput-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0344;

    iput-object v7, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/1aA8;

    iput-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0Ap3;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iput-object v4, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01:LX/0iPh;

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v1, v3, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/0UAB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v1, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0X4s;

    iget-object v5, v1, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ap3;

    iget-object v3, v1, LX/0X4s;->A03:LX/0344;

    iget-object v2, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lAX;->A02:LX/0Ap3;

    iput-object v3, v1, LX/0lAX;->A01:LX/0344;

    iput-object v2, v1, LX/0lAX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lAX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0lAX;->A00:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lAX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v3, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0tf5;

    iget-object v4, v3, LX/0tf5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0u3L;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0xlZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0xlZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0xlZ;->A00:LX/0u3L;

    const/16 v2, 0xa

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v8, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v7, LX/0xlZ;->A07:LX/0UAB;

    const/4 v12, 0x0

    new-instance v1, LX/02wr;

    invoke-direct {v1, v12, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v1, v7, LX/0xlZ;->A06:LX/0q8D;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v7, LX/0xlZ;->A03:Ljava/lang/Integer;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v7, LX/0xlZ;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0tf5;->A03:LX/0xlZ;

    iget-object v1, v3, LX/0tf5;->A00:LX/000X;

    invoke-static {v7, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    sget-object v6, LX/0sjC;->A01:LX/0sjC;

    if-nez v6, :cond_0

    new-instance v6, LX/0sjC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0sjC;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v6, LX/0sjC;->A01:LX/0sjC;

    :cond_0
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gSB;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0knI;->A00:LX/0jRr;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0jRr;->A00(LX/0gSB;)LX/0jRr;

    move-result-object v1

    sput-object v1, LX/0knI;->A00:LX/0jRr;

    sput-object v6, LX/0knI;->A01:LX/0sjC;

    :cond_1
    sget-object v4, LX/0lAV;->A06:LX/0jiZ;

    monitor-enter v4

    :try_start_0
    sget-object v5, LX/0lAV;->A05:LX/0lAV;

    if-nez v5, :cond_2

    new-instance v5, LX/0lAV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0lAV;->A00:LX/0sjC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0lAV;->A03:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v5, LX/0lAV;->A04:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0lAV;->A05:LX/0lAV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    monitor-exit v4

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0e7L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0e7L;->A01:LX/0lAV;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v4, LX/0e7L;->A02:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0dxa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0dxa;->A01:LX/0e7L;

    monitor-enter v4

    :try_start_2
    iget-object v1, v4, LX/0e7L;->A00:LX/0iCo;

    if-nez v1, :cond_a

    iget-object v6, v4, LX/0e7L;->A01:LX/0lAV;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v2, LX/0gSB;->A0M:Ljava/lang/String;

    iget-object v11, v2, LX/0gSB;->A0I:Ljava/lang/String;

    iget-object v10, v2, LX/0gSB;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, ":"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v1, v9}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, LX/0lAV;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iCo;

    if-nez v1, :cond_4

    :cond_3
    iput-object v12, v6, LX/0lAV;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0lAV;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    iget-object v1, v6, LX/0lAV;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/0lAV;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iCo;

    if-eqz v9, :cond_5

    iget-object v1, v6, LX/0lAV;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v6, LX/0lAV;->A00:LX/0sjC;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0iCo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0iCo;->A02:LX/0sjC;

    invoke-static {v2}, LX/0jRr;->A00(LX/0gSB;)LX/0jRr;

    move-result-object v2

    iput-object v2, v9, LX/0iCo;->A01:LX/0jRr;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0iCo;->A00:LX/0sjL;

    if-nez v1, :cond_7

    iget-object v1, v9, LX/0iCo;->A02:LX/0sjC;

    invoke-virtual {v1, v2}, LX/0sjC;->A00(LX/0jRr;)LX/0sjL;

    move-result-object v1

    iput-object v1, v9, LX/0iCo;->A00:LX/0sjL;

    :cond_7
    iget-object v2, v6, LX/0lAV;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v6, LX/0lAV;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_8
    invoke-static {v9}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v6, LX/0lAV;->A02:Ljava/lang/ref/WeakReference;

    iput-object v10, v6, LX/0lAV;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0lAV;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e7L;

    iput-object v9, v1, LX/0e7L;->A00:LX/0iCo;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_1
    :try_start_4
    monitor-exit v6

    iput-object v9, v4, LX/0e7L;->A00:LX/0iCo;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v6, LX/0lAV;->A03:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v6

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v6

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    monitor-exit v6

    iget-object v1, v4, LX/0e7L;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x1721

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_a
    monitor-exit v4

    iget-object v1, v4, LX/0e7L;->A00:LX/0iCo;

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/0iCo;->A00:LX/0sjL;

    :goto_4
    iput-object v6, v5, LX/0dxa;->A00:LX/0sjL;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0tf5;->A01:LX/0dxa;

    iget-object v5, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-eqz v6, :cond_c

    sget-object v4, LX/0ljS;->A00:LX/0ljS;

    iget-object v3, v3, LX/0tf5;->A05:LX/1aA8;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0bI3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0fO6;->A04:LX/0xlZ;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0fO6;->A05:Ljava/lang/Object;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, LX/0fO6;->A0C:Ljava/util/Map;

    iput-object v0, v2, LX/0fO6;->A0B:Ljava/util/Map;

    iput-object v0, v2, LX/0fO6;->A0D:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0fO6;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0bI3;->A01:LX/0sjL;

    iput-object v4, v2, LX/0bI3;->A02:LX/0ljS;

    iput-object v5, v2, LX/0bI3;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0bI3;->A06:LX/1aA8;

    iput-object v1, v2, LX/0bI3;->A05:LX/0NaO;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "AleLiveEditingPlayer:"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0bI3;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    const-string v0, "AleFacade is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :pswitch_3
    iget-object v1, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v2, v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/1aA8;

    iget-object v6, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v6, LX/12nz;

    iget-object v1, v6, LX/12nz;->A0I:LX/01BK;

    iget-object v4, v0, LX/0qhu;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0qhu;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0rn9;

    invoke-direct/range {v3 .. v8}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lp5;

    iget-object v1, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0lp5;->A00:LX/0d4D;

    iget-object v1, v0, LX/0qhu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0lp5;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lp5;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0lp5;->A00(LX/0lp5;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Sth;

    iget-object v1, v2, LX/0Sth;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F8D;

    iget-object v4, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0cuk;

    check-cast v4, LX/0aU4;

    iget-object v1, v4, LX/0aU4;->A01:LX/0YNs;

    iget v10, v1, LX/0YNs;->A00:I

    iget-object v8, v4, LX/0aU4;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZOL;

    if-eqz v3, :cond_d

    sget-object v1, LX/0IGN;->A0E:LX/0JuX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v2

    iget-object v1, v3, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0IGN;->A0K(Ljava/lang/String;)Z

    move-result v11

    :goto_5
    iget-object v9, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v4, LX/0aU4;->A03:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v12}, LX/0F8D;->A1D(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_7

    :cond_d
    const/4 v11, 0x0

    goto :goto_5

    :pswitch_6
    iget-object v1, v0, LX/0qhu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kzU;

    iget-object v3, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aOl;

    move-object v1, v3

    check-cast v1, LX/0Qed;

    iget-object v1, v1, LX/0Qed;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v2, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    const/16 v0, 0x19

    new-instance v6, LX/0dzr;

    invoke-direct {v6, v3, v1, v0}, LX/0dzr;-><init>(LX/1aOl;LX/0sA7;I)V

    iget-object v1, v5, LX/0kzU;->A02:LX/04fT;

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    const-string v0, "gizmo_card:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x3f333333    # 0.7f

    iget v10, v1, LX/04fT;->A02:F

    iget v9, v1, LX/04fT;->A01:F

    sub-float v8, v10, v9

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v0, v0

    const v7, 0x3ce147ae    # 0.0275f

    invoke-static {v0, v7}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float v0, v8, v0

    add-float/2addr v9, v2

    iget v1, v1, LX/04fT;->A03:F

    add-float/2addr v1, v2

    sub-float/2addr v10, v2

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    new-instance v3, LX/04fT;

    invoke-direct {v3, v9, v1, v10, v0}, LX/04fT;-><init>(FFFF)V

    iget-object v2, v5, LX/0kzU;->A04:LX/0d4D;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v7}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-interface {v2, v1}, LX/0d4D;->Hqo(F)F

    invoke-static {v3, v5, v4, v6}, LX/0kzU;->A00(LX/04fT;LX/0kzU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pe5;

    check-cast v1, LX/070o;

    iget-object v2, v1, LX/070o;->A00:LX/0Or4;

    iget-boolean v1, v2, LX/0Or4;->A0C:Z

    if-eqz v1, :cond_f

    sget-object v5, LX/0mGz;->A00:LX/0mGz;

    iget-object v4, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4e5245e9    # 8.8194925E8f

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x436af7d

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0c1a;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v0, v1}, LX/0mGz;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0c1a;)V

    goto/16 :goto_7

    :cond_f
    iget-boolean v1, v2, LX/0Or4;->A0A:Z

    if-eqz v1, :cond_13

    sget-object v5, LX/0mGz;->A00:LX/0mGz;

    iget-object v4, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x305da053    # -5.4483584E9f

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x7efe8d47

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0c1K;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v0, v1}, LX/0mGz;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0c1K;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v5, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v1, LX/03ZE;

    iget-object v4, v1, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0qhu;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v2, v4, v1}, LX/0jz2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_7

    :pswitch_9
    iget-object v7, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JEl;

    iget-object v1, v7, LX/0JEl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ta7;

    iget-object v5, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v1, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v1, LX/02rE;

    iget-object v4, v1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_10

    iput-boolean v2, v1, LX/00I0;->A52:Z

    :cond_10
    invoke-interface {v6, v5, v4, v3}, LX/0Ta7;->Hik(LX/04Ic;LX/09QR;Z)V

    iget-object v1, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_11

    iput-boolean v2, v1, LX/00I0;->A5B:Z

    :cond_11
    iget-object v1, v0, LX/0qhu;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_13

    iget-object v0, v7, LX/0JEl;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_a
    iget-object v1, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0e2g;->A05:LX/0e2g;

    const v1, -0x60bc4b24

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0e2g;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_b
    iget-object v4, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SJG;

    iget-object v6, v4, LX/0SJG;->A05:LX/0PuD;

    iget-object v5, v4, LX/0SJG;->A00:LX/04Ic;

    iget-object v4, v4, LX/0SJG;->A01:LX/09QR;

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0e2g;

    iget-object v0, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x94d16a6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v5, v4, v0}, LX/0PuD;->E34(LX/0e2g;LX/04Ic;LX/09QR;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v4, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SJG;

    iget-object v6, v4, LX/0SJG;->A05:LX/0PuD;

    iget-object v10, v4, LX/0SJG;->A00:LX/04Ic;

    iget-object v11, v4, LX/0SJG;->A01:LX/09QR;

    sget-object v8, LX/0GvY;->A04:LX/0GvY;

    iget-object v7, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v7, LX/0cPV;

    goto :goto_6

    :pswitch_d
    iget-object v4, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SJG;

    iget-object v6, v4, LX/0SJG;->A05:LX/0PuD;

    iget-object v10, v4, LX/0SJG;->A00:LX/04Ic;

    iget-object v11, v4, LX/0SJG;->A01:LX/09QR;

    sget-object v8, LX/0GvY;->A04:LX/0GvY;

    iget-object v0, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cPV;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/04Ii;

    const v0, 0x62c4642f

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0e2g;

    invoke-interface/range {v6 .. v12}, LX/0PuD;->G1J(LX/0e2g;LX/0GvY;LX/04Ii;LX/04Ic;LX/09QR;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v7, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v7, LX/0cPV;

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/04Ii;->A0C:LX/04Ii;

    const v4, 0x68b1db1

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/04Ii;

    sget-object v4, LX/04Ii;->A07:LX/04Ii;

    if-ne v5, v4, :cond_13

    iget-object v4, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->A00()V

    iget-object v0, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SJG;

    iget-object v6, v0, LX/0SJG;->A05:LX/0PuD;

    iget-object v10, v0, LX/0SJG;->A00:LX/04Ic;

    iget-object v11, v0, LX/0SJG;->A01:LX/09QR;

    sget-object v8, LX/0GvY;->A04:LX/0GvY;

    :goto_6
    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/04Ii;

    const v0, 0x62c4642f

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0e2g;

    const/4 v13, 0x0

    invoke-interface/range {v6 .. v13}, LX/0PuD;->FtV(LX/0e2g;LX/0GvY;LX/04Ii;LX/04Ic;LX/09QR;Ljava/lang/Integer;Z)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v3, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    sget-object v17, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    sget-object v2, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v12, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v12, LX/0ecz;

    new-instance v13, LX/0nAZ;

    invoke-direct {v13}, LX/0nAZ;-><init>()V

    iget-boolean v0, v12, LX/0ecz;->A07:Z

    iget-object v15, v12, LX/0ecz;->A02:LX/0Gj8;

    iget-object v14, v12, LX/0ecz;->A01:LX/0Jo5;

    iget-object v11, v12, LX/0ecz;->A00:LX/0Gxu;

    const/4 v5, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    sget-object v7, LX/03Wu;->A09:LX/03Wu;

    new-instance v2, LX/0GyW;

    move-object v9, v5

    move-object v10, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v20

    move/from16 v29, v22

    invoke-direct/range {v2 .. v29}, LX/0GyW;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;LX/0Gxu;LX/0kjK;LX/0QKj;LX/0Jo5;LX/0Gj8;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    return-object v2

    :pswitch_10
    iget-object v4, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Gv;

    iget-object v3, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v3, LX/01GW;

    iget-object v1, v3, LX/01GW;->A0O:LX/03ZE;

    invoke-static {v1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v4, v1, v2}, LX/09Gv;->A02(LX/0JcU;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GP;

    iget-object v0, v0, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_11
    iget-object v1, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W15;

    iget-object v7, v1, LX/0W15;->A1i:LX/03pj;

    iget-object v1, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x25ce72b4

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v1, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6bde95d5

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v0, -0x423a28b5    # -0.096602045f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v5, 0x0

    :cond_12
    const-string v0, "launcher=simple stage=payload actionSource="

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " backgroundEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " formType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " questionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasSourceUrl="

    invoke-static {v0, v1, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cwo;

    iget-object v2, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0qhu;->A03:Ljava/lang/Object;

    check-cast v1, LX/03pj;

    iget-object v0, v0, LX/0qhu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OuK;

    invoke-interface {v3, v2, v1, v0}, LX/0cwo;->F4D(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OuK;)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, LX/0qhu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYM;

    iget-object v4, v1, LX/0RYM;->A0A:LX/0ULb;

    iget-object v6, v0, LX/0qhu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0tgN;

    iget-object v3, v6, LX/0tgN;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0qhu;->A03:Ljava/lang/Object;

    const/16 v1, 0xb1

    new-instance v3, LX/0E3e;

    invoke-direct {v3, v2, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qhu;->A02:Ljava/lang/Object;

    const/16 v1, 0xf6

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jeb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jeb;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0jeb;->A03:LX/0tgN;

    iput-object v3, v1, LX/0jeb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0jeb;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kmH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lmC;->A00:LX/0lmC;

    sput-object v0, LX/0hi7;->A00:LX/0lmC;

    const/16 v1, 0x64

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v5, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
