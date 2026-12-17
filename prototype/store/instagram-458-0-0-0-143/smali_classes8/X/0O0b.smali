.class public final LX/0O0b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt1;


# instance fields
.field public A00:LX/00At;

.field public A01:LX/0PwF;

.field public A02:LX/0AnF;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final ABZ(Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final B1x()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final B1y(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final B21()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Gv5()V
    .locals 0

    return-void
.end method

.method public final Gxe(Ljava/lang/String;)LX/04zF;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0
.end method

.method public final HoM(Lcom/facebook/odin/model/Example;)LX/04zF;
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0O0b;->HoN(Ljava/util/List;)LX/04zF;

    move-result-object v0

    return-object v0
.end method

.method public final HoN(Ljava/util/List;)LX/04zF;
    .locals 13

    const/4 v2, 0x0

    move-object v8, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v3, "featuresUploadAPI callback did not run"

    new-instance v0, LX/04zF;

    invoke-direct {v0, v4, v3, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0O0b;->A02:LX/0AnF;

    iget-object v0, p0, LX/0O0b;->A01:LX/0PwF;

    invoke-interface {v0}, LX/0aZl;->Dry()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0O0b;->A01:LX/0PwF;

    invoke-interface {v0}, LX/0aZl;->Ds1()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0O0b;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0O0b;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v11

    const/16 v0, 0x15

    new-instance v9, LX/0dYg;

    invoke-direct {v9, v1, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v10, LX/0D2Z;

    invoke-direct {v10, v1, v0}, LX/0D2Z;-><init>(LX/01vk;I)V

    const/4 v7, 0x0

    invoke-static {v2, v5, v6, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v12}, LX/0AnF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zF;

    return-object v0
.end method
