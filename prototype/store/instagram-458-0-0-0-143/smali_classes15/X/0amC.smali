.class public final LX/0amC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0a6A;

.field public A01:Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Wj6;LX/0amC;)LX/0Wj6;
    .locals 2

    iget-object v0, p1, LX/0amC;->A01:Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    invoke-virtual {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1A()Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wj6;

    return-object v0
.end method

.method public static final A01(LX/0Wj6;LX/0amC;Z)V
    .locals 8

    move-object v6, p1

    move p1, p2

    if-nez p0, :cond_0

    iget-object v0, v6, LX/0amC;->A00:LX/0a6A;

    iget-object v0, v0, LX/0a6A;->A00:LX/0UuQ;

    invoke-virtual {v0, p2}, LX/0UuQ;->A0D(Z)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0amC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lno;

    if-nez v3, :cond_1

    iget-object v0, v6, LX/0amC;->A00:LX/0a6A;

    iget-object v0, v0, LX/0a6A;->A00:LX/0UuQ;

    invoke-static {p0, v0}, LX/0UuQ;->A00(LX/0Wj6;LX/0UuQ;)V

    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iget-object v2, v6, LX/0amC;->A01:Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    const/16 v1, 0x39

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v7, v6, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x12

    new-instance v4, LX/0TUS;

    invoke-direct/range {v4 .. v9}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v2, v0, v4}, LX/0lno;->ASF(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
