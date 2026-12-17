.class public final LX/0baf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0baf;->$t:I

    iput-object p2, p0, LX/0baf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0baf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0baf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/00fO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1
    return-object v11

    :pswitch_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lx4;

    invoke-virtual {v0, v1}, LX/0lx4;->A03(I)LX/0hqt;

    move-result-object v0

    iget v10, v0, LX/0hqt;->A00:I

    iget-object v9, v0, LX/0hqt;->A01:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v8, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lVb;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, v7, :cond_1

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXk;

    iget-wide v0, v0, LX/0lXk;->A00:J

    long-to-int v4, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v5, v4}, LX/0lVb;->A00(II)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {v3, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    add-int/2addr v5, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x3a

    invoke-static {v2, v2, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYW;

    iget-object v0, v0, LX/0HYW;->A09:LX/0PEw;

    iget-object v1, v0, LX/0PEw;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lVb;

    iget-object v1, v2, LX/0lVb;->A04:LX/0lx4;

    iget v0, v1, LX/0lx4;->A04:I

    invoke-virtual {v1, v3, v0}, LX/0lx4;->A02(II)I

    move-result v5

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v5}, LX/0lVb;->A00(II)J

    move-result-wide v7

    iget-object v2, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3Y;

    iget v6, v2, LX/0Y3Y;->A00:I

    invoke-virtual/range {v2 .. v8}, LX/0Y3Y;->A02(IIIIJ)LX/0nND;

    move-result-object v11

    return-object v11

    :pswitch_5
    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v0, v0, LX/0X4s;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iLU;

    const/16 v0, 0x33

    invoke-static {p1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p1, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/0iLU;->A00(LX/0iLU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v0, v0, LX/0X4s;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iLU;

    const/16 v0, 0x34

    invoke-static {p1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p1, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/0iLU;->A00(LX/0iLU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1, p1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ye;

    iget-object v0, v0, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    if-eqz v0, :cond_f

    check-cast v0, LX/0PGa;

    iget-object v1, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    check-cast p1, LX/0VUy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v1, p1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0E(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0VUy;Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfR;

    iget-object v0, v0, LX/0SfR;->A04:LX/0jcR;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jcR;->A00()V

    :cond_4
    invoke-virtual {v1}, LX/00iI;->A00()V

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfR;

    iget-object v2, v0, LX/0SfR;->A05:LX/0Xri;

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfR;

    iget-object v1, v0, LX/0SfR;->A05:LX/0Xri;

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Xri;->A0K(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfR;

    iget-object v0, v0, LX/0SfR;->A04:LX/0jcR;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0jcR;->A01()V

    :cond_6
    invoke-virtual {v3}, LX/00iI;->A00()V

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v0, v0, LX/0ShJ;->A01:LX/0jcR;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0jcR;->A00()V

    :cond_7
    invoke-virtual {v1}, LX/00iI;->A00()V

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v2, v0, LX/0ShJ;->A03:LX/0Xri;

    :goto_2
    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0UQO;->A09:LX/0UQO;

    invoke-static {v0, v1}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A0E:LX/0URl;

    invoke-static {v0, v1, v2}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, v2}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v1, v0, LX/0ShJ;->A03:LX/0Xri;

    if-eqz v1, :cond_8

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Xri;->A0K(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v0, v0, LX/0ShJ;->A01:LX/0jcR;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0jcR;->A01()V

    :cond_9
    invoke-virtual {v3}, LX/00iI;->A00()V

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/0XYX;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b1S;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0b1S;->A05:Z

    if-nez v0, :cond_f

    iget v3, v1, LX/0b1S;->A00:I

    const/4 v0, 0x1

    if-gez v3, :cond_a

    iget-boolean v0, v1, LX/0b1S;->A04:Z

    if-eqz v0, :cond_f

    iget v1, v1, LX/0b1S;->A01:I

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XH1;

    iget-object v0, v0, LX/0XH1;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0b5p;->A00(Ljava/util/List;I)I

    move-result v0

    goto :goto_3

    :pswitch_10
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wx5;

    iget-object v0, v2, LX/0Wx5;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0b5p;->A00(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v2, LX/0Wx5;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5

    :pswitch_11
    check-cast p1, LX/0XYX;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b1S;

    iget-boolean v0, v1, LX/0b1S;->A05:Z

    if-nez v0, :cond_f

    iget v3, v1, LX/0b1S;->A00:I

    const/4 v0, 0x1

    if-gez v3, :cond_a

    iget-boolean v0, v1, LX/0b1S;->A04:Z

    if-eqz v0, :cond_f

    iget v1, v1, LX/0b1S;->A01:I

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X8L;

    iget-object v0, v0, LX/0X8L;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0b5r;->A00(Ljava/util/List;I)I

    move-result v0

    :goto_3
    invoke-virtual {p1, v0, v2}, LX/0XYX;->A08(IZ)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {p1, v3, v0}, LX/0XYX;->A08(IZ)V

    goto/16 :goto_5

    :pswitch_12
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wx5;

    iget-object v0, v2, LX/0Wx5;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X8L;

    iget-object v0, v0, LX/0X8L;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0b5r;->A00(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v2, LX/0Wx5;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PID;

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0PID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_14
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdR;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0VdR;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    if-nez p1, :cond_c

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v1, v0, LX/0Fz4;->A06:LX/0D9n;

    iget-object p1, v1, LX/0D9n;->A02:Ljava/lang/Integer;

    if-nez p1, :cond_c

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D9n;->A03(LX/0D9n;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    :cond_c
    invoke-virtual {v2, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_16
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WeJ;

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardContoller_updateVideoCardStates"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0WeJ;->A01:Ljava/util/Map;

    iget v0, v3, LX/0WeJ;->A00:I

    invoke-static {v2, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WWA;

    if-eqz v1, :cond_d

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardComponent_Listener_updateCardState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0WWA;->A00:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_d
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WWA;

    if-eqz v1, :cond_e

    const-string v0, "android_purge_26_q3_ClipsMegaCardVideoCardComponent_Listener_updateCardState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0WWA;->A00:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_e
    iput v5, v3, LX/0WeJ;->A00:I

    iget-object v0, v3, LX/0WeJ;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_17
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HT5;

    invoke-static {p1, v0}, LX/0HT5;->A01(Lcom/instagram/user/model/Product;LX/0HT5;)V

    goto :goto_5

    :pswitch_18
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEw;

    iget-object v3, v0, LX/0PEw;->A01:LX/0PID;

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    iget-object v2, v0, LX/0J1O;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0PID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0baf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYX;

    iget-object v0, v0, LX/0HYX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T8R;

    const/16 v0, 0xd8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0T8R;->A04(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
