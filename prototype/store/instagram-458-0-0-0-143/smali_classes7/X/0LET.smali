.class public final LX/0LET;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QLm;

.field public final A01:LX/0L1A;

.field public final A02:LX/0KRd;

.field public final A03:Ljava/util/HashMap;

.field public final A04:LX/0L2m;


# direct methods
.method public constructor <init>(LX/0L1A;LX/0L2m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LET;->A04:LX/0L2m;

    iput-object p1, p0, LX/0LET;->A01:LX/0L1A;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0LET;->A03:Ljava/util/HashMap;

    sget-object v2, LX/0L1A;->A0H:LX/0L1k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0LET;->A01()LX/0KRd;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0LET;->A02:LX/0KRd;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0LDS;LX/0kbD;)LX/0QQf;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0LET;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LET;->A00:LX/0QLm;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0LET;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/0kbD;->Adv()LX/0QQf;

    move-result-object v1

    iget-object v0, p0, LX/0LET;->A04:LX/0L2m;

    invoke-interface {v1, v0}, LX/0QFa;->EEt(LX/0L2m;)V

    iget-object v0, p0, LX/0LET;->A00:LX/0QLm;

    invoke-interface {v1, v0}, LX/0QFa;->AL2(LX/0QLm;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    const-string v0, "GlContext is not available"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "getRenderer() is not enabled"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A01()LX/0KRd;
    .locals 5

    iget-object v4, p0, LX/0LET;->A01:LX/0L1A;

    new-instance v3, LX/0KRd;

    invoke-direct {v3, v4}, LX/0KRd;-><init>(LX/0L1A;)V

    sget-object v2, LX/0L1A;->A0C:LX/0L1k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0KRd;->A01:Z

    return-object v3
.end method

.method public final A02()Z
    .locals 4

    iget-object v3, p0, LX/0LET;->A01:LX/0L1A;

    sget-object v2, LX/0L1A;->A0G:LX/0L1k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A03()Z
    .locals 5

    iget-object v1, p0, LX/0LET;->A01:LX/0L1A;

    sget-object v0, LX/0L1A;->A0G:LX/0L1k;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L1A;->A0I:LX/0L1k;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method
