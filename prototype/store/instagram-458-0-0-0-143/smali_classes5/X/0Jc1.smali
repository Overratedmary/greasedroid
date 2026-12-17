.class public final LX/0Jc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jc1;->$t:I

    iput-object p1, p0, LX/0Jc1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLW()V
    .locals 1

    iget v0, p0, LX/0Jc1;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 2

    iget v0, p0, LX/0Jc1;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jc1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ZO;

    iget-object v0, v1, LX/06ZO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/06ZO;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic Fhg(LX/04Ic;I)V
    .locals 1

    iget v0, p0, LX/0Jc1;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fhx(I)V
    .locals 1

    iget v0, p0, LX/0Jc1;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fi7(LX/04Ic;I)V
    .locals 1

    iget v0, p0, LX/0Jc1;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic FiJ(Ljava/util/List;I)V
    .locals 1

    iget v0, p0, LX/0Jc1;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/0UXA;->A00(LX/0aFu;Ljava/util/List;I)V

    return-void
.end method

.method public final synthetic G4H()V
    .locals 1

    iget v0, p0, LX/0Jc1;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
