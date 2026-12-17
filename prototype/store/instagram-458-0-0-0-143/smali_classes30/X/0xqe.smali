.class public final LX/0xqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zC;


# instance fields
.field public A00:LX/0hUd;

.field public A01:LX/0vRj;

.field public A02:LX/18yY;

.field public A03:LX/1A0q;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public static A00(LX/0xqe;LX/0tQU;)I
    .locals 2

    iget-object v0, p0, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    if-eq v0, p1, :cond_0

    iget v0, v0, LX/0tQU;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static A01(LX/0xqe;I)LX/0vRj;
    .locals 5

    iget-object v4, p0, LX/0xqe;->A01:LX/0vRj;

    iget-boolean v0, v4, LX/0vRj;->A02:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/0vRj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, p0, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v2, p1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tQU;

    iget v0, v1, LX/0tQU;->A00:I

    if-le v0, v2, :cond_1

    iput-object v1, v4, LX/0vRj;->A01:LX/0tQU;

    iput v2, v4, LX/0vRj;->A00:I

    :cond_0
    iget-object v0, v4, LX/0vRj;->A01:LX/0tQU;

    if-eqz v0, :cond_3

    return-object v4

    :cond_1
    sub-int/2addr v2, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0vRj;->A02:Z

    goto :goto_0

    :cond_3
    const-string v0, "Cannot find wrapper for "

    invoke-static {v0, p1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0xqe;)V
    .locals 3

    iget-object v0, p0, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    iget-object v0, v0, LX/06Og;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v1, p0, LX/0xqe;->A00:LX/0hUd;

    iget-object v0, v1, LX/06Og;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iput-object v2, v1, LX/06Og;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0}, LX/02vS;->A01()V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/06Og;I)V
    .locals 6

    if-ltz p2, :cond_7

    iget-object v4, p0, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt p2, v0, :cond_7

    iget-object v1, p0, LX/0xqe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LX/06Og;->hasStableIds()Z

    move-result v1

    if-eqz v0, :cond_2

    const-string v0, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    invoke-static {v1, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQU;

    iget-object v0, v0, LX/0tQU;->A02:LX/06Og;

    if-ne v0, p1, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0xqe;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_0

    const-string v1, "ConcatAdapter"

    const-string v0, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0xqe;->A03:LX/1A0q;

    iget-object v0, p0, LX/0xqe;->A02:LX/18yY;

    invoke-interface {v0}, LX/18yY;->AeJ()LX/18yX;

    move-result-object v2

    new-instance v3, LX/0tQU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0FVX;

    invoke-direct {v0, v3, v1}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0tQU;->A03:LX/06Oh;

    iput-object p1, v3, LX/0tQU;->A02:LX/06Og;

    iput-object p0, v3, LX/0tQU;->A01:LX/16zC;

    invoke-interface {v5, v3}, LX/1A0q;->Aeq(LX/0tQU;)LX/1A0k;

    move-result-object v0

    iput-object v0, v3, LX/0tQU;->A05:LX/1A0k;

    iput-object v2, v3, LX/0tQU;->A04:LX/18yX;

    invoke-virtual {p1}, LX/06Og;->getItemCount()I

    move-result v0

    iput v0, v3, LX/0tQU;->A00:I

    iget-object v0, v3, LX/0tQU;->A03:LX/06Oh;

    invoke-virtual {p1, v0}, LX/06Og;->A0T(LX/06Oh;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0xqe;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LX/06Og;->A0f(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_2

    :cond_5
    iget v0, v3, LX/0tQU;->A00:I

    if-lez v0, :cond_6

    iget-object v2, p0, LX/0xqe;->A00:LX/0hUd;

    invoke-static {p0, v3}, LX/0xqe;->A00(LX/0xqe;LX/0tQU;)I

    move-result v1

    iget v0, v3, LX/0tQU;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06Og;->A0Q(II)V

    :cond_6
    invoke-static {p0}, LX/0xqe;->A02(LX/0xqe;)V

    return-void

    :cond_7
    const-string v0, "Index must be between 0 and "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0xqe;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0U5V;->A1I(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, ". Given:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p2}, LX/0S61;->A0Z(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
