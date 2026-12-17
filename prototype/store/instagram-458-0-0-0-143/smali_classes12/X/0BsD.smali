.class public final LX/0BsD;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02Qx;

.field public A02:LX/0P1b;

.field public A03:LX/0PSw;

.field public A04:LX/021X;


# virtual methods
.method public final A1A()V
    .locals 9

    invoke-static {}, LX/04DH;->A00()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01T1;

    iget-object v4, v0, LX/01T1;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0BsD;->A02:LX/0P1b;

    iget-object v1, p0, LX/0BsD;->A03:LX/0PSw;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0P1b;->A01(LX/0PSw;I)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0BsD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BsD;->A01:LX/02Qx;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01T1;

    invoke-static {v2, v1, v0}, LX/04DH;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/01T1;)Z

    move-result v0

    new-instance v1, LX/0QLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0QLL;->A00:I

    iput-object v4, v1, LX/0QLL;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0QLL;->A01:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0QLL;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0BsD;->A04:LX/021X;

    new-instance v1, LX/0IWs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IWs;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
