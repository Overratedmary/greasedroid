.class public final LX/01DA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/0Nbt;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/1aA8;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Nbt;Ljava/lang/String;LX/1aA8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01DA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/01DA;->A01:LX/0Nbt;

    iput-object p3, p0, LX/01DA;->A03:LX/1aA8;

    iput-boolean p4, p0, LX/01DA;->A04:Z

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    :goto_0
    monitor-enter p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/01DA;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01DA;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v3, :cond_3

    sget-object v0, LX/00eG;->A00:LX/00eH;

    iget-object v5, p0, LX/01DA;->A02:Ljava/lang/String;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/01DA;->A04:Z

    sget-object v1, LX/00bS;->A00:LX/00bS;

    const/4 v4, 0x0

    sget-object v0, LX/00eH;->A04:LX/00eH;

    new-instance v0, LX/00fD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v3, v5, v2}, LX/00eH;->A01(LX/0FAJ;LX/0qnD;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eG;

    sget-object v0, LX/0h0K;->$redex_init_class:LX/0h0K;

    invoke-interface {v2, v4}, LX/00eG;->HmU(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V

    iget-object v1, p0, LX/01DA;->A01:LX/0Nbt;

    iget-object v0, p0, LX/01DA;->A03:LX/1aA8;

    invoke-interface {v2, v1, v0}, LX/00eG;->F0E(LX/0Nbt;LX/1aA8;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/00eH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eG;

    check-cast v1, LX/00eW;

    const/16 v0, 0x62b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v4}, LX/00eW;->A04(LX/00eW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
