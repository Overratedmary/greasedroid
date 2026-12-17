.class public final LX/0XrQ;
.super LX/0Iew;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0XrQ;->$t:I

    iput-object p1, p0, LX/0XrQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0XrQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 2

    iget v1, p0, LX/0XrQ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0XrQ;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0XrQ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A03()I
    .locals 2

    iget v1, p0, LX/0XrQ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0XrQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0XrQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZG;

    iget-object v0, v0, LX/0UZG;->A02:Ljava/util/List;

    goto :goto_0
.end method

.method public final A04(II)Z
    .locals 2

    iget v1, p0, LX/0XrQ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0XrQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZG;

    iget-object v0, v0, LX/0UZG;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0XrQ;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0XrQ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0XrQ;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0XrQ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0XrQ;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(II)Z
    .locals 3

    iget v1, p0, LX/0XrQ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0XrQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZG;

    iget-object v0, v0, LX/0UZG;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dld;

    iget-object v1, v0, LX/0dld;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0XrQ;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dld;

    iget-object v0, v0, LX/0dld;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0XrQ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aja;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0aja;->A00:LX/0jiO;

    :goto_0
    iget-object v1, p0, LX/0XrQ;->A01:Ljava/lang/Object;

    invoke-static {v1, p2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aja;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0aja;->A00:LX/0jiO;

    :cond_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0XrQ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0XrQ;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
