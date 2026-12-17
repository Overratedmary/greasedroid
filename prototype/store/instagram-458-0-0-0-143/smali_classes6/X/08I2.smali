.class public final LX/08I2;
.super LX/0KXy;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:LX/02oF;

.field public A0C:LX/0Nbn;

.field public A0D:LX/0Nbn;

.field public A0E:LX/0Nbn;

.field public A0F:LX/08HV;

.field public A0G:LX/086K;

.field public A0H:LX/08H5;

.field public A0I:LX/08G9;

.field public A0J:LX/08I1;

.field public A0K:LX/08H0;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/08I2;I)V
    .locals 6

    iget-object v5, p0, LX/08I2;->A0L:Ljava/lang/String;

    iget-object v1, p0, LX/08I2;->A0B:LX/02oF;

    const-string/jumbo v4, "textLayoutParams"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/08I2;->A00:I

    sub-int/2addr p1, v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    if-gt v0, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    :cond_2
    iget-object v0, p0, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LX/08I2;->A0B:LX/02oF;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v5, v1}, LX/086Z;->A00(LX/02oF;Ljava/lang/CharSequence;I)I

    move-result v1

    iput v1, p0, LX/08I2;->A03:I

    iget v0, p0, LX/08I2;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0KXy;->A02(I)V

    return-void
.end method


# virtual methods
.method public final A03(LX/08I6;)V
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/08I2;->A0P:Z

    const/16 v2, 0x8

    move-object/from16 v7, p1

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/08I2;->A0D:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/08I2;->A0C:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/08I2;->A0E:LX/0Nbn;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    :goto_1
    iget-boolean v0, v7, LX/08I6;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/08I2;->A0P:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v5, v8, LX/08I2;->A0K:LX/08H0;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_showed"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_39

    const-string v1, "caption_width"

    iget v0, v7, LX/08I6;->A01:I

    invoke-virtual {v5, v1, v0}, LX/08H0;->A00(Ljava/lang/String;I)V

    const-string v1, "caption_height"

    iget v0, v7, LX/08I6;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08H0;->A00(Ljava/lang/String;I)V

    const-string v1, "caption_position_start_x"

    iget v0, v7, LX/08I6;->A02:I

    invoke-virtual {v5, v1, v0}, LX/08H0;->A00(Ljava/lang/String;I)V

    const-string v1, "caption_position_start_y"

    iget v0, v7, LX/08I6;->A03:I

    invoke-virtual {v5, v1, v0}, LX/08H0;->A00(Ljava/lang/String;I)V

    iget-object v2, v8, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "short_caption_text"

    invoke-virtual {v5, v0, v9}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/08I2;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x372

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, v9}, LX/01Nk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_num_hashtags_showed"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, v9, v6}, LX/01Nk;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_num_mentions_showed"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_num_char_showed"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/08I2;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_num_lines_showed"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/08I2;->A0G:LX/086K;

    iget-object v1, v7, LX/086K;->A04:Ljava/lang/String;

    const-string v0, "caption_num_char_total"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/08I2;->A06:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_text_color"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/08I2;->A01:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_background_color"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "caption_font_size"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A00(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    const-string v0, "caption_line_height"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x548

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v5, v1, v0}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/08I2;->A0F:LX/08HV;

    iget-object v1, v0, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0NnS;->A00:LX/0QmJ;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x20ef99e6

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_13

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x303026f

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_3
    check-cast v1, LX/06Si;

    :goto_4
    const/4 v13, 0x0

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x1f2e9faa

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_5
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x696b9f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v9, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    const/4 v13, 0x1

    iget-boolean v1, v8, LX/08I2;->A0N:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_highlighted_keyword_shown"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/086K;->A08:Ljava/lang/String;

    const-string v0, "caption_highlights_model_type"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_39

    iget-object v0, v7, LX/086K;->A09:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_6
    iget-object v0, v8, LX/08I2;->A0M:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_7
    const-string v1, "caption_num_highlights_showed"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_num_highlights_dropped"

    invoke-virtual {v5, v0, v1}, LX/08H0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/08I2;->A0M:Ljava/util/List;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PpI;

    iget-object v1, v4, LX/0PpI;->A04:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string/jumbo v0, "token"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0PpI;->A01:LX/0dte;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    const-string v1, "category"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0MQM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object v1, v2

    goto :goto_a

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_a
    invoke-interface {v12, v11, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_f
    invoke-interface {v10, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    new-instance v2, LX/0MQN;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v1, v2

    invoke-interface {v10, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v10, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    new-instance v2, LX/0MQl;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v2

    invoke-interface {v10, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_14
    iget-boolean v0, v7, LX/08I6;->A04:Z

    iget-object v1, v8, LX/08I2;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_15

    iget-boolean v0, v8, LX/08I2;->A0S:Z

    if-eqz v0, :cond_0

    const v0, 0x70030bfc

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v8, LX/08I2;->A0D:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v8, LX/08I2;->A0C:LX/0Nbn;

    goto/16 :goto_0

    :cond_16
    if-eqz v1, :cond_19

    iget-boolean v0, v8, LX/08I2;->A0S:Z

    if-eqz v0, :cond_0

    const v0, -0x2d1c4da3

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v8, LX/08I2;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v4, :cond_17

    iget-object v0, v8, LX/08I2;->A0J:LX/08I1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/08I1;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, -0x46d77cbc

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    iget-object v2, v8, LX/08I2;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v8, LX/08I2;->A0S:Z

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    :goto_b
    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A04:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    goto/16 :goto_1

    :cond_18
    iget-object v2, v8, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_b

    :cond_19
    iget-object v0, v8, LX/08I2;->A0D:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v8, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v7, LX/08I6;->A03:I

    int-to-float v1, v0

    const v0, 0x1dd1f418

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v0, v7, LX/08I6;->A00:I

    invoke-static {v8, v0}, LX/08I2;->A00(LX/08I2;I)V

    iget-object v9, v8, LX/08I2;->A0L:Ljava/lang/String;

    move-object v2, v9

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v8, LX/08I2;->A0U:Z

    if-eqz v3, :cond_1b

    iget-object v0, v8, LX/08I2;->A0G:LX/086K;

    iget-object v9, v0, LX/086K;->A07:Ljava/lang/String;

    if-nez v9, :cond_1a

    move-object v9, v2

    :cond_1a
    :goto_c
    iget-object v0, v8, LX/08I2;->A0B:LX/02oF;

    const-string/jumbo v20, "textLayoutParams"

    if-nez v0, :cond_1c

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v0, v8, LX/08I2;->A0Q:Z

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/08I2;->A0G:LX/086K;

    iget-object v9, v0, LX/086K;->A06:Ljava/lang/String;

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v0, v9}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x1

    if-nez v3, :cond_1d

    iget-boolean v0, v8, LX/08I2;->A0R:Z

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v0, v8, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-gt v2, v0, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    iput-boolean v1, v8, LX/08I2;->A0T:Z

    iget-object v0, v8, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    const/4 v5, 0x1

    aget v1, v0, v6

    aget v0, v0, v5

    if-ge v0, v1, :cond_1f

    move v1, v0

    :cond_1f
    iput v1, v8, LX/08I2;->A05:I

    new-instance v3, LX/0Vam;

    invoke-direct {v3, v8}, LX/0Vam;-><init>(LX/08I2;)V

    iget-boolean v0, v8, LX/08I2;->A0T:Z

    if-eqz v0, :cond_21

    iget-object v10, v8, LX/08I2;->A0B:LX/02oF;

    if-nez v10, :cond_20

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v8, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v14

    iget v11, v8, LX/08I2;->A06:I

    iget-object v2, v8, LX/08I2;->A0I:LX/08G9;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0JdR;

    invoke-direct {v1, v3, v0}, LX/0JdR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08G9;->A0E:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-virtual {v4, v1, v6, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v4, v0, v6, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v0}, LX/05MF;->A06(IF)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v0, v6, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string v11, ""

    move-object v12, v9

    move-object v13, v4

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/01Ny;->A00(LX/02oF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v8, LX/08I2;->A0F:LX/08HV;

    iget v4, v8, LX/08I2;->A06:I

    iget-object v3, v0, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08HV;->A05:LX/08H2;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MZ;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0, v3}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    iput v4, v0, LX/01Ly;->A04:I

    iput v4, v0, LX/01Ly;->A03:I

    iput-boolean v5, v0, LX/01Ly;->A0q:Z

    iput-boolean v5, v0, LX/01Ly;->A0p:Z

    invoke-virtual {v0, v2}, LX/01Ly;->A0E(LX/0Lou;)V

    invoke-virtual {v0, v2}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-object v3, v8, LX/08I2;->A0G:LX/086K;

    iget-boolean v0, v3, LX/086K;->A0A:Z

    if-eqz v0, :cond_2f

    iget-object v2, v3, LX/086K;->A09:Ljava/util/List;

    if-eqz v2, :cond_3a

    iget-boolean v1, v8, LX/08I2;->A0T:Z

    iget-object v0, v8, LX/08I2;->A0I:LX/08G9;

    iget-object v0, v0, LX/08G9;->A0E:Ljava/lang/String;

    invoke-static {v10, v0, v2, v1}, LX/0Pqp;->A01(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/08I2;->A0M:Ljava/util/List;

    sget-object v19, LX/02gx;->A01:LX/02gx;

    iget-object v0, v8, LX/08I2;->A0F:LX/08HV;

    iget-object v0, v0, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v18

    iget-object v9, v3, LX/086K;->A03:Ljava/lang/String;

    if-nez v9, :cond_22

    const-string v9, "Missing ad id"

    :cond_22
    :try_start_0
    iget-object v1, v8, LX/08I2;->A0G:LX/086K;

    iget-object v0, v8, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v29, v0

    iget-object v2, v8, LX/08I2;->A0B:LX/02oF;

    if-nez v2, :cond_23

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_e

    :cond_23
    :try_start_1
    iget-object v1, v1, LX/086K;->A09:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-virtual/range {v29 .. v29}, Landroid/widget/TextView;->getTextSize()F

    move-result v22

    iget-boolean v15, v8, LX/08I2;->A0T:Z

    iget-object v0, v8, LX/08I2;->A0I:LX/08G9;

    iget-object v0, v0, LX/08G9;->A0E:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v21

    invoke-static {v10, v0, v1, v15}, LX/0Pqp;->A01(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    div-float v17, v22, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_24
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PpI;

    iget-object v11, v13, LX/0PpI;->A04:Ljava/lang/String;

    const-string v12, "Required value was null."

    if-eqz v11, :cond_28

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_26

    const-string v13, "STORY_AD_TEXT_UTIL_HIGHLIGHT_ERROR"

    move-object/from16 v0, v19

    invoke-virtual {v0, v13}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    const-string v12, "message"

    if-eqz v3, :cond_25

    const-string v0, "Ad id: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; shortText: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; keywordToken: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; shouldTruncateText: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v12, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_25
    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0b:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v2, v6}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v2

    const-string v0, "FAILURE_REASON"

    invoke-virtual {v2, v0, v13}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Encountered -1 startIndex within StoryAdTextUtil.buildHighlightedText"

    invoke-virtual {v2, v12, v3}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ad_id"

    invoke-virtual {v2, v3, v9}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "short_text"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "should_truncate_text"

    invoke-virtual {v2, v3, v15}, LX/07UL;->A05(Ljava/lang/String;Z)V

    const-string v3, "keyword_token"

    invoke-virtual {v2, v3, v11}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    move-object v3, v11

    goto/16 :goto_d

    :cond_26
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v13, LX/0PpI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v11, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v14, v13, LX/0PpI;->A00:LX/0OfO;

    sget-object v11, LX/0OfO;->A03:LX/0OfO;

    if-ne v14, v11, :cond_24

    iget-object v11, v13, LX/0PpI;->A02:Ljava/lang/String;

    if-eqz v11, :cond_27

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const v11, 0x3d4ccccd    # 0.05f

    mul-float v23, v22, v11

    const v11, 0x3da3d70a    # 0.08f

    mul-float v24, v22, v11

    const v11, 0x3df5c28f    # 0.12f

    mul-float v26, v22, v11

    move/from16 v25, v23

    move/from16 v27, v2

    move/from16 v28, v1

    invoke-static/range {v21 .. v28}, LX/0ZvI;->A01(Landroid/text/Layout;FFFFFII)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v12, LX/0bpy;

    move/from16 v11, v17

    invoke-direct {v12, v13, v11, v14}, LX/0bpy;-><init>(Ljava/util/List;FI)V

    iput-boolean v5, v12, LX/0bpy;->A04:Z

    move-object/from16 v13, v29

    invoke-static {v13, v11, v6}, LX/0LRQ;->A00(Landroid/widget/TextView;FZ)V

    invoke-virtual {v4, v12, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_d

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_29
    if-nez v3, :cond_2a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-boolean v6, v8, LX/08I2;->A0N:Z

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v14

    goto :goto_f

    :cond_2a
    :try_start_3
    const-string v1, "Failed to highlight keyword: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_2b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v14

    move-object v4, v10

    :goto_f
    const-string v12, "INVALID_CAPTION_HIGHLIGHTED_KEYPHRASE"

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    const-string v11, "message"

    if-eqz v2, :cond_2d

    iget-boolean v13, v8, LX/08I2;->A0T:Z

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Ad id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; shortText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; shouldTruncateText: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_2d
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0a:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1, v6}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v3

    const-string v2, "FAILURE_REASON"

    invoke-virtual {v3, v2, v12}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Exception caught while highlighting within the controller"

    invoke-virtual {v3, v11, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    const-string v1, ""

    :cond_2e
    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v9}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "short_text"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "should_truncate_text"

    iget-boolean v0, v8, LX/08I2;->A0T:Z

    invoke-virtual {v3, v1, v0}, LX/07UL;->A05(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07UL;->A00()V

    iput-boolean v5, v8, LX/08I2;->A0N:Z

    :goto_10
    move-object v10, v4

    iget-object v1, v8, LX/08I2;->A0M:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    :goto_11
    iget v2, v8, LX/08I2;->A01:I

    iget-object v1, v8, LX/08I2;->A0B:LX/02oF;

    if-nez v1, :cond_32

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PpI;

    iget-object v1, v0, LX/0PpI;->A00:LX/0OfO;

    sget-object v0, LX/0OfO;->A03:LX/0OfO;

    if-ne v1, v0, :cond_31

    iget-boolean v0, v8, LX/08I2;->A0N:Z

    if-nez v0, :cond_2f

    iput v6, v8, LX/08I2;->A01:I

    goto :goto_11

    :cond_32
    move-object/from16 v0, v30

    invoke-static {v0, v1, v10, v2}, LX/086Z;->A03(Lcom/instagram/common/ui/base/IgTextView;LX/02oF;Ljava/lang/CharSequence;I)V

    iget-object v2, v8, LX/08I2;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v8, LX/08I2;->A0S:Z

    if-eqz v0, :cond_33

    if-eqz v2, :cond_33

    :goto_12
    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A04:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-boolean v0, v8, LX/08I2;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/08I2;->A0C:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v8, LX/08I2;->A0L:Ljava/lang/String;

    iget-object v0, v8, LX/08I2;->A0B:LX/02oF;

    if-nez v0, :cond_34

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v2, v8, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_12

    :cond_34
    iget-object v9, v8, LX/08I2;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    aget v4, v0, v6

    aget v0, v0, v5

    if-ge v0, v4, :cond_35

    move v4, v0

    :cond_35
    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_13
    if-ge v3, v4, :cond_37

    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-int v0, v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    aget v1, v0, v6

    aget v0, v0, v5

    if-le v0, v1, :cond_36

    move v1, v0

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_37
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v8, LX/0KXy;->A02:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/07sq;->A0I(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, -0x3251a450

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v0, v7, LX/08I6;->A03:I

    int-to-float v1, v0

    iget v0, v8, LX/08I2;->A03:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v8, LX/08I2;->A0I:LX/08G9;

    iget v0, v0, LX/08G9;->A0C:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, 0x652f722

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_1

    :cond_38
    const/16 v0, 0x233

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/08H0;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_39
    return-void

    :cond_3a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
