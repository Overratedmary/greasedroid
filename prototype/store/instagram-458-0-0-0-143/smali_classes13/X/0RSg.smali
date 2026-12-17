.class public final LX/0RSg;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0aEr;

.field public final A01:LX/0aEr;

.field public final A02:LX/0a8M;


# direct methods
.method public constructor <init>(LX/0aEr;LX/0a8M;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RSg;->A00:LX/0aEr;

    iput-object p2, p0, LX/0RSg;->A02:LX/0a8M;

    new-instance v0, LX/0WxM;

    invoke-direct {v0, p0}, LX/0WxM;-><init>(LX/0RSg;)V

    iput-object v0, p0, LX/0RSg;->A01:LX/0aEr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Vgi;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0I0r;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TjC;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RlG;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0RlG;

    check-cast p1, LX/0I0r;

    invoke-virtual {p0, p2, p1}, LX/0RSg;->A0m(LX/0RlG;LX/0I0r;)V

    return-void
.end method

.method public final A0m(LX/0RlG;LX/0I0r;)V
    .locals 31

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.discovery.inform.ui.InformMessageV2ViewBinder.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0TjC;

    iget-object v10, v5, LX/0RlG;->A00:LX/0P9p;

    iget-object v7, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, -0x57f40640

    invoke-interface {v7, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v13, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_0

    move-object v13, v1

    :cond_0
    :goto_0
    check-cast v13, Lcom/google/common/collect/ImmutableList;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RSg;->A01:LX/0aEr;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0RSg;->A02:LX/0a8M;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/0RlG;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v0

    const/4 v12, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static/range {v24 .. v24}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x69b36d4c

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0TjC;->A04:Landroid/widget/TextView;

    move-object/from16 v28, v0

    invoke-static {v0, v1}, LX/0Vgi;->A01(Landroid/widget/TextView;Ljava/lang/String;)V

    const v11, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v7, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0TjC;->A03:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0Vgi;->A01(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v14, v8, LX/0TjC;->A07:LX/0IJ7;

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x379d010

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Ql3;

    invoke-direct {v0, v1}, LX/0Ql3;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0Ql3;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v14, LX/0IJ7;->A00:Landroid/view/View;

    const v0, 0x27ec32ad

    const/4 v1, 0x0

    invoke-static {v6, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2, v12}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x313c79

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_2

    iget-object v4, v14, LX/0IJ7;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v0, v3

    move/from16 v20, v0

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v2, v0, :cond_1

    aget-object v16, v3, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_5

    const-string v15, "call-pano"

    :goto_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v1, 0x7f080d93

    :cond_1
    :goto_3
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_2
    iget-object v1, v14, LX/0IJ7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x69b36d4c

    invoke-static {v1, v5, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    iget-object v0, v14, LX/0IJ7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v5, v11}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    iget-object v2, v14, LX/0IJ7;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x646c3e6f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x16

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0, v10}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41700000    # 15.0f

    const v0, -0x172ffda2

    invoke-static {v6, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    new-instance v1, LX/0d1d;

    invoke-direct {v1, v6, v12}, LX/0d1d;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7ab4dec

    invoke-static {v6, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x1d456ec4

    invoke-static {v6, v0, v9}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :goto_4
    const v0, 0x78ca2f19

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0TjC;->A02:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0Vgi;->A01(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v6, v8, LX/0TjC;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v5, v8, LX/0TjC;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v3, v8, LX/0TjC;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    filled-new-array {v6, v5, v3}, [Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f080d9d

    const v2, 0x45ac1477

    invoke-static {v6, v12, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    sget-object v1, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const v0, 0x7f080f0f

    invoke-static {v5, v12, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const v0, 0x7f08101b

    invoke-static {v3, v12, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_b

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b36d4c

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0WNz;

    move-object/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v25}, LX/0WNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3
    const v1, 0x7f08104f

    goto/16 :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    const-string v15, "help-pano"

    goto/16 :goto_2

    :cond_6
    iget-object v1, v14, LX/0IJ7;->A00:Landroid/view/View;

    const v0, 0x6e173c09

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_7
    invoke-interface {v7, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0P9X;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v13, v1

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_7
    invoke-interface {v7, v11, v13, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0T43;->A0P(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x27efb66d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_8

    :cond_b
    move-object/from16 v0, v24

    invoke-interface {v0, v10}, LX/0aEr;->Hgr(LX/0P9p;)Z

    move-result v0

    const/4 v5, 0x0

    iget-object v2, v8, LX/0TjC;->A05:Lcom/instagram/common/accessibility/AccessibleTextView;

    if-eqz v0, :cond_10

    const v0, 0x273054a3

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0TjC;->A00:Landroid/view/View;

    const v0, -0x1cf3bb9a

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, -0x263ff1e0

    if-eq v0, v3, :cond_d

    :cond_c
    const v1, -0x5c2d3e9b

    :cond_d
    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x5e65f196

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v4, :cond_e

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v27

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v1, LX/00Xi;

    invoke-direct {v1, v0, v4}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v0, LX/0R6b;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v24

    move-object/from16 v24, v18

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v27}, LX/0R6b;-><init>(LX/00Xi;LX/0P9p;LX/0aEr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3, v0, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    move-object v5, v3

    :cond_e
    invoke-static {v2, v5}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_9
    move-object/from16 v0, v28

    invoke-static {v0, v9}, LX/00UA;->A0N(Landroid/view/View;Z)V

    if-eqz v19, :cond_f

    const v1, 0x76d31882

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0P9s;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0TmW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TmW;->A00:LX/0P9s;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0TmW;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    move-object/from16 v0, v30

    invoke-interface {v1, v2, v0}, LX/0a8M;->Gs8(Ljava/lang/Object;Landroid/view/View;)V

    :cond_f
    iget-object v2, v8, LX/0TjC;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v8, LX/0TjC;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0229;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0225;->A14(Landroid/view/View;II)V

    return-void

    :cond_10
    const v0, -0x5e9ef2f5

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0TjC;->A00:Landroid/view/View;

    const v0, 0x15ee6db3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9
.end method
