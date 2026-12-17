.class public final LX/0mrD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rny;


# instance fields
.field public final synthetic A00:LX/06wZ;


# direct methods
.method public constructor <init>(LX/06wZ;)V
    .locals 0

    iput-object p1, p0, LX/0mrD;->A00:LX/06wZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H2p(LX/0C6e;)Ljava/lang/String;
    .locals 7

    iget-object v5, p0, LX/0mrD;->A00:LX/06wZ;

    iget-object v6, v5, LX/06wZ;->A0H:LX/08pM;

    if-eqz v6, :cond_4

    invoke-static {v5}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v6, v3}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p1, v5}, LX/06wZ;->A0l(Landroidx/fragment/app/Fragment;LX/0C6e;LX/06wZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/06Bf;->A06:LX/0mRf;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v0

    :cond_3
    iput-object v0, v5, LX/06wZ;->A0W:LX/0mRf;

    :cond_4
    iget-object v2, v5, LX/06wZ;->A0W:LX/0mRf;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    iget-object v0, v5, LX/06wZ;->A0X:LX/0mRf;

    if-nez v0, :cond_5

    iput-object v2, v5, LX/06wZ;->A0X:LX/0mRf;

    move-object v0, v2

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/06wZ;->A1O:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "for_you"

    :goto_1
    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "reels"

    goto :goto_1

    :cond_7
    sget-object v0, LX/0gFe;->A00:LX/0gFe;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "feed"

    goto :goto_1

    :cond_8
    sget-object v0, LX/0gFq;->A00:LX/0gFq;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "following"

    goto :goto_1

    :cond_9
    sget-object v0, LX/0gFs;->A00:LX/0gFs;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "friends"

    goto :goto_1

    :cond_a
    sget-object v0, LX/0gFt;->A00:LX/0gFt;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "latest"

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v1
.end method
