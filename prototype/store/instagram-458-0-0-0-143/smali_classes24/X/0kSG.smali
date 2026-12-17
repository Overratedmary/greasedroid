.class public final LX/0kSG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lrz;


# direct methods
.method public static final A00(LX/0kSG;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p1, LX/0T66;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T66;

    iget v0, v5, LX/0T66;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T66;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T66;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0T66;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kSG;->A00:LX/0lrz;

    const-string v1, "longform_auto_clip_banner_dismissed_features"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYb(Ljava/lang/String;Ljava/util/Set;)LX/0q8D;

    move-result-object v0

    iput v3, v5, LX/0T66;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_4

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_4
    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    return-object v4
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p2, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0qTV;

    iget v0, v5, LX/0qTV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qTV;->A00:I

    :goto_0
    iget-object v1, v5, LX/0qTV;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0qTV;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0qTV;

    invoke-direct {v5, p0, p2, v3}, LX/0qTV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kSG;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    iput-object p1, v5, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0qTV;->A02:Ljava/lang/Object;

    const-string v3, "longform_auto_clip_banner_dismissed_features"

    iput-object v3, v5, LX/0qTV;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0qTV;->A00:I

    invoke-static {p0, v5}, LX/0kSG;->A00(LX/0kSG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, v5, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/0qTV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lsb;

    iget-object p1, v5, LX/0qTV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0lsb;->Gow(Ljava/lang/String;Ljava/util/Set;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0qTV;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0qTV;->A00:I

    invoke-interface {v2, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x14

    instance-of v0, p2, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0qTb;

    iget v0, v4, LX/0qTb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0qTb;->A00:I

    :goto_0
    iget-object v3, v4, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0qTb;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0qTb;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0qTb;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0qTb;->A00:I

    invoke-static {p0, v4}, LX/0kSG;->A00(LX/0kSG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0qTb;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
