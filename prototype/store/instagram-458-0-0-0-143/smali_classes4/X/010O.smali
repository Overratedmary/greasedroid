.class public abstract LX/010O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Landroid/content/Intent;

.field public static A02:Ljava/lang/String;

.field public static A03:Ljava/lang/String;

.field public static A04:Ljava/lang/String;

.field public static A05:Ljava/util/List;

.field public static A06:Z

.field public static final A07:Ljava/lang/Object;

.field public static final A08:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "unknown"

    sput-object v0, LX/010O;->A04:Ljava/lang/String;

    sput-object v0, LX/010O;->A03:Ljava/lang/String;

    sput-object v0, LX/010O;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/010O;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/010O;->A05:Ljava/util/List;

    const/16 v0, 0x15

    new-instance v2, LX/08dG;

    invoke-direct {v2, v0}, LX/08dG;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/010O;->A08:LX/0VUU;

    sget-boolean v0, LX/07Uj;->A06:Z

    const/16 v1, 0x14

    new-instance v0, LX/08dG;

    invoke-direct {v0, v1}, LX/08dG;-><init>(I)V

    invoke-static {v0}, LX/07Uj;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "EXTRAS_NUM_ROUNDS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "(filtered)"

    goto :goto_2

    :cond_2
    const/16 v0, 0xa

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Can\'t access keyset"

    const-string v0, "ColdStartIntentLogger"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v1, LX/010O;->A04:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object v2, p0

    if-eqz v3, :cond_0

    sput-object p0, LX/010O;->A01:Landroid/content/Intent;

    sput-object p2, LX/010O;->A04:Ljava/lang/String;

    sput-object p1, LX/010O;->A03:Ljava/lang/String;

    sget-boolean v3, LX/010O;->A06:Z

    if-eqz v3, :cond_0

    sput-object p0, LX/01st;->A00:Landroid/content/Intent;

    :cond_0
    sget-boolean v3, LX/010O;->A06:Z

    if-eqz v3, :cond_6

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, "android.intent.action.MAIN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sput-object p0, LX/01st;->A00:Landroid/content/Intent;

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/010O;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    :cond_2
    sget-object v11, LX/06e7;->A00:LX/06e8;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, LX/01ut;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "intent"

    new-instance v5, LX/017L;

    invoke-direct {v5, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "type"

    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "handling_component"

    new-instance v7, LX/017L;

    invoke-direct {v7, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "first_activity"

    sget-object v3, LX/010O;->A02:Ljava/lang/String;

    new-instance v8, LX/017L;

    invoke-direct {v8, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v3, LX/010O;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "creation_index"

    new-instance v9, LX/017L;

    invoke-direct {v9, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/010O;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "extras"

    new-instance v10, LX/017L;

    invoke-direct {v10, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    filled-new-array/range {v5 .. v10}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object p2

    const v12, 0x17f0974

    const/16 v13, 0x1d3

    const-wide/16 v14, 0x0

    invoke-virtual/range {v11 .. v17}, LX/06e8;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    sget v5, LX/010O;->A00:I

    if-ge v5, v3, :cond_3

    const-string v4, "intent_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/01ut;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v3, 0xea3228

    invoke-virtual {v11, v3, v6, v4}, LX/06e8;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v6, LX/010O;->A07:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    if-eqz p0, :cond_2

    goto/16 :goto_1

    :goto_3
    :try_start_0
    sget-object v5, LX/010O;->A05:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v5, :cond_a

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v3, "<unknownexception>"

    goto :goto_4

    :cond_7
    move-object v3, v4

    if-eqz v2, :cond_8

    :goto_4
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance v2, LX/05cr;

    invoke-direct {v2, v0, v1, v3, v4}, LX/05cr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_9

    monitor-enter v6

    :try_start_2
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    :cond_9
    sget-object v0, LX/05dw;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05dw;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/05dw;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/09MH;

    invoke-direct {v2, v0, v1}, LX/09MH;-><init>(ILX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_a
    sget v0, LX/010O;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/010O;->A00:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
