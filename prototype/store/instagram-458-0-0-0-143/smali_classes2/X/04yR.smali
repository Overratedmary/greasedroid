.class public final LX/04yR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09yb;

.field public A01:LX/0A1m;

.field public A02:LX/0A1m;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04yR;->A09:Ljava/util/Map;

    iput-object p1, p0, LX/04yR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/04yR;->A0A:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04yR;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04yR;->A08:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 15

    move-object v7, p0

    iget-object v0, p0, LX/04yR;->A02:LX/0A1m;

    if-nez v0, :cond_6

    iget-object v5, p0, LX/04yR;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0A0B;

    iget-object v1, p0, LX/04yR;->A09:Ljava/util/Map;

    iget-object v0, v0, LX/0A0B;->A00:LX/04yU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_1
    check-cast v3, LX/0A0B;

    if-eqz v3, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/0A0B;->A00:LX/04yU;

    iget-object v10, v3, LX/0A0B;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v12, v3, LX/0A0B;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/0A0B;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0A0B;->A02:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-virtual/range {v7 .. v14}, LX/04yR;->A02(LX/04yU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0bt7;

    return-void

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0A0B;

    iget-object v4, p0, LX/04yR;->A09:Ljava/util/Map;

    iget-object v0, v0, LX/0A0B;->A00:LX/04yU;

    invoke-static {v0, v4}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0A0B;

    iget-object v0, v0, LX/0A0B;->A00:LX/04yU;

    invoke-static {v0, v4}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A01(LX/04yR;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04yR;->A0A:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TimeToolsCoordinator."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " called off the main thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "TimeToolsCoordinator"

    invoke-static {v0, p0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, p0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/04yU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0bt7;
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v12, p4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "requestPresentation"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    const-string/jumbo v0, "syncState"

    invoke-static {v1, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    iget-object v3, v1, LX/04yR;->A02:LX/0A1m;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0A1m;->A00:LX/04yU;

    if-ne v0, v4, :cond_0

    iget-object v0, v3, LX/0A1m;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_0

    const-string v0, "fullscreenVisibilityChecker"

    invoke-static {v1, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    iget-object v0, v1, LX/04yR;->A00:LX/09yb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09yb;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/04yR;->A02:LX/0A1m;

    iput-object v0, v1, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v10, 0x0

    const-string v3, "TimeToolsCoordinator"

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const-string v2, "Unsupported PresentationLevel for type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0bt7;->A06:LX/0bt7;

    :goto_0
    iget-object v8, v1, LX/04yR;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/04yR;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    if-nez v15, :cond_2

    :cond_1
    sget-object v15, LX/02jc;->A00:LX/02jc;

    :cond_2
    if-nez p4, :cond_d

    goto/16 :goto_3

    :cond_3
    iget-object v0, v1, LX/04yR;->A02:LX/0A1m;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/04yR;->A01:LX/0A1m;

    if-nez v0, :cond_6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0bt7;->A05:LX/0bt7;

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/04yR;->A02:LX/0A1m;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/04yR;->A01:LX/0A1m;

    if-nez v0, :cond_6

    new-instance v3, LX/0A1m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0A1m;->A00:LX/04yU;

    iput-object v5, v3, LX/0A1m;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/04yR;->A01:LX/0A1m;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0bt7;->A05:LX/0bt7;

    goto :goto_0

    :cond_5
    iget-object v9, v1, LX/04yR;->A09:Ljava/util/Map;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v1, LX/04yR;->A02:LX/0A1m;

    move-object/from16 v7, p6

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0A1m;->A00:LX/04yU;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v8, v0, :cond_9

    iget-object v0, v6, LX/0A1m;->A00:LX/04yU;

    if-eqz p7, :cond_6

    if-eq v0, v4, :cond_6

    iget-object v6, v1, LX/04yR;->A08:Ljava/util/List;

    const/16 v3, 0x9

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v5, v4, v3}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v3, LX/0A0B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0A0B;->A00:LX/04yU;

    iput-object v5, v3, LX/0A0B;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0A0B;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0A0B;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0A0B;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0B;

    iget-object v0, v0, LX/0A0B;->A00:LX/04yU;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v2, LX/0bt7;->A02:LX/0bt7;

    goto/16 :goto_0

    :cond_7
    iget-object v6, v6, LX/0A1m;->A00:LX/04yU;

    const-string v0, "Currently presenting "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no priority. Coordinator state may be corrupted. Clearing state to recover."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/04yR;->A02:LX/0A1m;

    iput-object v10, v1, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v2, LX/0bt7;->A03:LX/0bt7;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/04yR;->A02:LX/0A1m;

    iput-object v10, v1, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v6, v1, LX/04yR;->A08:Ljava/util/List;

    const/16 v3, 0xa

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v5, v4, v3}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v6, v1, LX/04yR;->A01:LX/0A1m;

    new-instance v3, LX/0A1m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0A1m;->A00:LX/04yU;

    iput-object v5, v3, LX/0A1m;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/04yR;->A02:LX/0A1m;

    iput-object v7, v1, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/04yR;->A01:LX/0A1m;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_b

    iget-object v3, v6, LX/0A1m;->A00:LX/04yU;

    iget-object v0, v1, LX/04yR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Exo;

    invoke-interface {v0, v3}, LX/0Exo;->FNV(LX/04yU;)V

    goto :goto_2

    :cond_b
    sget-object v2, LX/0bt7;->A05:LX/0bt7;

    goto/16 :goto_0

    :cond_c
    const-string v0, "Unknown CoordinatorReminderType: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Cannot determine priority."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0bt7;->A06:LX/0bt7;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v12, v4, LX/04yU;->A00:Ljava/lang/String;

    :cond_d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/04yU;->A00:Ljava/lang/String;

    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0ADo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v5, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v14

    sget-object v0, LX/0bt7;->A02:LX/0bt7;

    if-ne v2, v0, :cond_f

    iget-object v5, v1, LX/04yR;->A02:LX/0A1m;

    if-nez v5, :cond_e

    iget-object v5, v1, LX/04yR;->A01:LX/0A1m;

    if-eqz v5, :cond_f

    :cond_e
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0A1m;->A00:LX/04yU;

    iget-object v0, v0, LX/04yU;->A00:Ljava/lang/String;

    invoke-virtual {v14, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0A1m;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ADo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    new-instance v0, LX/07pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/07pl;

    invoke-direct {v5, v0, v3}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    sget-object v7, LX/04Gs;->A00:LX/04Gs;

    sget-object v9, LX/05VS;->A0F:LX/05VS;

    const/16 v3, 0xd

    new-instance v0, LX/0T77;

    invoke-direct {v0, v5, v8, v3}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v17}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "Failed to log coordinator presentation request"

    const-string v0, "CoordinatorHelper"

    invoke-static {v0, v3, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v1, LX/04yR;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_12

    invoke-static {v8}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v6, v7, LX/07Ub;->A5d:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x18b

    aget-object v0, v3, v0

    invoke-interface {v6, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Coordinator] "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0bt7;->A02:LX/0bt7;

    if-ne v2, v0, :cond_11

    iget-object v0, v1, LX/04yR;->A02:LX/0A1m;

    if-nez v0, :cond_10

    iget-object v0, v1, LX/04yR;->A01:LX/0A1m;

    if-eqz v0, :cond_11

    :cond_10
    iget-object v4, v0, LX/0A1m;->A00:LX/04yU;

    iget-object v3, v0, LX/0A1m;->A01:Ljava/lang/Integer;

    const-string v0, "\nBlocked by: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0ADo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0L3g;

    invoke-direct {v1, v5, v0}, LX/0L3g;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_12
    return-object v2

    :cond_13
    const-string/jumbo v0, "null"

    goto :goto_5
.end method

.method public final A03()V
    .locals 4

    const-string v0, "clearDialogTracking"

    invoke-static {p0, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    iget-object v3, p0, LX/04yR;->A01:LX/0A1m;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/04yR;->A01:LX/0A1m;

    iget-object v0, p0, LX/04yR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Exo;

    iget-object v0, v3, LX/0A1m;->A00:LX/04yU;

    invoke-interface {v1, v0}, LX/0Exo;->FNV(LX/04yU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(LX/04yU;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "clearFullscreenTrackingForExternalDismissal"

    invoke-static {p0, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    iget-object v1, p0, LX/04yR;->A02:LX/0A1m;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0A1m;->A00:LX/04yU;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/0A1m;->A01:Ljava/lang/Integer;

    if-ne v0, p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/04yR;->A02:LX/0A1m;

    iput-object v0, p0, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/04yR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Exo;

    invoke-interface {v0, p1}, LX/0Exo;->F8f(LX/04yU;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/04yR;->A00()V

    :cond_1
    return-void
.end method

.method public final A05(LX/04yU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "clearFullscreenTracking"

    invoke-static {p0, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    iget-object v0, p0, LX/04yR;->A02:LX/0A1m;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A1m;->A00:LX/04yU;

    if-ne v0, p1, :cond_1

    iput-object v1, p0, LX/04yR;->A02:LX/0A1m;

    iput-object v1, p0, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/04yR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Exo;

    invoke-interface {v0, p1}, LX/0Exo;->F8f(LX/04yU;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/04yR;->A00()V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A06(LX/04yU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "dismissFullscreenPresentation"

    invoke-static {p0, v0}, LX/04yR;->A01(LX/04yR;Ljava/lang/String;)V

    iget-object v0, p0, LX/04yR;->A02:LX/0A1m;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0A1m;->A00:LX/04yU;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/04yR;->A02:LX/0A1m;

    iput-object v1, p0, LX/04yR;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/04yR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Exo;

    invoke-interface {v0, p1}, LX/0Exo;->F8f(LX/04yU;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/04yR;->A00()V

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
