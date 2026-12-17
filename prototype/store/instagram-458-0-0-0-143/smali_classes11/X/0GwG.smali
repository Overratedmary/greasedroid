.class public final LX/0GwG;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0Mzv;


# instance fields
.field public A00:LX/0k8R;

.field public A01:LX/0pW5;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/HashSet;


# direct methods
.method public static final A00(LX/0GwG;)V
    .locals 10

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v9, p0, LX/0GwG;->A04:Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0GwG;->A01:LX/0pW5;

    iget-object v0, v0, LX/0pW5;->A01:LX/07Ab;

    iget-object v0, v0, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v8, p0, LX/0GwG;->A03:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v6, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v5, v0, LX/05QA;->A00:I

    iget v4, v0, LX/05QA;->A01:I

    iget v3, v0, LX/05QA;->A02:I

    if-lez v3, :cond_1

    if-le v5, v4, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_1
    if-gez v3, :cond_0

    if-gt v4, v5, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    invoke-virtual {v0}, LX/02C2;->A01()LX/02C5;

    move-result-object v2

    if-eqz v2, :cond_5

    add-int/lit8 v0, v5, 0x1

    if-ge v0, v7, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    invoke-virtual {v0}, LX/02C2;->A01()LX/02C5;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0GwG;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0N8v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N8v;->A01:Ljava/lang/String;

    iput v5, v1, LX/0N8v;->A00:I

    iput-boolean v6, v1, LX/0N8v;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GwG;->A00:LX/0k8R;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AXI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GwG;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Hvp()V
    .locals 0

    invoke-static {p0}, LX/0GwG;->A00(LX/0GwG;)V

    return-void
.end method
