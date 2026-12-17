.class public final LX/0Icr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# instance fields
.field public final A00:LX/0Gfi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/0Hyy;

    invoke-direct {v1, p2}, LX/0Hyy;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Gfi;

    invoke-direct {v0, p1, v1}, LX/0Gfi;-><init>(Landroid/content/Context;LX/0Hyy;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Icr;->A00:LX/0Gfi;

    return-void
.end method


# virtual methods
.method public final DQh(LX/0SaM;)LX/0HZn;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Icr;->A00:LX/0Gfi;

    const-string v2, "bloks_appearance"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Ics;

    invoke-direct {v0, p1, v1, v2}, LX/0Ics;-><init>(LX/0SaM;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v3, p1}, LX/0Gfi;->A02(LX/0Ics;LX/0Gfi;LX/0SaM;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hkj;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GCN;

    iget-object v1, v0, LX/0GCN;->A01:Ljava/util/Map;

    iget-wide v7, v2, LX/0Hkj;->A00:J

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Gfi;->A04:Landroid/content/Context;

    iget-object v5, v3, LX/0Gfi;->A07:LX/0IcJ;

    new-instance v3, LX/0HBO;

    invoke-direct/range {v3 .. v8}, LX/0HBO;-><init>(Landroid/content/Context;LX/0IcJ;Ljava/lang/ref/WeakReference;J)V

    new-instance v0, LX/0HZn;

    invoke-direct {v0, v3, v1}, LX/0HZn;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 4

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_2

    iget-object v3, p0, LX/0Icr;->A00:LX/0Gfi;

    iget-object v2, v3, LX/0Gfi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0Gfi;->A01:Z

    if-eqz v0, :cond_0

    iget-object p2, v3, LX/0Gfi;->A00:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, v3, LX/0Gfi;->A06:LX/0Hyy;

    invoke-virtual {v0}, LX/0Hyy;->A00()Ljava/util/Map;

    move-result-object v1

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, LX/0Gfi;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0Gfi;->A01(LX/0Gfi;Ljava/util/Map;)LX/0GCN;

    :cond_1
    iget-object p2, v3, LX/0Gfi;->A00:Ljava/util/Map;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    iget-object v0, p0, LX/0Icr;->A00:LX/0Gfi;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JlT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0JlT;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0JlT;->A00:LX/0Gfi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
