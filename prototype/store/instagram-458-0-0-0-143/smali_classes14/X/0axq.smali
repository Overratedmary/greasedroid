.class public final LX/0axq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p3, p0, LX/0axq;->$t:I

    iput-object p1, p0, LX/0axq;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0axq;->A03:Z

    iput-boolean p5, p0, LX/0axq;->A02:Z

    iput p2, p0, LX/0axq;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0axq;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0axq;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v1, p0, LX/0axq;->A03:Z

    iget-boolean v0, p0, LX/0axq;->A02:Z

    iget v2, p0, LX/0axq;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0, v2}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0axq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9m;

    iget-boolean v3, p0, LX/0axq;->A02:Z

    iget v2, p0, LX/0axq;->A00:I

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v4

    iget-boolean v5, p0, LX/0axq;->A03:Z

    const-string v1, "V_SCROLL"

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0axq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9m;

    iget-boolean v3, p0, LX/0axq;->A02:Z

    iget v2, p0, LX/0axq;->A00:I

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v4

    iget-boolean v5, p0, LX/0axq;->A03:Z

    const-string v1, "H_SCROLL"

    :goto_1
    invoke-virtual/range {v0 .. v5}, LX/0Q9m;->A05(Ljava/lang/String;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
