.class public final LX/0VEC;
.super LX/07B4;
.source ""


# instance fields
.field public A00:LX/0VGE;

.field public A01:LX/0k4Q;

.field public A02:LX/0k6A;

.field public A03:LX/0D1F;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A13()V
    .locals 7

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v0, p0, LX/0VEC;->A00:LX/0VGE;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5, v5}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0VEC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    iget-object v0, p0, LX/0VEC;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtA;

    iget-object v1, v0, LX/0UtA;->A00:LX/03I3;

    iget-object v0, p0, LX/0VEC;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtA;

    iget-object v0, v0, LX/0UtA;->A01:LX/02gl;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Uc6;->A00(LX/03I3;)LX/0TCg;

    move-result-object v1

    new-instance v3, LX/0TKA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TKA;->A00:LX/0TCg;

    iput-object v0, v3, LX/0TKA;->A01:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0VEC;->A03:LX/0D1F;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0TCg;->A00:LX/0JBo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/0D1F;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IrZ;

    if-nez v2, :cond_0

    new-instance v2, LX/0IrZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0VEC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq v4, v0, :cond_1

    const/16 v0, 0x9

    if-eq v4, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v4, v1}, LX/0IrZ;->A01(IZ)V

    iget-object v0, p0, LX/0VEC;->A01:LX/0k4Q;

    invoke-virtual {p0, v0, v3, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0VEC;->A02:LX/0k6A;

    invoke-virtual {p0, v0, v5, v5}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
