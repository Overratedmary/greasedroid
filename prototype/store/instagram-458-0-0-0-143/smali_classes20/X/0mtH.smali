.class public final LX/0mtH;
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

    iput p2, p0, LX/0mtH;->$t:I

    iput-object p1, p0, LX/0mtH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLW()V
    .locals 3

    iget v1, p0, LX/0mtH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0goi;

    invoke-static {v0}, LX/0goi;->A02(LX/0goi;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mtH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cvs;

    iget-object v1, v2, LX/0cvs;->A0E:LX/0494;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0cvs;->A0D:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0494;->A01:Ljava/util/List;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v2, v0}, LX/0cvs;->A02(LX/0cvs;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0mtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v0}, LX/09HV;->A0m(LX/09HV;)V

    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 2

    iget v1, p0, LX/0mtH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0goi;

    invoke-static {v0}, LX/0goi;->A02(LX/0goi;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v0}, LX/09HV;->A0m(LX/09HV;)V

    return-void
.end method

.method public final Fhg(LX/04Ic;I)V
    .locals 1

    iget v0, p0, LX/0mtH;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v0}, LX/09HV;->A0m(LX/09HV;)V

    :cond_0
    return-void
.end method

.method public final Fhx(I)V
    .locals 1

    iget v0, p0, LX/0mtH;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v0}, LX/09HV;->A0m(LX/09HV;)V

    :cond_0
    return-void
.end method

.method public final Fi7(LX/04Ic;I)V
    .locals 1

    iget v0, p0, LX/0mtH;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v0}, LX/09HV;->A0m(LX/09HV;)V

    :cond_0
    return-void
.end method

.method public final FiJ(Ljava/util/List;I)V
    .locals 1

    iget v0, p0, LX/0mtH;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0UXA;->A00(LX/0aFu;Ljava/util/List;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mtH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    invoke-static {v0}, LX/09HV;->A0m(LX/09HV;)V

    return-void
.end method

.method public final bridge G4H()V
    .locals 0

    return-void
.end method
