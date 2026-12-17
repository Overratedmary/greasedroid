.class public final LX/066g;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/066g;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 6

    :try_start_0
    sget-object v1, LX/02pI;->A08:LX/02pJ;

    iget-object v0, p0, LX/066g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v5

    invoke-virtual {v5}, LX/02pI;->A0W()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-virtual {v3}, LX/06s2;->close()V

    iget-object v0, v5, LX/02pI;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/02pI;->A01:LX/02pL;

    iget-object v0, v0, LX/02pL;->A04:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0Cis;

    invoke-direct {v0, v5, v2, v1}, LX/0Cis;-><init>(LX/02pI;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, LX/066g;->A00:Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "[]"

    return-object v0
.end method

.method public final FFm(LX/08Gw;)V
    .locals 1

    iget-object v0, p0, LX/066g;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
