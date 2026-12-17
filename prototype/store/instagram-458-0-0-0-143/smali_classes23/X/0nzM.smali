.class public final LX/0nzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nzM;->$t:I

    iput-object p2, p0, LX/0nzM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0nzM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 21

    move-object/from16 v3, p0

    iget v1, v3, LX/0nzM;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0nzM;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/0nzM;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/01sB;->A21(Z)V

    iget-object v1, v2, LX/01sB;->A0b:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, -0xf4e2d3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/01sB;->A25(Z)V

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const v0, 0x7f0814d8

    iput v0, v3, LX/0TTE;->A02:I

    const v0, 0x7f13207e

    iput v0, v3, LX/0TTE;->A06:I

    const/16 v1, 0xb

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v4, v5, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    const v0, 0x7f04074f

    invoke-virtual {v2, v0}, LX/01sB;->A1O(I)V

    iget-object v1, v2, LX/01sB;->A0a:Landroid/view/View;

    const v0, -0x5a95a634

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0nzM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ePX;

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Z:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    const v0, 0x7f0814d8

    iput v0, v4, LX/0TTE;->A02:I

    const v0, 0x7f13156a

    iput v0, v4, LX/0TTE;->A06:I

    const/16 v1, 0x3c

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v6, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :goto_0
    invoke-static {v6}, LX/0Y6r;->A00(LX/0ePX;)LX/0mU4;

    move-result-object v0

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    const-string v10, "actionBarService"

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0ePX;->A03:LX/01sB;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v5}, LX/01sB;->A23(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0nzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mUX;

    iget-object v4, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-boolean v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A08:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0ePX;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-boolean v8, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0b:Z

    invoke-static {v6}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0h2p;->A00(Ljava/lang/String;)LX/0h2p;

    move-result-object v1

    sget-object v0, LX/0h0V;->A07:LX/0h0V;

    if-ne v9, v0, :cond_7

    sget-object v0, LX/0h2p;->A05:LX/0h2p;

    if-ne v1, v0, :cond_7

    :goto_1
    const v9, 0x7f138b16

    :cond_4
    iget-object v8, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v9}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v8, v1

    :cond_6
    invoke-static {v6}, LX/0Y6r;->A00(LX/0ePX;)LX/0mU4;

    move-result-object v0

    iget-boolean v0, v0, LX/0mU4;->A01:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2, v8}, LX/01sB;->A1q(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const v9, 0x7f133919

    if-nez v8, :cond_4

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/0ePX;->A03:LX/01sB;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/01sB;->A1I()V

    const/16 v1, 0x3d

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v6, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v9}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b00b6

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0ePX;->A0R(LX/0ePX;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    const v1, 0x3e99999a    # 0.3f

    :cond_a
    const v0, -0x146d369d

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_3

    :cond_b
    iget-boolean v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A06:Z

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0ePX;->A0V(LX/0ePX;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6G;->A1D()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0ePX;->A03:LX/01sB;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v6, LX/0ePX;->A0P:LX/0VUU;

    invoke-static {v6, v0}, LX/0VUU;->A0J(LX/0ePX;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A07:Z

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0ePX;->A0T(LX/0ePX;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_2
    invoke-static {v6}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v1

    iget-boolean v0, v4, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0B:Z

    invoke-static {v6, v1, v0}, LX/0ePX;->A05(LX/0ePX;LX/0Y6G;Z)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x3e

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v6, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_e
    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1A()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-static {v6}, LX/0ePX;->A0T(LX/0ePX;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    iget-object v0, v6, LX/0ePX;->A03:LX/01sB;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/01sB;->A1I()V

    goto :goto_3

    :cond_11
    invoke-virtual {v0}, LX/01sB;->A1I()V

    invoke-static {v6}, LX/0ePX;->A0U(LX/0ePX;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, LX/01sB;->A1G()V

    invoke-virtual {v2, v5}, LX/01sB;->A20(Z)V

    :cond_12
    :goto_3
    iget-object v0, v3, LX/0nzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mUX;

    iget-object v3, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-boolean v0, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A0C:Z

    if-eqz v0, :cond_13

    const v3, 0x7f0e1660

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040023

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v0, v7, v5}, LX/01sB;->A10(IIIZ)Landroid/view/View;

    return-void

    :cond_13
    iget-object v1, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v2, v0, v1}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    :cond_14
    invoke-virtual {v2, v0}, LX/01sB;->A1s(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v4, v3, LX/0nzM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0orX;

    iget v0, v4, LX/0orX;->A07:I

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v10, v4, LX/0orX;->A09:Landroid/graphics/drawable/Drawable;

    const v16, 0x7f130d5b

    const/16 v0, 0x18

    new-instance v11, LX/0n9f;

    invoke-direct {v11, v4, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const/4 v13, -0x2

    const/4 v0, 0x1

    new-instance v5, LX/08mM;

    move-object v7, v6

    move-object v8, v6

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v0

    invoke-direct/range {v5 .. v20}, LX/08mM;-><init>(Landroid/content/res/Resources$Theme;Landroid/graphics/ColorFilter;Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIIIIZ)V

    invoke-virtual {v2, v5}, LX/01sB;->A1i(LX/08mM;)V

    invoke-virtual {v2, v0}, LX/01sB;->A23(Z)V

    iget-object v0, v4, LX/0orX;->A0N:LX/0h0y;

    invoke-static {v0}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    const v1, 0x7f135d05

    if-nez v0, :cond_16

    const v1, 0x7f135d06

    :cond_16
    iget-object v0, v3, LX/0nzM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/01sB;->A1A(II)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0orX;->A0F:Landroid/widget/TextView;

    iget-object v0, v4, LX/0orX;->A0N:LX/0h0y;

    invoke-static {v0}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0orX;->A0O:LX/0iL4;

    iget-boolean v0, v0, LX/0iL4;->A03:Z

    if-eqz v0, :cond_17

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    iget-object v0, v4, LX/0orX;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f135d5b

    iput v0, v3, LX/0TTE;->A06:I

    const/16 v1, 0x19

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v4, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v2, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    :cond_17
    iget-object v0, v4, LX/0orX;->A0N:LX/0h0y;

    invoke-static {v0}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0orX;->A0O:LX/0iL4;

    iget-boolean v0, v0, LX/0iL4;->A03:Z

    if-eqz v0, :cond_18

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const v0, 0x7f135ce6

    iput v0, v3, LX/0TTE;->A0C:I

    const/16 v1, 0x1a

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v4, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v3}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v2, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/widget/TextView;

    :goto_4
    iput-object v1, v4, LX/0orX;->A0G:Landroid/widget/TextView;

    :cond_18
    iget-object v0, v2, LX/01sB;->A0a:Landroid/view/View;

    iput-object v0, v4, LX/0orX;->A0C:Landroid/view/View;

    invoke-static {v4}, LX/0orX;->A00(LX/0orX;)V

    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_4
.end method
