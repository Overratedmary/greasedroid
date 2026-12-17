.class public final LX/0C50;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0X12;

.field public A01:LX/02gl;

.field public A02:LX/0N5q;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cf0

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CHE;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3447

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CHE;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 8

    check-cast p1, LX/0CHE;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C50;->A01:LX/02gl;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x7065c0e0

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v0, p0, LX/0C50;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L1c;

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x4231e12c

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_0
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f13992f

    if-ne v7, v2, :cond_3

    const v0, 0x7f139911

    goto :goto_0

    :pswitch_1
    const v0, 0x4231e12c

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v2, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v1, 0x7f1358f9

    invoke-static {v6}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1358f8

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0C50;->A00:LX/0X12;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0X12;->A0J:Z

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1379d7

    goto :goto_1

    :cond_2
    iget-object v2, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1396bb

    goto :goto_1

    :pswitch_3
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f137641

    goto :goto_0

    :pswitch_4
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f137704

    goto :goto_0

    :pswitch_5
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1376ed

    goto :goto_0

    :pswitch_6
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f137703

    goto :goto_0

    :pswitch_7
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1376e8

    goto :goto_0

    :pswitch_8
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1358fd

    goto :goto_0

    :pswitch_9
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1358f6

    goto :goto_0

    :pswitch_a
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1358fb

    goto :goto_0

    :pswitch_b
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f137880

    goto :goto_0

    :pswitch_c
    iget-object v1, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1358fc

    :cond_3
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :pswitch_d
    iget-object v2, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v1, 0x7f1311a6

    invoke-static {v6}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :pswitch_e
    iget-object v2, p1, LX/0CHE;->A00:Landroid/widget/TextView;

    const v0, 0x7f1311a5

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_3
    const/16 v0, 0x1f

    invoke-static {v3, v0, v4, p0}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7d7e0bce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C50;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x774c78e3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
