.class public final LX/01XL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Map;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aDn;

.field public final A04:LX/01XJ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01XJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01XL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01XL;->A04:LX/01XJ;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    iput-object v1, p0, LX/01XL;->A03:LX/0aDn;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/01XL;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01XL;->A01:Ljava/util/Map;

    new-instance v0, LX/01XM;

    invoke-direct {v0, p1, p0}, LX/01XM;-><init>(Lcom/instagram/common/session/UserSession;LX/01XL;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectShareTarget;Z)V
    .locals 3

    iget-object v0, p0, LX/01XL;->A04:LX/01XJ;

    invoke-virtual {v0}, LX/01XJ;->A01()V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v1

    iget-object v0, p0, LX/01XL;->A00:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01XL;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/01XL;->A03:LX/0aDn;

    new-instance v0, LX/0EAw;

    invoke-direct {v0, p0, p1}, LX/0EAw;-><init>(LX/01XL;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
