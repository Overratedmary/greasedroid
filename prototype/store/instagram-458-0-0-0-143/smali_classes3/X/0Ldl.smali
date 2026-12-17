.class public final synthetic LX/0Ldl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01fV;


# instance fields
.field public final synthetic A00:LX/0IAD;

.field public final synthetic A01:LX/01fV;


# direct methods
.method public synthetic constructor <init>(LX/0IAD;LX/01fV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ldl;->A01:LX/01fV;

    iput-object p1, p0, LX/0Ldl;->A00:LX/0IAD;

    return-void
.end method


# virtual methods
.method public final Bdt(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0Ldl;->A01:LX/01fV;

    iget-object v1, p0, LX/0Ldl;->A00:LX/0IAD;

    invoke-interface {v0, p1, p2, p3}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v7

    sget-object v6, LX/0Hwl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0IAD;->A00:LX/0Lzv;

    invoke-interface {v0}, LX/0Lzv;->CgI()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v7}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00YX;

    iget-object v0, v2, LX/00YX;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/05Kd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-boolean v0, v2, LX/00YX;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCodecSelectorHelper"

    const-string v0, "%s dec order (no-output excluded for video) %s"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    return-object v7
.end method
