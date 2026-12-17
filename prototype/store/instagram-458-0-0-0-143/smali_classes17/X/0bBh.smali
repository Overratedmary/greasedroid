.class public final LX/0bBh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bBh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bBh;->A00:LX/0bBh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05iG;LX/0G8G;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0aX6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0G8G;->A05:Landroid/content/Context;

    iput-object v0, v5, LX/0aX6;->A00:Landroid/content/Context;

    iget-object v4, p2, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0aX6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0G8G;->A09:LX/0kAd;

    iput-object v0, v5, LX/0aX6;->A02:LX/0kAd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p2, LX/0G8G;->A07:LX/05iG;

    const-class v1, LX/0kia;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p2, LX/0G8G;->A0D:Ljava/util/Map;

    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfg;

    invoke-interface {v0, v4, p1, v5}, LX/0kfg;->Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V

    goto :goto_0

    :cond_1
    return-void
.end method
