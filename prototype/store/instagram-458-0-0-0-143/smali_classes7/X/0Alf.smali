.class public final LX/0Alf;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final A01:LX/0Ald;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ald;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Alf;->A01:LX/0Ald;

    iput-object p1, p0, LX/0Alf;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/0Alf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Alf;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v4, p0, LX/0Alf;->A01:LX/0Ald;

    iget-object v3, p0, LX/0Alf;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/0Alf;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Alf;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Alg;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v4, v0, LX/0Alg;->A01:LX/0Ald;

    iput-object v3, v0, LX/0Alg;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v2, v0, LX/0Alg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Alg;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0Alg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Alf;->A01:LX/0Ald;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Alg;->A01:LX/0Ald;

    iget-object v0, p0, LX/0Alf;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Alg;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0Alf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Alg;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Alf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Alg;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Alf;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Alf;->A01:LX/0Ald;

    check-cast p1, LX/0Alf;

    iget-object v0, p1, LX/0Alf;->A01:LX/0Ald;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Alf;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p1, LX/0Alf;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Alf;->A01:LX/0Ald;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Alf;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
