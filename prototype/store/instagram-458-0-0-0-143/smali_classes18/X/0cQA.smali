.class public final LX/0cQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cQA;->$t:I

    iput-object p1, p0, LX/0cQA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKl()V
    .locals 3

    iget v1, p0, LX/0cQA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0cQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iOp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iOp;->A02:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0cQA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZZi;

    sget-object v1, LX/0W8Z;->A02:LX/0W8Z;

    iget-object v0, v2, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0awg;

    invoke-direct {v1, v0, v0, v0}, LX/0awg;-><init>(FFF)V

    iget-object v0, v2, LX/0ZZi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 5

    iget v0, p0, LX/0cQA;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0cQA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZZi;

    iget-object v0, v4, LX/0ZZi;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->BkZ()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v3, p1

    int-to-float v2, v0

    div-float v0, v3, v2

    new-instance v1, LX/0awg;

    invoke-direct {v1, v0, v3, v2}, LX/0awg;-><init>(FFF)V

    iget-object v0, v4, LX/0ZZi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FKo()V
    .locals 2

    iget v1, p0, LX/0cQA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0cQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iOp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iOp;->A02:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    sget-object v1, LX/0W8Z;->A02:LX/0W8Z;

    iget-object v0, v0, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKp()V
    .locals 5

    iget v0, p0, LX/0cQA;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0cQA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZZi;

    sget-object v1, LX/0W8Z;->A05:LX/0W8Z;

    iget-object v0, v4, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZZi;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZZi;->A06:Ljava/lang/Long;

    iget-object v1, v4, LX/0ZZi;->A05:LX/0QOm;

    long-to-int v0, v2

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final FKq(I)V
    .locals 0

    return-void
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 2

    iget v1, p0, LX/0cQA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0cQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iOp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iOp;->A02:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    sget-object v1, LX/0W8Z;->A02:LX/0W8Z;

    iget-object v0, v0, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKt()V
    .locals 0

    return-void
.end method

.method public final FKu()V
    .locals 2

    iget v0, p0, LX/0cQA;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    sget-object v1, LX/0W8Z;->A04:LX/0W8Z;

    iget-object v0, v0, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
