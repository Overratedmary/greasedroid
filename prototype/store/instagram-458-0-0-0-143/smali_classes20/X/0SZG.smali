.class public final LX/0SZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SZG;->$t:I

    iput-object p1, p0, LX/0SZG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7t(II)V
    .locals 6

    iget v0, p0, LX/0SZG;->$t:I

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0SZG;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Qw;

    iget-object v0, v5, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0, p1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/08Qw;->A18:LX/08RR;

    iget-object v2, v3, LX/08RR;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/08RR;->A02:Ljava/util/Map;

    sget-object v0, LX/0Ez3;->A06:LX/0Ez3;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/08RR;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    :cond_1
    iget-object v0, v5, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0, p2}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/08Qw;->A17:LX/08RS;

    iget-object v2, v3, LX/08RS;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, LX/08RS;->A04:Ljava/util/Map;

    sget-object v0, LX/0Ez4;->A05:LX/0Ez4;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/08RS;->A03:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 8

    iget v0, p0, LX/0SZG;->$t:I

    if-nez v0, :cond_9

    iget-object v6, p0, LX/0SZG;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Qw;

    invoke-static {v6}, LX/08Qw;->A0S(LX/08Qw;)V

    if-le p1, p2, :cond_0

    sget-object v7, LX/0Ez3;->A05:LX/0Ez3;

    :goto_0
    iget-object v0, v6, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0, p2}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/08Qw;->A18:LX/08RR;

    const/4 v3, 0x1

    iget-object v2, v4, LX/08RR;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    if-ge p1, p2, :cond_3

    sget-object v7, LX/0Ez3;->A04:LX/0Ez3;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/08RR;->A01:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/08RR;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_2

    sub-int/2addr v0, v3

    invoke-static {v5, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    :cond_3
    if-le p1, p2, :cond_4

    sget-object v7, LX/0Ez4;->A04:LX/0Ez4;

    :goto_3
    iget-object v0, v6, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0, p1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/08Qw;->A17:LX/08RS;

    const/4 v3, 0x1

    iget-object v2, v4, LX/08RS;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_4
    if-ge p1, p2, :cond_8

    sget-object v7, LX/0Ez4;->A03:LX/0Ez4;

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v1, v4, LX/08RS;->A03:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/08RS;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/08RS;->A04:Ljava/util/Map;

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_6

    sub-int/2addr v0, v3

    invoke-static {v5, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_5

    :cond_6
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :goto_5
    monitor-exit v2

    :cond_8
    invoke-static {v6}, LX/08Qw;->A0T(LX/08Qw;)V

    :cond_9
    return-void
.end method

.method public final FxM(II)V
    .locals 4

    iget v0, p0, LX/0SZG;->$t:I

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0SZG;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Qw;

    invoke-static {v3}, LX/08Qw;->A0S(LX/08Qw;)V

    if-ltz p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    iget-object v2, v3, LX/08Qw;->A18:LX/08RR;

    iget-object v1, v2, LX/08RR;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/08RR;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/08RR;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v3, LX/08Qw;->A17:LX/08RS;

    iget-object v1, v2, LX/08RS;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/08RS;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/08RS;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/08RS;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/08RS;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-ltz p1, :cond_2

    :cond_1
    iget-object v2, v3, LX/08Qw;->A17:LX/08RS;

    iget-object v1, v2, LX/08RS;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08RS;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    invoke-static {v3}, LX/08Qw;->A0T(LX/08Qw;)V

    :cond_3
    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 5

    iget v0, p0, LX/0SZG;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/077b;->A02:LX/077b;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/077b;->A04:LX/077b;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/079b;

    invoke-virtual {v0}, LX/079b;->A1L()V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0SZG;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v0, v1, LX/08Qw;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->EW8()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/08Qw;->A0S(LX/08Qw;)V

    :cond_3
    iget-object v3, p0, LX/0SZG;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Qw;

    sget-object v2, LX/077b;->A03:LX/077b;

    if-eq p1, v2, :cond_4

    iget-object v0, v3, LX/08Qw;->A1v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LX/08Qw;->A01:LX/08SB;

    iget-object v1, v0, LX/08SB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    if-ne p1, v2, :cond_7

    invoke-static {v3, v4}, LX/08Qw;->A0b(LX/08Qw;Z)V

    return-void

    :cond_5
    if-ne p1, v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v3, v0}, LX/08Qw;->A0c(LX/08Qw;Z)V

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/08Qw;->A0H(LX/08Qw;)Ljava/lang/String;

    return-void

    :cond_7
    invoke-static {v3, v4}, LX/08Qw;->A0c(LX/08Qw;Z)V

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final GaM()V
    .locals 1

    iget v0, p0, LX/0SZG;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SZG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0S(LX/08Qw;)V

    :cond_0
    return-void
.end method
