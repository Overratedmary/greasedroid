.class public abstract LX/0vj6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0vj6;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0vj6;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    monitor-exit v2

    goto/16 :goto_6

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0qSX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0qSX;

    move-object v4, p1

    check-cast v4, LX/0wAu;

    invoke-virtual {v4}, LX/0wAu;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uvj;->A00(Ljava/lang/String;)LX/0xFk;

    move-result-object v7

    iget-object v1, v1, LX/0qSX;->A00:LX/0xFc;

    sget-boolean v0, LX/0qUo;->A04:Z

    const-class v6, Landroid/content/Context;

    invoke-virtual {v1, v6}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/02t5;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xc337960

    if-ge v1, v0, :cond_2

    invoke-virtual {v4}, LX/0wAu;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, LX/10DC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/10DC;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    iput-object v3, v8, LX/10DC;->A00:Landroid/content/Context;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0qUo;->A05:LX/0wzl;

    new-instance v5, LX/0qUo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v5, LX/0vsJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0vsJ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v5, LX/0vsJ;->A00:LX/0wzl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0qUo;->A00:LX/0xFk;

    iput-object v8, v5, LX/0qUo;->A02:LX/1AAS;

    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const-string v8, "mlkit:vision"

    new-instance v7, LX/0t1C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v7, LX/0t1C;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v6, LX/0yyd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0yyd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0md2;->A00:LX/04UX;

    sget-object v1, LX/04Uw;->A02:LX/04Uw;

    new-instance v0, LX/0md2;

    invoke-direct {v0, v9, v6, v3, v1}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    iput-object v0, v7, LX/0t1C;->A00:LX/19yK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0qUo;->A01:LX/0t1C;

    iput-object v4, v5, LX/0qUo;->A03:LX/0wAu;

    :cond_1
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    new-instance v8, LX/10DD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/10DD;->A00:Landroid/content/Context;

    iput-object v4, v8, LX/10DD;->A02:LX/0wAu;

    iput-object v7, v8, LX/10DD;->A01:LX/0xFk;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0qN1;

    if-eqz v0, :cond_4

    check-cast v1, LX/0qN1;

    move-object v4, p1

    check-cast v4, LX/0u9m;

    iget-object v3, v1, LX/0qN1;->A00:LX/0xFc;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v0, LX/0wiT;

    invoke-virtual {v3, v0}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wiT;

    new-instance v5, LX/0qUp;

    invoke-direct {v5, v1, v0, v4}, LX/0qUp;-><init>(Landroid/content/Context;LX/0wiT;LX/0u9m;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0qUP;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, LX/0sdz;

    sget-object v0, LX/0xFk;->A0A:LX/0qBa;

    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v5

    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v0

    const-class v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    new-instance v1, LX/0ziD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, LX/0ziD;->A00:Ljava/util/List;

    move-object v6, v3

    check-cast v6, LX/0qCy;

    iget-boolean v0, v6, LX/0qCy;->A02:Z

    if-eqz v0, :cond_6

    new-instance v4, LX/0ziE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ziE;->A00:LX/0sdz;

    sget-object v3, LX/02YC;->A01:LX/02YC;

    invoke-static {v9}, LX/02UY;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/02UY;->A00()LX/02UY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02UY;->A02(LX/17wo;)LX/0BBr;

    move-result-object v9

    sget-object v10, LX/02YC;->A03:Ljava/util/Set;

    const-string v3, "json"

    new-instance v0, LX/02WH;

    invoke-direct {v0, v3}, LX/02WH;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/10Ct;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/10Ct;->A00:LX/19xA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08qv;

    invoke-direct {v0, v3}, LX/08qv;-><init>(LX/19zO;)V

    iput-object v0, v4, LX/0ziE;->A01:LX/19zO;

    :cond_5
    new-instance v3, LX/10Cy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/10Cy;->A00:LX/19xA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08qv;

    invoke-direct {v0, v3}, LX/08qv;-><init>(LX/19zO;)V

    iput-object v0, v4, LX/0ziE;->A02:LX/19zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/0qCy;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v0, LX/0vjL;

    invoke-virtual {v5, v0}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vjL;

    new-instance v5, LX/0xFk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0xFk;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0xFk;->A09:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0xFk;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0wOl;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0xFk;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/0xFk;->A04:LX/0vjL;

    iput-object v1, v5, LX/0xFk;->A01:LX/19zB;

    invoke-static {}, LX/0wOg;->A00()V

    iput-object v6, v5, LX/0xFk;->A07:Ljava/lang/String;

    invoke-static {}, LX/0wgT;->A00()LX/0wgT;

    move-result-object v3

    new-instance v1, LX/11yS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/11yS;->A00:LX/0xFk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0wgT;->A01(Ljava/util/concurrent/Callable;)LX/005Y;

    move-result-object v0

    iput-object v0, v5, LX/0xFk;->A02:LX/0uAy;

    invoke-static {}, LX/0wgT;->A00()LX/0wgT;

    move-result-object v3

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/11yT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/11yT;->A00:LX/0vjL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0wgT;->A01(Ljava/util/concurrent/Callable;)LX/005Y;

    move-result-object v0

    iput-object v0, v5, LX/0xFk;->A03:LX/0uAy;

    sget-object v1, LX/0xFk;->A0B:LX/11yB;

    invoke-virtual {v1, v6}, LX/11yB;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6}, LX/11yB;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0xTA;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_4
    iput v0, v5, LX/0xFk;->A00:I

    goto/16 :goto_2

    :cond_7
    const/4 v0, -0x1

    goto :goto_4

    :cond_8
    instance-of v0, p0, LX/0qU6;

    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, LX/0sHI;

    sget-object v0, LX/0vfC;->A0A:LX/0p7U;

    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v5

    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v0

    const-class v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    new-instance v1, LX/0zfV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, LX/0zfV;->A00:Ljava/util/List;

    move-object v6, v3

    check-cast v6, LX/0p70;

    iget-boolean v0, v6, LX/0p70;->A02:Z

    if-eqz v0, :cond_a

    new-instance v4, LX/0zfW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0zfW;->A00:LX/0sHI;

    sget-object v3, LX/02YC;->A01:LX/02YC;

    invoke-static {v9}, LX/02UY;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/02UY;->A00()LX/02UY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02UY;->A02(LX/17wo;)LX/0BBr;

    move-result-object v9

    sget-object v10, LX/02YC;->A03:Ljava/util/Set;

    const-string v3, "json"

    new-instance v0, LX/02WH;

    invoke-direct {v0, v3}, LX/02WH;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/10CF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/10CF;->A00:LX/19xA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08qv;

    invoke-direct {v0, v3}, LX/08qv;-><init>(LX/19zO;)V

    iput-object v0, v4, LX/0zfW;->A01:LX/19zO;

    :cond_9
    new-instance v3, LX/10Cg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/10Cg;->A00:LX/19xA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08qv;

    invoke-direct {v0, v3}, LX/08qv;-><init>(LX/19zO;)V

    iput-object v0, v4, LX/0zfW;->A02:LX/19zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/0p70;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v0, LX/0vjL;

    invoke-virtual {v5, v0}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vjL;

    new-instance v5, LX/0vfC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0vfC;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0vfC;->A09:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0vfC;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0wOl;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0vfC;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/0vfC;->A04:LX/0vjL;

    iput-object v1, v5, LX/0vfC;->A01:LX/19yk;

    invoke-static {}, LX/0wOd;->A00()V

    iput-object v6, v5, LX/0vfC;->A07:Ljava/lang/String;

    invoke-static {}, LX/0wgT;->A00()LX/0wgT;

    move-result-object v3

    new-instance v1, LX/11yO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/11yO;->A00:LX/0vfC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0wgT;->A01(Ljava/util/concurrent/Callable;)LX/005Y;

    move-result-object v0

    iput-object v0, v5, LX/0vfC;->A02:LX/0uAy;

    invoke-static {}, LX/0wgT;->A00()LX/0wgT;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11yP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/11yP;->A00:LX/0vjL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0wgT;->A01(Ljava/util/concurrent/Callable;)LX/005Y;

    move-result-object v0

    iput-object v0, v5, LX/0vfC;->A03:LX/0uAy;

    sget-object v1, LX/0vfC;->A0B:LX/11yH;

    invoke-virtual {v1, v6}, LX/11yH;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v6}, LX/11yH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0xTA;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_5
    iput v0, v5, LX/0vfC;->A00:I

    goto/16 :goto_2

    :cond_b
    const/4 v0, -0x1

    goto :goto_5

    :cond_c
    move-object v1, p1

    check-cast v1, LX/0s1W;

    sget-object v0, LX/0vcY;->A05:LX/11yI;

    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v5

    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v0

    const-class v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    new-instance v3, LX/0zfP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v3, LX/0zfP;->A00:Ljava/util/List;

    move-object v6, v1

    check-cast v6, LX/0p6K;

    iget-boolean v0, v6, LX/0p6K;->A02:Z

    if-eqz v0, :cond_e

    new-instance v4, LX/0zfR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0zfR;->A00:LX/0s1W;

    sget-object v1, LX/02YC;->A01:LX/02YC;

    invoke-static {v9}, LX/02UY;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/02UY;->A00()LX/02UY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02UY;->A02(LX/17wo;)LX/0BBr;

    move-result-object v9

    sget-object v10, LX/02YC;->A03:Ljava/util/Set;

    const-string v1, "json"

    new-instance v0, LX/02WH;

    invoke-direct {v0, v1}, LX/02WH;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/10By;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/10By;->A00:LX/19xA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08qv;

    invoke-direct {v0, v1}, LX/08qv;-><init>(LX/19zO;)V

    iput-object v0, v4, LX/0zfR;->A01:LX/19zO;

    :cond_d
    new-instance v1, LX/10CE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/10CE;->A00:LX/19xA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08qv;

    invoke-direct {v0, v1}, LX/08qv;-><init>(LX/19zO;)V

    iput-object v0, v4, LX/0zfR;->A02:LX/19zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/0p6K;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v0, LX/0vjL;

    invoke-virtual {v5, v0}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vjL;

    new-instance v5, LX/0vcY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v4}, LX/0wOl;->A00(Landroid/content/Context;)Ljava/lang/String;

    iput-object v7, v5, LX/0vcY;->A03:LX/0vjL;

    iput-object v3, v5, LX/0vcY;->A00:LX/17zM;

    const-class v1, LX/0uuq;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0uuq;->A00:LX/0uuq;

    if-nez v0, :cond_f

    new-instance v0, LX/0uuq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uuq;->A00:LX/0uuq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :try_start_2
    monitor-exit v1

    iput-object v6, v5, LX/0vcY;->A04:Ljava/lang/String;

    invoke-static {}, LX/0wgT;->A00()LX/0wgT;

    move-result-object v3

    new-instance v1, LX/11yM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/11yM;->A00:LX/0vcY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0wgT;->A01(Ljava/util/concurrent/Callable;)LX/005Y;

    move-result-object v0

    iput-object v0, v5, LX/0vcY;->A01:LX/0uAy;

    invoke-static {}, LX/0wgT;->A00()LX/0wgT;

    move-result-object v3

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/11yN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/11yN;->A00:LX/0vjL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0wgT;->A01(Ljava/util/concurrent/Callable;)LX/005Y;

    move-result-object v0

    iput-object v0, v5, LX/0vcY;->A02:LX/0uAy;

    sget-object v1, LX/0vcY;->A05:LX/11yI;

    invoke-virtual {v1, v6}, LX/11yI;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/11yI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0xTA;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    goto/16 :goto_2

    :goto_6
    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
