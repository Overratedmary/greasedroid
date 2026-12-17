.class public final LX/0cZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOj;


# instance fields
.field public final synthetic A00:LX/0c0F;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0c0F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0cZz;->A00:LX/0c0F;

    iput-object p2, p0, LX/0cZz;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0cZz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F68(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic Fmr()V
    .locals 0

    return-void
.end method

.method public final synthetic Fzl()V
    .locals 0

    return-void
.end method

.method public final synthetic Fzt()V
    .locals 0

    return-void
.end method

.method public final synthetic G04()V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 4

    iget-object v3, p0, LX/0cZz;->A00:LX/0c0F;

    iget-object v2, p0, LX/0cZz;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0c0F;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0c0F;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/0c0F;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic GFs(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GZU(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbc()V
    .locals 0

    return-void
.end method

.method public final synthetic Gbo()V
    .locals 0

    return-void
.end method

.method public final synthetic Gby()V
    .locals 0

    return-void
.end method

.method public final synthetic GcJ()V
    .locals 0

    return-void
.end method

.method public final onReleased()V
    .locals 3

    iget-object v2, p0, LX/0cZz;->A00:LX/0c0F;

    iget-object v1, p0, LX/0cZz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0cZz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atf;

    invoke-virtual {v2, v0, v1}, LX/0c0F;->A02(LX/0atf;Ljava/lang/String;)V

    return-void
.end method
