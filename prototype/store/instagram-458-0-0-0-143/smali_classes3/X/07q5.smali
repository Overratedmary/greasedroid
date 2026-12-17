.class public final LX/07q5;
.super LX/00zA;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/07q5;->$t:I

    iput-object p1, p0, LX/07q5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A90(Landroid/os/Message;LX/00yt;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/07q5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v2, LX/02np;

    iget-boolean v0, v2, LX/02np;->A02:Z

    if-eqz v0, :cond_3

    const-string v0, "QueuedWork"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02lw;

    iget-boolean v0, v0, LX/02lw;->A00:Z

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p2, LX/00yt;->A00:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p2, LX/00yt;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x73

    if-eq v1, v0, :cond_5

    const/16 v0, 0x74

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_5

    :catch_0
    :catchall_0
    :cond_4
    return-void

    :cond_5
    iget-object v0, p2, LX/00yt;->A00:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p2, LX/00yt;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/02np;->A01(LX/02np;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final BGe(LX/00ul;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/00vh;
    .locals 14

    iget v1, p0, LX/07q5;->$t:I

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    if-eqz v1, :cond_b

    const/4 v0, 0x3

    move-object/from16 v4, p2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget-object v4, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v4, LX/02me;

    const-string/jumbo v1, "setComponentEnabledSetting"

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "createNotificationChannelGroups"

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "createNotificationChannels"

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/02me;->A01:Landroid/os/Handler;

    new-instance v0, LX/04xe;

    invoke-direct {v0, p0, p1, v2, v6}, LX/04xe;-><init>(LX/07q5;LX/00ul;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/00vh;

    invoke-direct {v0, v3}, LX/00vh;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string/jumbo v0, "media_session"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispatchVolumeKeyEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mh;

    iget-object v1, v0, LX/02mh;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Fpw;

    invoke-direct {v0, p0, p1, v2, v6}, LX/0Fpw;-><init>(LX/07q5;LX/00ul;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, LX/02me;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02me;->A00(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    aget-object v0, p4, v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v4, LX/02me;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    :goto_0
    new-instance v3, LX/00vh;

    invoke-direct {v3, v4}, LX/00vh;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    iget-object v0, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ly;

    iget-boolean v1, v0, LX/02ly;->A00:Z

    const/4 v3, 0x0

    const-string v0, "activity"

    if-eqz v1, :cond_a

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getContentProvider"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    const-string/jumbo v5, "removeContentProvider"

    if-eqz v9, :cond_9

    sget-boolean v0, LX/02ly;->A04:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_7

    const/4 v7, 0x3

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-le v0, v7, :cond_8

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    :goto_2
    aget-object v1, v0, v7

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p4, v7

    :cond_8
    if-nez v9, :cond_16

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "refContentProvider"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p4, :cond_8

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02aZ;

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-boolean v0, v0, LX/02aZ;->A00:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/02aZ;->A03:[Ljava/lang/String;

    const/4 v1, 0x4

    :goto_3
    if-ge v5, v1, :cond_0

    aget-object v0, v4, v5

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_a

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    :try_start_0
    iget-object v8, p0, LX/07q5;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v8, LX/02mc;

    if-eqz p4, :cond_14

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02mc;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v3, v4, :cond_14

    aget-object v1, v5, v3

    const-class v0, Landroid/content/Intent;

    if-ne v1, v0, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :goto_5
    const/4 v0, -0x1

    if-eq v2, v0, :cond_14

    array-length v0, v6

    if-ge v2, v0, :cond_14

    aget-object v11, p4, v2

    instance-of v0, v11, Landroid/content/Intent;

    if-eqz v0, :cond_14

    check-cast v11, Landroid/content/Intent;

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    const/4 v13, 0x0

    if-nez v2, :cond_f

    move-object v12, v13

    move-object v10, v13

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    :cond_10
    invoke-virtual {v11}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Landroid/content/Intent;->getFlags()I

    move-result v4

    if-nez v0, :cond_11

    const/4 v3, 0x0

    goto :goto_7

    :cond_11
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    :goto_7
    invoke-virtual {v11}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    :cond_12
    invoke-virtual {v11}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    new-instance v7, LX/0FlM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0FlM;->A03:Ljava/lang/String;

    iput-object v10, v7, LX/0FlM;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/0FlM;->A02:Ljava/lang/String;

    iput-object v13, v7, LX/0FlM;->A05:Ljava/lang/String;

    iput-object v6, v7, LX/0FlM;->A06:Ljava/lang/String;

    iput-object v5, v7, LX/0FlM;->A07:Ljava/lang/String;

    iput v4, v7, LX/0FlM;->A01:I

    iput v3, v7, LX/0FlM;->A00:I

    iput-boolean v2, v7, LX/0FlM;->A08:Z

    iput-boolean v0, v7, LX/0FlM;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    new-instance v1, LX/0FdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FdP;->A02:LX/0FlM;

    iput-object v6, v1, LX/0FdP;->A03:Ljava/lang/ref/WeakReference;

    iput-wide v4, v1, LX/0FdP;->A01:J

    iput-wide v2, v1, LX/0FdP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/02mc;->A06:LX/0FdP;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ho;

    :try_start_2
    invoke-virtual {v0, v1}, LX/00Ho;->A08(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_14
    :goto_8
    const/4 v3, 0x0

    return-object v3

    :cond_15
    return-object v4

    :cond_16
    :goto_9
    :try_start_3
    invoke-virtual {p1, v2, v6}, LX/00ul;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/00vh;

    invoke-direct {v3, v0}, LX/00vh;-><init>(Ljava/lang/Object;)V

    return-object v3

    :goto_a
    invoke-virtual {p1, v2, v6}, LX/00ul;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/00vh;

    invoke-direct {v3, v0}, LX/00vh;-><init>(Ljava/lang/Object;)V

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    invoke-static {v2}, LX/00ul;->A00(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/00vh;

    invoke-direct {v3, v0}, LX/00vh;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final FUV(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;J)V
    .locals 4

    iget v1, p0, LX/07q5;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v1, LX/02me;

    iget-boolean v0, v1, LX/02me;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {p3}, LX/02me;->A00(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p4, :cond_6

    const/4 v0, 0x0

    aget-object v0, p4, v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, v1, LX/02me;->A00:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/02mc;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v1, LX/02mc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02mc;->A06:LX/0FdP;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ho;

    :try_start_1
    invoke-virtual {v0, v1}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    const-string v0, "activity"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "startService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    array-length v1, p4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x3

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_4

    aget-object v0, p4, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v3, LX/02md;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, v3, LX/02md;->A05:[Ljava/lang/StackTraceElement;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/02md;->A03:J

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v1, v0, v2

    const-class v0, Landroid/content/Intent;

    if-ne v1, v0, :cond_3

    aget-object v0, p4, v2

    check-cast v0, Landroid/content/Intent;

    :goto_0
    iput-object v0, v3, LX/02md;->A04:Landroid/content/Intent;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setServiceForeground"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v2, LX/02md;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02md;->A02:J

    return-void

    :cond_5
    const-string/jumbo v0, "notification"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enqueueNotificationWithTag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v2, LX/02lx;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, v2, LX/02lx;->A01:[Ljava/lang/StackTraceElement;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02lx;->A00:J

    return-void

    :catchall_1
    :cond_6
    :goto_1
    return-void
.end method

.method public final Fpp(Landroid/os/Message;Ljava/lang/String;)Z
    .locals 4

    iget v1, p0, LX/07q5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v2, LX/02np;

    iget-boolean v0, v2, LX/02np;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "QueuedWork"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_5

    return v3

    :cond_0
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x73

    if-eq v1, v0, :cond_1

    const/16 v0, 0x74

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02np;->A01(LX/02np;)V

    return v3

    :cond_2
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02lw;

    iget-boolean v0, v0, LX/02lw;->A00:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    return v3

    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x82

    if-ne v1, v0, :cond_5

    const-string v1, "The systems asks the app to exit."

    new-instance v0, LX/01et;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/004k;->A01(Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_4
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x72

    if-eq v1, v0, :cond_6

    const/16 v0, 0x73

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v2, LX/02md;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02md;->A01:J

    :cond_5
    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_6
    iget-object v2, p0, LX/07q5;->A00:Ljava/lang/Object;

    check-cast v2, LX/02md;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02md;->A00:J

    goto :goto_0
.end method
