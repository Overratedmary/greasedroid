.class public final LX/0cL7;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectReplyComposerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/05Mn;

.field public A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A06:LX/0hvK;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0G:LX/0bis;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0cL7;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cL7;->A09:Z

    const/16 v1, 0x15

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cL7;->A0G:LX/0bis;

    return-void
.end method

.method public static final A00(LX/0cL7;Z)V
    .locals 6

    iget-object v1, p0, LX/0cL7;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const-string v5, "voice"

    const-string v4, "savedReply"

    const-string v3, "gallery"

    const-string v0, "sendButton"

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x3b5a1707

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cL7;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x2d51eda3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cL7;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x79206543

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cL7;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x69d20058

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cL7;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x4d85d9da

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cL7;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0cL7;->A09:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    const v0, 0x531c9d3e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0cL7;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const v0, 0x5f51a272

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_9
    const v0, 0x61dbef97

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_reply_composer_fragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2129bb8b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d7c

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0cL7;->A0A:Landroid/view/View;

    const v0, -0x5c46c537

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x6e53358e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0cL7;->A06:LX/0hvK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hvK;->A03:LX/0jCX;

    iget-object v0, v1, LX/0jCX;->A06:LX/06Jd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Jd;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0jCX;->A06:LX/06Jd;

    :cond_1
    const v0, -0x77e8b8d7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x686560fa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cL7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0cL7;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3631ca91

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v2, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v1, LX/0cL7;->A0A:Landroid/view/View;

    const-string v6, "rootView"

    const/4 v11, 0x0

    if-nez v2, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b35f5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0cL7;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v1, LX/0cL7;->A0A:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b35f4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0cL7;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0cL7;->A0A:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b35f3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0cL7;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0cL7;->A0A:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b35f7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0cL7;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0cL7;->A0A:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b35f2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v1, LX/0cL7;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v2, v1, LX/0cL7;->A0A:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b35ee

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0cL7;->A01:Landroid/view/View;

    iget-object v2, v1, LX/0cL7;->A0A:Landroid/view/View;

    if-nez v2, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b35f1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0cL7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81027e00020947L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0cL7;->A0A:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b35f6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v1, LX/0cL7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    const v0, -0x6f115723

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v2, v1, LX/0cL7;->A0A:Landroid/view/View;

    if-nez v2, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b3613

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, LX/0cL7;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    const v0, 0x716c6c79

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v0, v1, LX/0cL7;->A04:LX/05Mn;

    if-eqz v0, :cond_e

    iget v2, v0, LX/05Mn;->A03:I

    iget-object v3, v0, LX/05Mn;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_c

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_b
    :goto_0
    iget-object v2, v1, LX/0cL7;->A01:Landroid/view/View;

    if-nez v2, :cond_d

    const-string v0, "composerBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move-object v3, v11

    goto :goto_0

    :cond_d
    const v0, 0x30abe37b

    invoke-static {v3, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_e
    iget-object v2, v1, LX/0cL7;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v3, "editText"

    if-nez v2, :cond_f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v1, LX/0cL7;->A0G:LX/0bis;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v1, LX/0cL7;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v1, LX/0cL7;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0cL7;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v2, :cond_11

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_12
    iget-object v0, v1, LX/0cL7;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_13

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v1, LX/0cL7;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_14

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    iget-object v0, v1, LX/0cL7;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0cL7;->A00(LX/0cL7;Z)V

    iget-boolean v0, v1, LX/0cL7;->A09:Z

    const-string v3, "voice"

    if-eqz v0, :cond_17

    iget-object v7, v1, LX/0cL7;->A06:LX/0hvK;

    if-eqz v7, :cond_1b

    iget-object v5, v1, LX/0cL7;->A0A:Landroid/view/View;

    if-nez v5, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x7f0b35ef

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    iget-object v2, v1, LX/0cL7;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_19

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, v1, LX/0cL7;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_18

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const v0, -0x569860cc

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_19
    iget-object v3, v7, LX/0hvK;->A03:LX/0jCX;

    iget-object v9, v7, LX/0hvK;->A02:LX/0cL7;

    iget-object v0, v3, LX/0jCX;->A06:LX/06Jd;

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0jCX;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v9, LX/0cL7;

    invoke-direct {v9}, LX/0cL7;-><init>()V

    :cond_1a
    const v0, 0x7f0b35f9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b35f8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v10, v3, LX/0jCX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0jCX;->A00:Landroidx/fragment/app/FragmentActivity;

    check-cast v5, Landroid/view/ViewGroup;

    move-object/from16 v17, v6

    check-cast v17, Landroid/widget/FrameLayout;

    invoke-static {v7, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v18

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v19

    const v0, 0x7f0b1348

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v20

    new-instance v13, LX/06JN;

    move-object v15, v11

    move-object/from16 v16, v5

    move-object v14, v2

    invoke-direct/range {v13 .. v20}, LX/06JN;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0Nbn;LX/0Nbn;LX/0Nbn;)V

    new-instance v12, LX/0kvR;

    invoke-direct {v12, v3, v4}, LX/0kvR;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v2}, LX/0RE0;-><init>(I)V

    move-object v14, v11

    move/from16 v18, v4

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, LX/06Jd;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04Xh;LX/0Nbv;LX/06JN;LX/0PSw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)LX/06Jd;

    move-result-object v2

    iput-object v2, v3, LX/0jCX;->A06:LX/06Jd;

    iget-object v0, v3, LX/0jCX;->A04:LX/05Mn;

    iget-object v0, v0, LX/05Mn;->A0L:LX/0VUU;

    invoke-virtual {v2, v0}, LX/06Jd;->A0C(LX/0VUU;)V

    :cond_1b
    :goto_1
    iget-object v2, v1, LX/0cL7;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1c

    const-string v0, "sendButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0cL7;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_1d

    const-string v0, "gallery"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0cL7;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_1e

    const-string v0, "savedReply"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    iget v2, v1, LX/0cL7;->A00:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_22

    iget-object v6, v1, LX/0cL7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v5, "description"

    if-nez v6, :cond_1f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_20

    const v2, 0x7f1313c9

    iget v0, v1, LX/0cL7;->A00:I

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0cL7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_21

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    move-object v0, v11

    goto :goto_2

    :cond_21
    const v0, -0x432aa1ed

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0cL7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_23

    const v2, 0x7f1313c8

    iget v0, v1, LX/0cL7;->A00:I

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_22
    iget-object v5, v1, LX/0cL7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_23

    const v0, 0x7f1313ca

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_23
    :goto_3
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v3, v1, LX/0cL7;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_25
    iget-object v3, v1, LX/0cL7;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_27

    iget-object v0, v1, LX/0cL7;->A08:Ljava/util/Map;

    if-nez v0, :cond_26

    const-string v0, "selectedThreads"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/0a8b;

    invoke-direct {v0, v1}, LX/0a8b;-><init>(LX/0cL7;)V

    new-instance v1, LX/0F9E;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v2, v1, LX/0F9E;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0F9E;->A00:LX/0a8b;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void

    :cond_27
    return-void
.end method
