.class public final LX/0E6E;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/0llk;


# instance fields
.field public A00:LX/0Txs;


# virtual methods
.method public setViewModel(LX/0Txs;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0E6E;->A00:LX/0Txs;

    const v0, 0x7f0b09a0

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0404bc

    invoke-static {v1, v0}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f0404be

    invoke-static {v1, v0}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f0404bd

    invoke-static {v1, v0}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, p0, LX/0E6E;->A00:LX/0Txs;

    const-string v0, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0Txs;->A00:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    move v3, v4

    goto :goto_0
.end method

.method public bridge synthetic setViewModel(LX/0aYR;)V
    .locals 0

    .line 268435456
    check-cast p1, LX/0Txs;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, LX/0E6E;->setViewModel(LX/0Txs;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
