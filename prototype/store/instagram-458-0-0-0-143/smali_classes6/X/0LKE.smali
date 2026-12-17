.class public final LX/0LKE;
.super LX/0Iew;
.source ""


# instance fields
.field public final synthetic A00:LX/0oiu;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0oiu;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0LKE;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0LKE;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0LKE;->A00:LX/0oiu;

    iput-object p4, p0, LX/0LKE;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0LKE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0LKE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 10

    iget-object v0, p0, LX/0LKE;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IbH;

    iget-object v0, p0, LX/0LKE;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IbH;

    iget-object v1, v3, LX/0IbH;->A02:LX/0Rlm;

    iget-object v0, v2, LX/0IbH;->A02:LX/0Rlm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0IbH;->A01:LX/0Gdj;

    iget-object v0, v2, LX/0IbH;->A01:LX/0Gdj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0LKE;->A00:LX/0oiu;

    iget-object v0, v1, LX/0oiu;->A05:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oiu;->A05:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v6, v1, LX/0GbD;->A0A:LX/0Ggj;

    if-eqz v6, :cond_2

    iget-object v1, v2, LX/0IbH;->A03:LX/01lO;

    iget-object v0, p0, LX/0LKE;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00VI;

    iget-object v5, v1, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v0, v8, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02e5;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/05I1;

    if-eqz v0, :cond_1

    check-cast v2, LX/05I1;

    iget v1, v6, LX/0Ggj;->A00:I

    iget v0, v2, LX/05I1;->A00:I

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/05I1;->A02:[J

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/048B;->A06(LX/0Ggj;[J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v7
.end method

.method public final A05(II)Z
    .locals 2

    iget-object v0, p0, LX/0LKE;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbH;

    iget-object v1, v0, LX/0IbH;->A02:LX/0Rlm;

    check-cast v1, LX/01DT;

    iget-object v0, p0, LX/0LKE;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbH;

    iget-object v0, v0, LX/0IbH;->A02:LX/0Rlm;

    check-cast v0, LX/01DT;

    iget v1, v1, LX/01DT;->A04:I

    iget v0, v0, LX/01DT;->A04:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
