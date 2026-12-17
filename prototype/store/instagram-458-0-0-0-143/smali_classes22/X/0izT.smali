.class public final LX/0izT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GcR;

.field public A01:LX/0Cfe;

.field public A02:LX/0pjY;

.field public A03:LX/0jGZ;

.field public A04:LX/0pPE;

.field public A05:LX/0iD0;

.field public A06:LX/0qPB;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public static A00(LX/0Cfe;LX/0izT;)V
    .locals 3

    iget-object v0, p1, LX/0izT;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eH2;

    iget-object v0, v1, LX/0eH2;->A00:LX/0Cfe;

    invoke-static {v0, p0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0eH2;->A02:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/0Cfe;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0H;

    iget-object v1, v0, LX/0h0H;->A00:LX/0m0K;

    iget-object v0, v1, LX/0m0K;->A07:LX/0izT;

    invoke-virtual {v0, p0}, LX/0izT;->A03(LX/0Cfe;)I

    move-result v4

    if-ltz v4, :cond_1

    iget-object v3, v1, LX/0m0K;->A06:LX/0Z35;

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v3, LX/0Z35;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eH2;

    invoke-static {v2, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v1, LX/0eH2;->A02:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A02(LX/0izT;)V
    .locals 5

    iget-object v0, p0, LX/0izT;->A05:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v0, p0, LX/0izT;->A0A:Z

    if-eq v4, v0, :cond_0

    iput-boolean v4, p0, LX/0izT;->A0A:Z

    iget-object v0, p0, LX/0izT;->A00:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0H;

    iget-object v0, v0, LX/0h0H;->A00:LX/0m0K;

    iput-boolean v4, v0, LX/0m0K;->A01:Z

    invoke-static {v0}, LX/0m0K;->A00(LX/0m0K;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0Cfe;)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0izT;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eH2;

    iget-object v0, v0, LX/0eH2;->A00:LX/0Cfe;

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final A04(LX/0Cfe;)V
    .locals 5

    invoke-static {p1, p0}, LX/0izT;->A00(LX/0Cfe;LX/0izT;)V

    iget-object v4, p0, LX/0izT;->A03:LX/0jGZ;

    iget-object v3, p0, LX/0izT;->A06:LX/0qPB;

    iget-boolean v0, v4, LX/0jGZ;->A0C:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v3}, LX/0jGZ;->A0G(LX/0Cfe;LX/0qPB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0jGZ;->A07:LX/0e13;

    new-instance v1, LX/0e13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0e13;->A00:LX/0Cfe;

    iput-object v3, v1, LX/0e13;->A01:LX/0qPB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0jGZ;->A07:LX/0e13;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0e13;->A01:LX/0qPB;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0qPB;->A00(LX/0qPB;Ljava/lang/Integer;)V

    return-void
.end method
