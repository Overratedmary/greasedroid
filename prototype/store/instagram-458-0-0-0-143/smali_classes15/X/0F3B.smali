.class public final LX/0F3B;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:Lcom/instagram/hallpass/repository/HallPassRepository;


# virtual methods
.method public final A1A(Z)Lcom/instagram/hallpass/model/HallPassViewModel;
    .locals 9

    iget-object v0, p0, LX/0F3B;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ye4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ye4;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A03:Ljava/lang/String;

    iget v5, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A01:I

    iget v6, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A02:I

    iget-object v4, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A06:Ljava/util/List;

    iget-boolean v7, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    new-instance v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    move v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
