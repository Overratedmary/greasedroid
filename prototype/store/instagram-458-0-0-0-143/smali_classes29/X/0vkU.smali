.class public final LX/0vkU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:LX/0jG2;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0vkU;->A02:LX/0jG2;

    iput-object p1, p0, LX/0vkU;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0vkU;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0vkU;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0vkU;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0vkU;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0vkU;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0vkU;->A01:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/0mAl;->A00:LX/0mAl;

    iget-object v1, p0, LX/0vkU;->A02:LX/0jG2;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0mAl;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v4, p0, LX/0vkU;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0vkU;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0vkU;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0vkU;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0vkU;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/0vkU;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v5, p0, LX/0vkU;->A01:Landroid/os/Bundle;

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/0mAO;->A00:LX/0mAO;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    const/4 v13, 0x0

    new-instance v3, LX/0qgF;

    invoke-direct/range {v3 .. v13}, LX/0qgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v0, v3}, LX/0mAO;->A01(LX/0kti;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
