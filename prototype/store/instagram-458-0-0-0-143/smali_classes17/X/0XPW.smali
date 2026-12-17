.class public final LX/0XPW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Jo5;

.field public A01:LX/0S7j;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/0bh6;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Z)V
    .locals 11

    iget-object v3, p0, LX/0XPW;->A01:LX/0S7j;

    invoke-virtual {v3}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, LX/0XPW;->A03:LX/0bh6;

    iget v1, v2, LX/0ebW;->A06:I

    iget v0, v2, LX/0ebW;->A05:I

    invoke-virtual {v4, v1, v0}, LX/0bh6;->A05(II)V

    invoke-virtual {v3, v2}, LX/0S7j;->A1T(LX/0ebW;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0XPW;->A01:LX/0S7j;

    invoke-static {v0}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v5, v0, 0x2

    const/4 v0, 0x0

    if-ltz v5, :cond_3

    iget-object v1, p0, LX/0XPW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ge v5, v1, :cond_3

    iget-object v2, p0, LX/0XPW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UMU;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0UMU;->A06:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v8

    iget-object v0, v5, LX/0UMU;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    if-nez p1, :cond_2

    iget-object v9, v5, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v9, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_5

    iget v6, v0, LX/0YPr;->A04:I

    iget v1, v0, LX/0YPr;->A02:I

    :goto_1
    move v2, v1

    :cond_0
    iget v0, v9, LX/0ebW;->A07:I

    sub-int/2addr v0, v6

    if-lt v0, v8, :cond_1

    move v8, v0

    :cond_1
    add-int/2addr v2, v8

    if-gt v2, v7, :cond_2

    move v7, v2

    :cond_2
    iget-object v2, p0, LX/0XPW;->A03:LX/0bh6;

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/0bh6;->A00:LX/017L;

    iget-object v0, v5, LX/0UMU;->A04:LX/0ebW;

    invoke-static {v0}, LX/0ebW;->A04(LX/0ebW;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0VuV;->A04:LX/0VuV;

    invoke-static {v0, v1}, LX/0axX;->A01(LX/0VuV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v3, v0}, LX/0bh6;->A07(Ljava/util/List;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    iget v1, v9, LX/0ebW;->A04:I

    iget v0, v9, LX/0ebW;->A07:I

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    if-lt v1, v10, :cond_0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0XPW;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v7

    goto :goto_0
.end method
