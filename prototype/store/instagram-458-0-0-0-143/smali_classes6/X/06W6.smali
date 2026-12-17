.class public final LX/06W6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06W6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06W6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06W6;->A00:LX/06W6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_2

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_10

    sget-object v1, LX/00PC;->A0d:LX/00PC;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/00DJ;->A00:LX/00DJ;

    invoke-virtual {v0}, LX/00DJ;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    const-string/jumbo v2, "type"

    if-eqz v0, :cond_9

    const-string v3, "fragment"

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_8

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_0
    invoke-virtual {v0}, LX/00PC;->A05()LX/0Fgm;

    move-result-object v0

    invoke-interface {v0}, LX/0Fgm;->Aho()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_7

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_1
    invoke-virtual {v0}, LX/00PC;->A04()LX/0aYo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_6

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_2
    invoke-virtual {v0}, LX/00PC;->A04()LX/0aYo;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/0aYo;->Hrk(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_5

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_3
    invoke-virtual {v0}, LX/00PC;->A05()LX/0Fgm;

    move-result-object v0

    invoke-interface {v0}, LX/0Fgm;->Gyn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/00PC;->A0N:LX/0S7D;

    if-eqz v0, :cond_2

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_4

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_4
    invoke-virtual {v0}, LX/00PC;->A01()LX/0HKN;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_3

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_5
    invoke-virtual {v0}, LX/00PC;->A01()LX/0HKN;

    move-result-object v2

    iget v1, v2, LX/0HKN;->A00:I

    sget-object v0, LX/0HKN;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, p2, v0}, LX/0HKN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_5

    :cond_4
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_a

    const-string v0, "activity"

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0, p1, p2}, LX/00PC;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    instance-of v0, p0, Landroid/app/Service;

    if-eqz v0, :cond_f

    const-string/jumbo v0, "service"

    :goto_6
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_e

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_7
    invoke-virtual {v0}, LX/00PC;->A05()LX/0Fgm;

    move-result-object v0

    invoke-interface {v0}, LX/0Fgm;->Aho()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_d

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_8
    invoke-virtual {v0}, LX/00PC;->A04()LX/0aYo;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    if-eqz v0, :cond_c

    sget-object v0, LX/00PC;->A0d:LX/00PC;

    :goto_9
    invoke-virtual {v0}, LX/00PC;->A04()LX/0aYo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, p1, p2}, LX/0aYo;->Hrl(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_9

    :cond_d
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_8

    :cond_e
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    goto :goto_7

    :cond_f
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_b

    const-string/jumbo v0, "view"

    goto :goto_6

    :cond_10
    const/16 v0, 0x77f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final declared-synchronized A01(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/06W6;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/06W6;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v2, v0}, LX/06W6;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02()Z
    .locals 7

    const/4 v6, 0x1

    :try_start_0
    sget-object v1, LX/00KU;->A02:LX/00KU;

    iget-object v0, v1, LX/00KU;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00KU;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00DJ;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v6, 0x0

    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "Failed to evaluate leak detection flags"

    const-string v4, "IgLeakDetector"

    invoke-static {v4, v0, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v2, "IgLeakDetector.flag_evaluation_failed"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x29663360

    invoke-static {v3, v1, v2, v5, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to report leak detection flag error"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method
