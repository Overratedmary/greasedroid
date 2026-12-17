.class public final LX/044r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZH;


# instance fields
.field public final synthetic A00:LX/044X;


# direct methods
.method public constructor <init>(LX/044X;)V
    .locals 0

    iput-object p1, p0, LX/044r;->A00:LX/044X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8n(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hpg;

    iget-object v1, v5, LX/0hpg;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v3, v5, LX/0hpg;->A03:LX/045Y;

    iget-object v1, v3, LX/045Y;->A02:LX/043u;

    sget-object v0, LX/043u;->A03:LX/043u;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/044r;->A00:LX/044X;

    iget-object v1, v2, LX/044X;->A0B:Ljava/util/Set;

    iget-object v0, v3, LX/045Y;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/044X;->A02:LX/044T;

    iget-object v3, v0, LX/044T;->A00:LX/044Q;

    if-eqz v4, :cond_2

    iget-object v4, v3, LX/044Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    invoke-virtual {v0}, LX/0015;->A01()V

    iget-object v0, v5, LX/0hpg;->A01:Landroid/graphics/Point;

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, LX/0OGB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0OGB;->A01:I

    iput v0, v2, LX/0OGB;->A00:I

    iput-object v5, v2, LX/0OGB;->A02:LX/0hpg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v3, LX/044Q;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    iget-object v0, v3, LX/044Q;->A04:LX/0kbZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0kbZ;->GZA(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v1, v5, LX/0hpg;->A05:Ljava/lang/Exception;

    const-string v0, "Stories camera upload fail"

    invoke-static {v0, v2, v1}, LX/0CbX;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/044Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    invoke-virtual {v0, v2}, LX/0015;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/044Q;->A04:LX/0kbZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kbZ;->GZ9()V

    goto/16 :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public final synthetic G8q()V
    .locals 0

    return-void
.end method

.method public final GDR(Ljava/util/Map;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045Y;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hpg;

    iget-object v1, v0, LX/045Y;->A02:LX/043u;

    sget-object v0, LX/043u;->A02:LX/043u;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0hpg;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/044r;->A00:LX/044X;

    iget-object v2, v0, LX/044X;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0hpg;->A07:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v2, v1, v0}, LX/037Q;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
