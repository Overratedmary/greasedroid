.class public final LX/0XeD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEO;


# instance fields
.field public final synthetic A00:LX/0Sj0;


# direct methods
.method public constructor <init>(LX/0Sj0;)V
    .locals 0

    iput-object p1, p0, LX/0XeD;->A00:LX/0Sj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 1

    iget-object v0, p0, LX/0XeD;->A00:LX/0Sj0;

    iget-object v0, v0, LX/0Sj0;->A0C:LX/0BVI;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    return-void
.end method

.method public final FXA(LX/0Ssi;LX/0pBv;Z)V
    .locals 6

    iget-object v5, p0, LX/0XeD;->A00:LX/0Sj0;

    iget-object v0, v5, LX/0Sj0;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v3, v5, LX/0Sj0;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0pBv;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v2}, LX/06H7;->A0M(Lcom/instagram/common/session/UserSession;LX/03E4;Ljava/lang/Float;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v5}, LX/0Sj0;->A00(LX/0Ssi;LX/0Sj0;)V

    return-void
.end method

.method public final Fo6()V
    .locals 2

    iget-object v0, p0, LX/0XeD;->A00:LX/0Sj0;

    iget-object v1, v0, LX/0Sj0;->A0D:LX/0BZH;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BZH;->A0F(Z)V

    :cond_0
    return-void
.end method

.method public final Fo9()V
    .locals 2

    iget-object v0, p0, LX/0XeD;->A00:LX/0Sj0;

    iget-object v1, v0, LX/0Sj0;->A0D:LX/0BZH;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BZH;->A0F(Z)V

    :cond_0
    return-void
.end method
