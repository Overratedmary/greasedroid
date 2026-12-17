.class public final LX/0R6y;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements Landroid/widget/ListAdapter;
.implements LX/0a6w;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/07AL;

.field public A04:LX/07B6;

.field public A05:LX/07B6;

.field public A06:LX/0Ltf;

.field public A07:LX/0R8e;

.field public A08:LX/0Rdo;

.field public A09:LX/0Izf;

.field public A0A:LX/0aaD;

.field public A0B:LX/07Bz;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0R6y;)V
    .locals 7

    iget-object v5, p0, LX/0R6y;->A08:LX/0Rdo;

    iget-object v0, p0, LX/0R6y;->A06:LX/0Ltf;

    invoke-virtual {v5, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-boolean v0, p0, LX/0R6y;->A0C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/07Hl;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    iput-boolean v1, v2, LX/01Ru;->A0W:Z

    iget-boolean v1, p0, LX/0R6y;->A0D:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/01Ru;->A0V:Z

    iput-boolean v1, v2, LX/01Ru;->A0Z:Z

    sget-object v1, LX/02QM;->A06:LX/02QM;

    iget-object v0, p0, LX/0R6y;->A09:LX/0Izf;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_0
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0R6y;->A02:I

    iput v0, p0, LX/0R6y;->A01:I

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-boolean v0, p0, LX/0R6y;->A0D:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0R6y;->A03:LX/07AL;

    invoke-virtual {p0, v0, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R6y;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R6y;->A05:LX/07B6;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/07Hl;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v5}, LX/081P;->A07(LX/07Hl;)I

    move-result v0

    if-ge v6, v0, :cond_7

    iget-object v1, v5, LX/07Hl;->A01:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v4, LX/0JBo;

    invoke-direct {v4, v1, v6, v0}, LX/0JBo;-><init>(Ljava/util/List;II)V

    if-nez v6, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iget v0, p0, LX/0R6y;->A00:I

    new-instance v1, LX/0TdK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TdK;->A02:Ljava/lang/Integer;

    iput v6, v1, LX/0TdK;->A01:I

    iput v0, v1, LX/0TdK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0R6y;->A04:LX/07B6;

    invoke-virtual {p0, v0, v4, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {v4}, LX/0JBo;->A00()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0R6y;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0R6y;->A02:I

    :cond_2
    iget v0, p0, LX/0R6y;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0R6y;->A01:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x2

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v6, 0x2

    invoke-static {v5}, LX/081P;->A07(LX/07Hl;)I

    move-result v0

    if-lt v1, v0, :cond_5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0R6y;->A07:LX/0R8e;

    invoke-virtual {p0, v0, v5, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0R6y;->A0A:LX/0aaD;

    iget-object v0, p0, LX/0R6y;->A0B:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A13(LX/06oj;)V
    .locals 8

    iget-object v4, p0, LX/0R6y;->A08:LX/0Rdo;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/081P;->A07(LX/07Hl;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v7, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06oj;

    sget-object v2, LX/0WAo;->A00:LX/0WAo;

    invoke-static {p1}, LX/0UdJ;->A00(LX/06oj;)LX/0Q4y;

    move-result-object v1

    invoke-static {v0}, LX/0UdJ;->A00(LX/06oj;)LX/0Q4y;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WAo;->A08(LX/0Q4y;LX/0Q4y;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    :cond_3
    invoke-static {p0}, LX/0R6y;->A00(LX/0R6y;)V

    return-void
.end method

.method public final A14(LX/0Q4y;)Z
    .locals 6

    sget-object v5, LX/0WAo;->A00:LX/0WAo;

    iget-object v4, p0, LX/0R6y;->A08:LX/0Rdo;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/081P;->A07(LX/07Hl;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UdJ;->A00(LX/06oj;)LX/0Q4y;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/0WAo;->A08(LX/0Q4y;LX/0Q4y;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final HIs(I)V
    .locals 1

    iget-boolean v0, p0, LX/0R6y;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R6y;->A03:LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    :cond_0
    invoke-static {p0}, LX/0R6y;->A00(LX/0R6y;)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0R6y;->A08:LX/0Rdo;

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    return v0
.end method
