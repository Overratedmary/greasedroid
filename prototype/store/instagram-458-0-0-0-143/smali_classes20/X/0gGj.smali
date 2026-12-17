.class public final LX/0gGj;
.super LX/07Ri;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gGj;->$t:I

    iput-object p1, p0, LX/0gGj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 4

    iget v1, p0, LX/0gGj;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const v0, -0xdb743d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/0gGj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0id3;

    iget-object v1, v3, LX/0id3;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0id3;->A04:Z

    :cond_0
    const v0, 0xf0623

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x7036cf4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0gGj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRh;

    iget-object v0, v0, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    :cond_2
    const v0, 0x5dc165e0

    goto :goto_0

    :cond_3
    const v0, 0x54c0431e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0gGj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqs;

    iget-boolean v0, v1, LX/0Sqs;->A0c:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0Sqs;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_4
    const v0, 0x1c1ab7d1

    goto :goto_0

    :cond_5
    const v0, -0x257fe36b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0gGj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLC;

    iget-object v1, v0, LX/0GLC;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_6
    const v0, -0x187e9ce3

    goto :goto_0

    :cond_7
    const v0, -0x35b05379

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/0gGj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_8
    const v0, -0x3398e6cc    # -6.058107E7f

    goto :goto_0

    :cond_9
    const v0, -0x7268b7db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_a

    iget-object v0, p0, LX/0gGj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v0, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_a
    const v0, 0x766cc50c

    goto/16 :goto_0

    :cond_b
    const v0, -0x4963c98c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_c

    iget-object v0, p0, LX/0gGj;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_c
    const v0, 0x6e43221d

    goto/16 :goto_0
.end method
