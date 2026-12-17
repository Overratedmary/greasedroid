.class public final LX/0isn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UqJ;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0UqJ;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0isn;->A00:LX/0UqJ;

    iput-object p2, p0, LX/0isn;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0isn;->A00:LX/0UqJ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0isn;->A01:Ljava/util/Set;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08rx;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/08rx;->A04:LX/08rx;

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v3}, LX/08tm;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/util/List;)V

    :cond_2
    invoke-static {v6}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v0

    invoke-virtual {v0}, LX/0IQk;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tpe;->A00:LX/0hA7;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpe;

    iput-object v0, v6, LX/0UqJ;->A09:LX/0Tpe;

    invoke-static {v6}, LX/0UqJ;->A0F(LX/0UqJ;)V

    invoke-static {v6}, LX/0UqJ;->A0A(LX/0UqJ;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0UqJ;->A0I:Z

    invoke-static {v6}, LX/0UqJ;->A0B(LX/0UqJ;)V

    :cond_3
    return-void
.end method
