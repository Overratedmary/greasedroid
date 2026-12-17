.class public final LX/0hTj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0drJ;


# direct methods
.method public constructor <init>(LX/0drJ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0hTj;->A01:LX/0drJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0hTj;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0hL6;)V
    .locals 12

    iget-object v0, p0, LX/0hTj;->A01:LX/0drJ;

    iget-object v8, v0, LX/0drJ;->A00:LX/0iD0;

    iget v1, p0, LX/0hTj;->A00:I

    iget-object v3, v8, LX/0iD0;->A07:LX/0iDS;

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    iget v0, v8, LX/0iD0;->A01:I

    if-ne v1, v0, :cond_8

    iget v1, p1, LX/0hL6;->A00:I

    iget v0, v8, LX/0iD0;->A00:I

    if-ne v1, v0, :cond_8

    iget-object v0, v8, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v3, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    mul-int/2addr v1, v0

    if-eq v2, v1, :cond_8

    iget-object v0, v8, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v8, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v8, LX/0iD0;->A03:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v9, v5, :cond_7

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pPE;

    check-cast v2, LX/0lv8;

    iget v1, v2, LX/0lv8;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izT;

    invoke-static {v0}, LX/0izT;->A02(LX/0izT;)V

    :cond_0
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v11, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v11, LX/0jFn;

    iget v0, v11, LX/0jFn;->A02:I

    if-ne v7, v0, :cond_2

    invoke-static {v11}, LX/0jFn;->A00(LX/0jFn;)V

    :cond_2
    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0jFn;->A06(LX/0jFn;Z)V

    iget-object v0, v11, LX/0jFn;->A06:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvy;

    iget-object v1, v0, LX/0gvy;->A00:LX/0m0Y;

    iget-boolean v0, v1, LX/0m0Y;->A0O:Z

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0m0Y;->A03(LX/0m0Y;LX/0hL6;)V

    invoke-static {v1}, LX/0m0Y;->A02(LX/0m0Y;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, v11, LX/0jFn;->A02:I

    if-ne v7, v0, :cond_5

    invoke-static {v11, v10}, LX/0jFn;->A05(LX/0jFn;Z)V

    :cond_5
    invoke-static {v11}, LX/0jFn;->A02(LX/0jFn;)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hrA;

    invoke-static {v0}, LX/0hrA;->A00(LX/0hrA;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0iD0;->A00(LX/0iD0;Ljava/lang/Integer;)V

    :cond_8
    return-void
.end method
