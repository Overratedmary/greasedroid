.class public LX/0Df5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0kgT;
.implements LX/0PxV;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0OfG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OfG;

    invoke-direct {v0}, LX/0OfG;-><init>()V

    iput-object v0, p0, LX/0Df5;->A02:LX/0OfG;

    return-void
.end method

.method private A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Df5;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Df5;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Df5;->A02:LX/0OfG;

    iget-object v0, v0, LX/0OfG;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jhZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jhZ;->A01()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0Df5;->Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v4, p0, LX/0Df5;->A02:LX/0OfG;

    iget-object v0, v4, LX/0OfG;->A00:LX/0QLm;

    if-eqz v0, :cond_1

    const-string v3, "default"

    iget-object v2, v4, LX/0OfG;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jhZ;

    if-nez v1, :cond_0

    new-instance v1, LX/0jhZ;

    invoke-direct {v1}, LX/0jhZ;-><init>()V

    iget-object v0, v4, LX/0OfG;->A00:LX/0QLm;

    iput-object v0, v1, LX/0jhZ;->A03:LX/0QLm;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, LX/0jhZ;->A02(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 1

    iget-object v0, p0, LX/0Df5;->A02:LX/0OfG;

    iput-object p1, v0, LX/0OfG;->A00:LX/0QLm;

    iget-object v0, v0, LX/0OfG;->A01:LX/0jhZ;

    iput-object p1, v0, LX/0jhZ;->A03:LX/0QLm;

    return-void
.end method

.method public final Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0Df5;->Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 2

    iget-object v1, p0, LX/0Df5;->A02:LX/0OfG;

    iget-object v0, v1, LX/0OfG;->A02:Ljava/util/Map;

    if-nez p3, :cond_0

    const-string p3, "default"

    :cond_0
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jhZ;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0OfG;->A01:LX/0jhZ;

    :cond_1
    invoke-virtual {v0}, LX/0jhZ;->A00()LX/0L9A;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CGE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/0Df5;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E9i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final Fg2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Df5;->A01:Z

    invoke-direct {p0}, LX/0Df5;->A00()V

    return-void
.end method

.method public final Fg3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Df5;->A00:Z

    return-void
.end method

.method public final Fg4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Df5;->A00:Z

    invoke-direct {p0}, LX/0Df5;->A00()V

    return-void
.end method

.method public final Fg9()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Df5;->A01:Z

    return-void
.end method

.method public final synthetic HIq(LX/0Zq7;)V
    .locals 0

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 5

    iget-object v4, p0, LX/0Df5;->A02:LX/0OfG;

    iget-object v3, v4, LX/0OfG;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jhZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0jhZ;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jhZ;->A03:LX/0QLm;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v1, v4, LX/0OfG;->A01:LX/0jhZ;

    invoke-virtual {v1}, LX/0jhZ;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jhZ;->A03:LX/0QLm;

    iput-object v0, v4, LX/0OfG;->A00:LX/0QLm;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
