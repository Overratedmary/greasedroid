.class public final LX/0Uxb;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Muk;
.implements LX/0lri;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectStickerTabPickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnTouchListener;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:LX/0ast;

.field public A07:LX/0lmq;

.field public A08:LX/06Kf;

.field public A09:LX/0YHd;

.field public A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0B:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0C:LX/0ltq;

.field public A0D:LX/0aQV;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0d:LX/0Xg3;

.field public A0e:LX/06Fs;

.field public A0f:LX/0Xg4;

.field public A0g:LX/05Mn;

.field public A0h:Z

.field public A0i:Z

.field public final A0j:LX/0lpj;

.field public final A0k:LX/01yM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uxb;->A0M:Z

    sget-object v0, LX/0eql;->A00:LX/0eql;

    iput-object v0, p0, LX/0Uxb;->A07:LX/0lmq;

    new-instance v0, LX/01yM;

    invoke-direct {v0}, LX/01yM;-><init>()V

    iput-object v0, p0, LX/0Uxb;->A0k:LX/01yM;

    const/4 v1, 0x2

    new-instance v0, LX/0bpK;

    invoke-direct {v0, p0, v1}, LX/0bpK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uxb;->A02:Landroid/view/View$OnTouchListener;

    new-instance v0, LX/0eoo;

    invoke-direct {v0, p0}, LX/0eoo;-><init>(LX/0Uxb;)V

    iput-object v0, p0, LX/0Uxb;->A0j:LX/0lpj;

    return-void
.end method

.method public static final A00(LX/0Uxb;)LX/0ast;
    .locals 0

    iget-object p0, p0, LX/0Uxb;->A06:LX/0ast;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;
    .locals 0

    iget-object p0, p0, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A02(LX/0Uxb;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Uxb;->A0C:LX/0ltq;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    check-cast v0, LX/0gnp;

    iget-object v0, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0ltg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ltg;

    iget-object v0, p0, LX/0Uxb;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/0ltg;->GFJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Uxb;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "avatar_stickers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1784f2c5

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f1335bb    # 1.956755E38f

    goto :goto_0

    :sswitch_1
    const-string v0, "emojis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5334f243

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f1335bf

    goto :goto_0

    :sswitch_2
    const-string v0, "gifs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13bc8a58

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810acc000b3d8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1335c0

    if-eqz v1, :cond_1

    const v0, 0x7f1335d2

    :cond_1
    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    return-void

    :sswitch_3
    const-string v0, "music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63e91fd4

    goto :goto_1

    :sswitch_4
    const-string v0, "recents"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3170fa63

    :goto_1
    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :sswitch_5
    const-string v5, "stickers"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c380826

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c51000c4659L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, LX/0Uxb;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-nez v4, :cond_5

    :goto_2
    iget-boolean v0, p0, LX/0Uxb;->A0J:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f1001a0b1aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f1335c7

    :cond_2
    :goto_3
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810acc00093d8eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, p0, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_7

    check-cast v0, LX/0gnp;

    iget-object v0, v0, LX/0gnp;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Uxb;->A07:LX/0lmq;

    sget-object v0, LX/0eql;->A00:LX/0eql;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f1335d1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    if-nez v4, :cond_3

    const v0, 0x7f1335c1

    if-eqz v2, :cond_2

    const v0, 0x7f1335d3

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x676ffd04 -> :sswitch_0
        -0x4d727713 -> :sswitch_1
        0x30692f -> :sswitch_2
        0x636ee25 -> :sswitch_3
        0x40828578 -> :sswitch_4
        0x5b4c1ed6 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final AMw(LX/05Mn;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Uxb;->A0g:LX/05Mn;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const-string v3, "tabController"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0816df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xd5e3f5a

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    iget v0, p1, LX/05Mn;->A0C:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06(I)V

    invoke-static {p0}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    iget v0, p1, LX/05Mn;->A0B:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_4

    check-cast v0, LX/0gnp;

    iget-object v0, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, p0, LX/0Uxb;->A0g:LX/05Mn;

    instance-of v0, v2, LX/0Muk;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    check-cast v2, LX/0Muk;

    invoke-interface {v2, v1}, LX/0Muk;->AMw(LX/05Mn;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget v1, p1, LX/05Mn;->A07:I

    const v0, -0x2becb6f

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Uxb;->A0D:LX/0aQV;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v3, p1, LX/05Mn;->A0A:I

    iget-object v0, v0, LX/0aQV;->A01:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzV;

    iget-object v1, v0, LX/0XzV;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EZR()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_1

    check-cast v0, LX/0gnp;

    iget-object v0, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0ltg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ltg;

    invoke-interface {v1}, LX/0ltg;->EZR()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F9D(II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_1

    check-cast v0, LX/0gnp;

    iget-object v0, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0QCu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ltu;

    invoke-interface {v1, p1, p2}, LX/0Ltu;->F9D(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fiq()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0Uxb;->A00:I

    iget-object v1, p0, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x56cec522

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Fis(I)V
    .locals 5

    iput p1, p0, LX/0Uxb;->A00:I

    iget-object v2, p0, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0xf2a96d3

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_3

    check-cast v0, LX/0gnp;

    iget-object v2, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x676ffd04

    if-eq v1, v0, :cond_2

    const v0, 0x30692f

    if-eq v1, v0, :cond_1

    const v0, 0x5b4c1ed6

    if-ne v1, v0, :cond_3

    const-string v0, "stickers"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0Uxb;->A0d:LX/0Xg3;

    if-nez v1, :cond_4

    const-string v0, "directStickerSearchLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "gifs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "avatar_stickers"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, v1, LX/0Xg3;->A00:LX/02kA;

    const-string v1, "direct_composer_tap_search_field"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LX/06ua;->A2J(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "avatar"

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    const-string v0, "gif"

    goto :goto_2

    :cond_7
    const-string v0, "sticker"

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_sticker_tab_picker_fragment"

    return-object v0
.end method

.method public final isContainerFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_1

    check-cast v0, LX/0gnp;

    iget-object v0, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "gifs"

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0UxK;

    iget-object v0, p0, LX/0Uxb;->A0j:LX/0lpj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0UxK;->A00:LX/0lpj;

    :cond_0
    :goto_0
    instance-of v0, p1, LX/07An;

    if-eqz v0, :cond_1

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v0, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    new-instance v0, LX/0aMA;

    invoke-direct {v0, v1, p0}, LX/0aMA;-><init>(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;LX/0Uxb;)V

    iput-object v0, v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    goto :goto_0

    :cond_3
    const-string v0, "recents"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/0UwZ;

    new-instance v0, LX/0a3b;

    invoke-direct {v0, p0}, LX/0a3b;-><init>(LX/0Uxb;)V

    iput-object v0, v1, LX/0UwZ;->A00:LX/0a3b;

    goto :goto_0

    :cond_4
    const-string v0, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Fd4;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Fd4;

    const/4 v1, 0x0

    new-instance v0, LX/0QYM;

    invoke-direct {v0, p0, v1}, LX/0QYM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fd4;->A0B:LX/0SkQ;

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0xf7546aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-string v0, "state_should_reopen_on_stickers_tab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0Uxb;->A0Y:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "param_extra_show_like_sticker"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0b:Z

    const-string v0, "param_extra_is_broadcast_thread"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0L:Z

    const-string v0, "param_extra_gif_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0Q:Z

    const-string v0, "param_extra_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0W:Z

    const-string v0, "param_extra_avatar_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0Uxb;->A0K:Z

    const-string v0, "param_extra_ai_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0J:Z

    const-string v0, "param_extra_imagine_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0R:Z

    const-string v0, "param_extra_saved_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0V:Z

    const-string v0, "param_extra_sticker_packs_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0X:Z

    const-string v0, "param_extra_gif_stickers_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0H:Z

    const-string v0, "param_extra_is_cutout_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0N:Z

    const-string v0, "param_extra_is_cutout_creation_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0M:Z

    const-string v0, "param_extra_is_music_sticker_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0S:Z

    const-string v0, "param_extra_is_music_tab_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0T:Z

    const-string v0, "param_extra_emojis_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0P:Z

    const-string v0, "param_extra_doodles_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0O:Z

    const-string v0, "param_extra_is_recents_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0U:Z

    const-string v0, "param_extra_should_hide_tab_container"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0i:Z

    const-string v0, "param_extra_customizing_reactions_enabled"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0I:Z

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/06Kf;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Kf;

    iput-object v1, p0, LX/0Uxb;->A08:LX/06Kf;

    :cond_1
    sget-object v0, LX/06Fs;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06Fs;

    invoke-direct {v0, v1}, LX/06Fs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Uxb;->A0e:LX/06Fs;

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uxb;->A0E:Ljava/lang/String;

    const-string v0, "param_extra_thread_subtype"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Uxb;->A01:I

    const-string v0, "param_extra_should_show_sticker_new_badge"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0a:Z

    const-string v0, "param_extra_should_show_recents_new_badge"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uxb;->A0Z:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v2}, LX/0ZYk;->A00(Landroid/os/Bundle;)LX/0WYN;

    move-result-object v4

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    iget-boolean v0, p0, LX/0Uxb;->A0K:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0WYM;->A02:LX/0WYM;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/0Uxb;->A0W:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0WYM;->A03:LX/0WYM;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0e2F;

    invoke-direct {v2, p0, v0}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v2, v0}, LX/0ZYa;->A00(Lcom/instagram/common/session/UserSession;LX/0WYN;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0lmq;

    move-result-object v0

    iput-object v0, p0, LX/0Uxb;->A07:LX/0lmq;

    const v0, 0x17d1533f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x529542ef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Uxb;->A0k:LX/01yM;

    invoke-virtual {v0, p2}, LX/01yM;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e067a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x337092a0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x158c3db8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x740ecc52

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x37

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    iget-object v3, p0, LX/0Uxb;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0a3Y;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3Y;

    iget-object v0, v0, LX/0a3Y;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x47bc8b78    # 96534.94f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Uxb;->A0k:LX/01yM;

    invoke-virtual {v0}, LX/01yM;->A01()V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0Uxb;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0Uxb;->A0c:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    const v0, 0x1b95a01e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/07An;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Uxb;->A0Y:Z

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "state_should_reopen_on_stickers_tab"

    iget-boolean v0, p0, LX/0Uxb;->A0Y:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v4, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0YHd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0YHd;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    iput-object v1, v3, LX/0YHd;->A01:LX/0tym;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Uxb;->A09:LX/0YHd;

    const v1, 0x7f0b40c0

    invoke-static {v4, v1}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    iget-boolean v1, v0, LX/0Uxb;->A0i:Z

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x5c1f8abc

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const v1, 0x7f0b39da

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v1, v0, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v1, 0x7f0b3e4f

    invoke-static {v4, v1}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    iput-object v3, v0, LX/0Uxb;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-boolean v1, v0, LX/0Uxb;->A0O:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x7d4f369e

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v0, LX/0Uxb;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x38

    invoke-static {v3, v0, v1}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v1, 0x7f0b1908

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v3, v0, LX/0Uxb;->A0c:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Uxb;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "param_extra_initial_search_term"

    const-string v1, ""

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Uxb;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "param_extra_is_creator_search"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0Uxb;->A0F:Ljava/lang/String;

    const-string v1, "@"

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Uxb;->A0F:Ljava/lang/String;

    :cond_2
    iget-object v1, v0, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Uxb;->A0F:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-static {v1, v0, v8}, LX/0fag;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    iget-object v6, v0, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v3, 0x1a

    new-instance v1, LX/0S5t;

    invoke-direct {v1, v0, v3}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setOnEditTextListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v0, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0gol;

    invoke-direct {v3, v0}, LX/0gol;-><init>(LX/0Uxb;)V

    new-instance v1, LX/0aQV;

    invoke-direct {v1, v6, v7, v3}, LX/0aQV;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0lnv;)V

    iput-object v1, v0, LX/0Uxb;->A0D:LX/0aQV;

    iget-object v3, v0, LX/0Uxb;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v1, LX/0boL;

    invoke-direct {v1, v0, v9}, LX/0boL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, LX/0ZWz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v10

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    new-instance v6, LX/0Bks;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Bks;->A00:LX/02kA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Xg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Xg4;->A00:LX/0Bks;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Uxb;->A0f:LX/0Xg4;

    iget-boolean v1, v0, LX/0Uxb;->A0h:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0Uxb;->A0Y:Z

    if-eqz v1, :cond_3

    const/4 v11, 0x1

    :cond_3
    iget-object v7, v0, LX/0Uxb;->A0E:Ljava/lang/String;

    if-nez v11, :cond_4

    if-eqz v7, :cond_4

    if-nez v10, :cond_4

    sget-object v3, LX/0LD6;->A03:LX/0LD6;

    sget-object v1, LX/0LD7;->A04:LX/0LD7;

    invoke-virtual {v6, v3, v1, v7}, LX/0Bks;->A00(LX/0LD6;LX/0LD7;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Xg3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iput-object v1, v3, LX/0Xg3;->A00:LX/02kA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Uxb;->A0d:LX/0Xg3;

    if-nez v11, :cond_5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v11, LX/0kSS;

    invoke-direct {v11, v1}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_15

    iget-object v10, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, v0, LX/0Uxb;->A08:LX/06Kf;

    sget-object v1, LX/06Kf;->A0C:LX/06Kf;

    if-ne v6, v1, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "param_extra_initial_tab"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "stickers"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0XKB;->A03:LX/0XKB;

    :goto_1
    invoke-virtual {v11, v1, v6, v10, v7}, LX/0kSS;->A00(LX/0XKB;LX/06Kf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v9, v0, LX/0Uxb;->A0h:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v3, v0, LX/0Uxb;->A0U:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v0, LX/0Uxb;->A0Z:Z

    new-instance v13, LX/0jlo;

    invoke-direct {v13, v0, v5}, LX/0jlo;-><init>(Ljava/lang/Object;I)V

    const-string v12, "recents"

    const v14, 0x7f080e79

    const v15, 0x7f133507

    new-instance v11, LX/0gnp;

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0gnp;-><init>(Ljava/lang/String;LX/0S7D;IIZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-boolean v3, v0, LX/0Uxb;->A0T:Z

    if-nez v3, :cond_11

    const/4 v3, 0x0

    :goto_3
    iget-object v7, v0, LX/0Uxb;->A07:LX/0lmq;

    new-instance v6, LX/02kd;

    invoke-direct {v6}, LX/02kd;-><init>()V

    iget-boolean v5, v0, LX/0Uxb;->A0K:Z

    if-eqz v5, :cond_6

    sget-object v5, LX/0WYM;->A02:LX/0WYM;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v6

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0WYM;->A02:LX/0WYM;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, LX/0eql;->A00:LX/0eql;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x2

    new-instance v14, LX/0jlo;

    invoke-direct {v14, v0, v5}, LX/0jlo;-><init>(Ljava/lang/Object;I)V

    const-string v13, "avatar_stickers"

    const v15, 0x7f080d28

    const v16, 0x7f132d65

    new-instance v12, LX/0gnp;

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0gnp;-><init>(Ljava/lang/String;LX/0S7D;IIZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-boolean v7, v0, LX/0Uxb;->A0a:Z

    const/4 v5, 0x7

    new-instance v6, LX/0jlo;

    invoke-direct {v6, v0, v5}, LX/0jlo;-><init>(Ljava/lang/Object;I)V

    const-string v5, "stickers"

    const v16, 0x7f08139e

    const v17, 0x7f133655

    new-instance v13, LX/0gnp;

    move/from16 v18, v7

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v13 .. v18}, LX/0gnp;-><init>(Ljava/lang/String;LX/0S7D;IIZ)V

    iget-boolean v6, v0, LX/0Uxb;->A0W:Z

    if-eqz v6, :cond_7

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v6, 0x4

    new-instance v9, LX/0jlo;

    invoke-direct {v9, v0, v6}, LX/0jlo;-><init>(Ljava/lang/Object;I)V

    const-string v7, "gifs"

    const v17, 0x7f080ffb

    const v18, 0x7f13312b

    new-instance v6, LX/0gnp;

    move-object v15, v7

    move-object/from16 v16, v9

    move/from16 v19, v2

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, LX/0gnp;-><init>(Ljava/lang/String;LX/0S7D;IIZ)V

    iget-boolean v9, v0, LX/0Uxb;->A0Q:Z

    if-eqz v9, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v9, v0, LX/0Uxb;->A0P:Z

    if-eqz v9, :cond_f

    new-instance v9, LX/0jlo;

    invoke-direct {v9, v0, v8}, LX/0jlo;-><init>(Ljava/lang/Object;I)V

    const-string v15, "emojis"

    const v17, 0x7f080f74

    const v18, 0x7f13303d

    new-instance v8, LX/0gnp;

    move-object v14, v8

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v19}, LX/0gnp;-><init>(Ljava/lang/String;LX/0S7D;IIZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-boolean v10, v0, LX/0Uxb;->A0Y:Z

    move-object v9, v5

    if-nez v10, :cond_9

    const-string v9, "param_extra_initial_tab"

    invoke-virtual {v4, v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    iput-boolean v2, v0, LX/0Uxb;->A0Y:Z

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_a
    :goto_6
    iget-object v3, v0, LX/0Uxb;->A0C:LX/0ltq;

    if-nez v3, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltq;

    iput-object v3, v0, LX/0Uxb;->A0C:LX/0ltq;

    :cond_b
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/0gnp;

    iget-object v2, v3, LX/0gnp;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Uxb;->A03(LX/0Uxb;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Uxb;->A0D:LX/0aQV;

    const-string v5, "tabController"

    if-nez v3, :cond_16

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v13, v0, LX/0Uxb;->A0C:LX/0ltq;

    goto :goto_6

    :sswitch_1
    const-string v3, "recents"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v11, :cond_c

    move-object v11, v13

    :cond_c
    iput-object v11, v0, LX/0Uxb;->A0C:LX/0ltq;

    goto :goto_6

    :sswitch_2
    const-string v4, "music"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v3, :cond_d

    move-object v3, v13

    :cond_d
    iput-object v3, v0, LX/0Uxb;->A0C:LX/0ltq;

    goto :goto_6

    :sswitch_3
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v6, v0, LX/0Uxb;->A0C:LX/0ltq;

    goto :goto_6

    :sswitch_4
    const-string v3, "emojis"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v8, v0, LX/0Uxb;->A0C:LX/0ltq;

    goto :goto_6

    :sswitch_5
    const-string v3, "avatar_stickers"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v12, :cond_e

    move-object v12, v13

    :cond_e
    iput-object v12, v0, LX/0Uxb;->A0C:LX/0ltq;

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v3, 0x5

    new-instance v5, LX/0jlo;

    invoke-direct {v5, v0, v3}, LX/0jlo;-><init>(Ljava/lang/Object;I)V

    const-string v13, "music"

    const v15, 0x7f0811c3

    const v16, 0x7f1337b5

    new-instance v3, LX/0gnp;

    move-object v12, v3

    move-object v14, v5

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0gnp;-><init>(Ljava/lang/String;LX/0S7D;IIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    const-string v1, "recents"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0XKB;->A02:LX/0XKB;

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v2, v0, LX/0Uxb;->A0C:LX/0ltq;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_17

    invoke-virtual {v3, v2, v1}, LX/0aQV;->A01(LX/0lkn;Ljava/util/List;)V

    iget-object v3, v0, LX/0Uxb;->A0D:LX/0aQV;

    if-nez v3, :cond_18

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    iget-object v1, v0, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v1, :cond_1b

    invoke-virtual {v3, v2, v1}, LX/0aQV;->A00(LX/00gi;LX/0ltq;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iput-object v1, v0, LX/0Uxb;->A04:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x2d0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Uxb;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v0, LX/0Uxb;->A0g:LX/05Mn;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1}, LX/0Uxb;->AMw(LX/05Mn;)V

    :cond_1a
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void

    :cond_1b
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x676ffd04 -> :sswitch_5
        -0x4d727713 -> :sswitch_4
        0x30692f -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x40828578 -> :sswitch_1
        0x5b4c1ed6 -> :sswitch_0
    .end sparse-switch
.end method
