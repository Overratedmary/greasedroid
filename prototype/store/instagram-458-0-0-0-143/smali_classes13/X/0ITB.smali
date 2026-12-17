.class public final LX/0ITB;
.super LX/06Pk;
.source ""


# instance fields
.field public final synthetic A00:LX/0QuL;


# direct methods
.method public constructor <init>(LX/00gi;LX/00lb;LX/0QuL;)V
    .locals 0

    iput-object p3, p0, LX/0ITB;->A00:LX/0QuL;

    invoke-direct {p0, p1, p2}, LX/06Pk;-><init>(LX/00gi;LX/00lb;)V

    return-void
.end method


# virtual methods
.method public final A0h(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, LX/0ITB;->A00:LX/0QuL;

    iget-object v0, v0, LX/0QuL;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0StA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0QuA;

    invoke-direct {v3}, LX/0QuA;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "saved_posts_filter"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final A0k(J)Z
    .locals 5

    iget-object v0, p0, LX/0ITB;->A00:LX/0QuL;

    iget-object v1, v0, LX/0QuL;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0StA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x74fd0dbc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ITB;->A00:LX/0QuL;

    iget-object v0, v0, LX/0QuL;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x18b2df34

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x4188a62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0ITB;->A00:LX/0QuL;

    iget-object v0, v0, LX/0QuL;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0StA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const v0, 0x549511c2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method
