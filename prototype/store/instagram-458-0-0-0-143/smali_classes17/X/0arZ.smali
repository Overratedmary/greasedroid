.class public final LX/0arZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0att;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0att;LX/05iG;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0att;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0att;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0adA;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0Vuh;->A05:LX/0Vuh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:LX/048O;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/048O;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "missing_translation_binding"

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "no_translation_binding"

    return-object v0
.end method


# virtual methods
.method public final A01(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0arZ;->A00:I

    iget-object v0, p1, LX/05iG;->A64:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0arZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0arZ;->A01:LX/0att;

    invoke-static {v0, p1}, LX/0arZ;->A00(LX/0att;LX/05iG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0arZ;->A03:Ljava/lang/String;

    sget-object v0, LX/0F9G;->A00:LX/0F9G;

    invoke-virtual {v0, p1}, LX/0F9G;->A0N(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0arZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0arZ;

    iget-object v1, p0, LX/0arZ;->A01:LX/0att;

    iget-object v0, p1, LX/0arZ;->A01:LX/0att;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0arZ;->A00:I

    iget v0, p1, LX/0arZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0arZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0arZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0arZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0arZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0arZ;->A01:LX/0att;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0arZ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0arZ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0arZ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
