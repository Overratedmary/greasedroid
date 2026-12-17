.class public abstract LX/096e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "bottomsheet"

    const-string v0, "pdp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/096e;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0JKk;Ljava/util/List;)LX/0hHP;
    .locals 1

    sget-object v0, LX/0JKk;->A06:LX/0JKk;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0hHP;->A07:LX/0hHP;

    return-object v0

    :cond_0
    sget-object v0, LX/0JKk;->A05:LX/0JKk;

    if-eq p0, v0, :cond_4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0hHP;->A04:LX/0hHP;

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/096e;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object v0, LX/0hHP;->A06:LX/0hHP;

    return-object v0
.end method
