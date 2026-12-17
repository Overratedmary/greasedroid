.class public abstract LX/0ctc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0WZ3;LX/0slD;LX/0sjm;)Lcom/meta/arfx/ems/core/EMSElementManagerImpl;
    .locals 14

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/0e0q;

    const/16 v0, 0x19

    new-instance v7, LX/0SHT;

    invoke-direct {v7, v4, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v6, LX/0sPA;

    invoke-direct {v6, v4, v1}, LX/0sPA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0SHT;

    invoke-direct {v3, v4, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lgv;

    invoke-direct {v2, v4, v1}, LX/0lgv;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0WZG;->A00:LX/0WZG;

    sget-object v0, LX/0ro6;->A00:LX/0ro6;

    new-instance v12, LX/0shU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0shU;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v6, v12, LX/0shU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LX/0shU;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v2, v12, LX/0shU;->A03:LX/1aXn;

    iput-object v1, v12, LX/0shU;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0shU;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0ctG;

    invoke-direct {v11}, LX/0ctG;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A01:LX/0VS7;

    sput-object v0, LX/0sXx;->A00:LX/0VS7;

    const/16 v8, 0xc

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v4, v8}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0AWQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0AWQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0AWQ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0VR6;

    invoke-direct {v9, v1, v4}, LX/0VR6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x9

    new-instance v7, LX/0S1O;

    invoke-direct {v7, v4, v0}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x5130a54e

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v6

    sget-object v2, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/0e0q;

    const/16 v1, 0xe

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v2, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0shX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0shX;->A02:LX/0AWQ;

    iput-object v12, v3, LX/0shX;->A01:LX/0shU;

    iput-object v9, v3, LX/0shX;->A00:LX/0VR6;

    iput-object v7, v3, LX/0shX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0shX;->A03:LX/0ctG;

    iput-object v6, v3, LX/0shX;->A04:LX/0NaO;

    iput-object v0, v3, LX/0shX;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    iget-object v6, v0, LX/0WZ3;->A00:LX/0sZx;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x148

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v0}, LX/0Y47;-><init>(I)V

    const/16 v1, 0x78

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    new-instance v10, Lcom/meta/arfx/ems/core/EMSHostBinding;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lcom/meta/arfx/ems/core/EMSHostBinding;->A01:LX/0sZx;

    move-object/from16 v11, p4

    iput-object v11, v10, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00:LX/0slD;

    iput-object v3, v10, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iput-object v2, v10, Lcom/meta/arfx/ems/core/EMSHostBinding;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0slD;->A00:LX/0X29;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/arfx/ems/core/EMSHostBinding;->A03:Ljava/util/Set;

    const/16 v0, 0x461

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v10, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0shX;->A02:LX/0AWQ;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v13, LX/01sx;->A00:LX/01BK;

    sget-object p0, LX/0X2T;->A00:LX/0X2T;

    sget-object v12, LX/0cvI;->A00:LX/0cvI;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v9

    sget-object v7, LX/0rzf;->A00:LX/0rzf;

    const/16 v1, 0xa

    new-instance v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v11, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0slD;

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03:LX/0sjm;

    iput-object v6, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00:LX/00lb;

    iput-object p0, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v2, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07:LX/0cuH;

    iput-object v12, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A:LX/0cvI;

    iput-object v9, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/Executor;

    iput-object v7, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v5}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v13}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/1aA8;

    sget v0, LX/04AF;->A00:I

    new-instance v0, LX/05IR;

    invoke-direct {v0, v1}, LX/01CF;-><init>(I)V

    iput-object v0, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0G:LX/05IR;

    new-instance v1, LX/0sdL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/0sdL;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0sdL;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A06:LX/0sdL;

    const/16 v0, 0x100

    new-instance v5, LX/0tWd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0tWd;->A00:I

    const/16 v1, 0x2a

    new-instance v0, LX/0otN;

    invoke-direct {v0, v5, v8, v1, v1}, LX/0otN;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v5, LX/0tWd;->A01:LX/0otN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08:LX/0tWd;

    new-instance v0, LX/0cud;

    invoke-direct {v0}, LX/0cud;-><init>()V

    iput-object v0, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0cud;

    new-instance v1, Lcom/meta/arfx/ems/core/EmsManifestReader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/arfx/ems/core/EmsManifestReader;->A00:Ljava/util/concurrent/Executor;

    iput-object v7, v1, Lcom/meta/arfx/ems/core/EmsManifestReader;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09:Lcom/meta/arfx/ems/core/EmsManifestReader;

    const/4 v1, 0x3

    new-instance v0, LX/0WY8;

    invoke-direct {v0, v4, v1}, LX/0WY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01:LX/000E;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0AMY;

    invoke-direct {v1, v2, v4, v0}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0sZE;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sZE;

    iget-object v2, v0, LX/0sZE;->A00:LX/0cuH;

    goto/16 :goto_0

    :cond_2
    :try_start_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0sKY;->A03:LX/0sKY;

    invoke-virtual {v4, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E(LX/0sKY;)V

    goto :goto_2

    :goto_1
    const/16 v1, 0x7a5

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0cuH;->A04(LX/0AWQ;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0sKY;->A04:LX/0sKY;

    invoke-virtual {v4, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E(LX/0sKY;)V

    :cond_3
    :goto_2
    sget-object v0, LX/0cv4;->A00:LX/0cv4;

    invoke-virtual {v0, v3, v4}, LX/0cv4;->A01(LX/0AWQ;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;)V

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0sKY;->A04:LX/0sKY;

    invoke-virtual {v4, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E(LX/0sKY;)V

    throw v1
.end method
