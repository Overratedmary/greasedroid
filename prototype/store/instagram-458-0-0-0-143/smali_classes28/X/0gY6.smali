.class public final LX/0gY6;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

.field public A01:Ljava/lang/String;

.field public A02:LX/1aYm;


# direct methods
.method public static final A00(LX/0HGb;LX/0gY6;)Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LX/0HGb;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vpp;

    iget-object v1, v0, LX/0vpp;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0gY6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0vpp;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0vpp;->A01:LX/0xyo;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0xyo;->A00:Ljava/lang/Long;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
