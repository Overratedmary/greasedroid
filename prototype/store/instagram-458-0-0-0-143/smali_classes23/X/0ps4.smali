.class public final LX/0ps4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QSi;
.implements LX/0SAD;
.implements LX/0Puw;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/TextView;

.field public A0A:LX/000X;

.field public A0B:LX/0dyF;

.field public A0C:Landroidx/recyclerview/widget/RecyclerView;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:LX/0aHq;

.field public A0F:LX/0KIw;

.field public A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0H:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A0I:LX/0tzk;

.field public A0J:LX/0QMl;

.field public A0K:LX/0JIp;

.field public A0L:LX/0AGI;

.field public A0M:LX/0HL0;

.field public A0N:LX/0ugf;

.field public A0O:LX/0kR5;

.field public A0P:Linstagram/features/creation/capture/quickcapture/karaoke/editor/KaraokeStickerEditorController$layoutManager$1;

.field public A0Q:LX/0fPc;

.field public A0R:LX/0lNU;

.field public A0S:LX/0Hoq;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/util/List;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:Z


# direct methods
.method public static final A00(LX/0JIp;LX/0ps4;)V
    .locals 3

    iget-object v0, p1, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Fpi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fpi;

    invoke-interface {v1, p0}, LX/0Fpi;->HG2(LX/0JIp;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0ps4;)V
    .locals 6

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0lM7;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v1, LX/0lM7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    iget-object v0, v1, LX/0lM7;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget-object v4, v0, LX/0o1G;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ps4;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzy;

    iget-object v0, v0, LX/0fzy;->A03:LX/0YRI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YRI;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0lM7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o1G;

    iget-object v0, v1, LX/0o1G;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0o1G;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ps4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v3}, LX/002J;->A0h(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3}, LX/0tzk;->HFl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0ps4;->A06(LX/0ps4;)V

    iget-object v0, p0, LX/0ps4;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0ps4;)V
    .locals 5

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tzk;->Dk2()LX/1aYm;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x19

    new-instance v2, LX/0V9C;

    invoke-direct {v2, p0, v4, v0}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, p0, LX/0ps4;->A0A:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tzk;->BBh()LX/1aYm;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0V9C;

    invoke-direct {v2, p0, v4, v0}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, p0, LX/0ps4;->A0A:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0ps4;)V
    .locals 4

    iget-object v1, p0, LX/0ps4;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ps4;->A0H:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v0, p0, LX/0ps4;->A0Q:LX/0fPc;

    invoke-virtual {v0, v3}, LX/0H6H;->A01(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ps4;->A0Q:LX/0fPc;

    invoke-virtual {v0, v3}, LX/0H6H;->ECi(Z)V

    iget-object v2, p0, LX/0ps4;->A0H:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, p0, LX/0ps4;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdU()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02(F)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06(ZZ)V

    return-void
.end method

.method public static final A04(LX/0ps4;)V
    .locals 4

    iget-object v3, p0, LX/0ps4;->A08:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0ps4;->A0T:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f0813f9

    if-ne v2, v1, :cond_0

    const v0, 0x7f081067

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static final A05(LX/0ps4;)V
    .locals 5

    iget-object v0, p0, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0Fpi;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v3, LX/0Fpi;

    invoke-interface {v3}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v2

    iget-object v1, p0, LX/0ps4;->A0R:LX/0lNU;

    invoke-virtual {v0}, LX/0lM7;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lNU;->A01(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V89;->A02(LX/0V89;Ljava/util/List;)LX/0V89;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Fpi;->HPD(LX/0V89;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/0ps4;)V
    .locals 5

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0ps4;->A0R:LX/0lNU;

    invoke-virtual {v4}, LX/0lM7;->A01()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/0lM7;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0lNU;->A00(Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0lM7;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0lM7;->A05:Ljava/lang/Integer;

    iput-object v0, v4, LX/0lM7;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ps4;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01FW;

    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    iget-object v0, v4, LX/0lM7;->A08:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    const/4 v1, 0x1

    new-instance v0, LX/0WlJ;

    invoke-direct {v0, v4, p0, v1}, LX/0WlJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    :cond_0
    iget-object v1, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ps4;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0tzk;->AVC(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0ps4;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0ps4;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v1, 0x7f1350ce

    :goto_0
    const-string v0, "handle_transcription_failure"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0ps4;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ps4;->A0J:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f1350dd

    goto :goto_0

    :cond_2
    const v1, 0x7f1350dc

    goto :goto_0
.end method

.method public static final A08(LX/0ps4;Ljava/lang/Integer;)V
    .locals 7

    iput-object p1, p0, LX/0ps4;->A0V:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0ps4;->A09:Landroid/widget/TextView;

    const v0, 0x7f1350ec

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v5, p0, LX/0ps4;->A06:Landroid/view/View;

    iget-object v2, p0, LX/0ps4;->A08:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0ps4;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ps4;->A03:Landroid/view/View;

    filled-new-array {v5, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0ps4;->A04:Landroid/view/View;

    invoke-static {v0, v3, v4}, LX/0SS5;->A0P(Landroid/view/View;Ljava/lang/Integer;Z)V

    filled-new-array {v6}, [Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0ps4;->A0Q:LX/0fPc;

    invoke-virtual {v0, v4}, LX/0H6H;->ECi(Z)V

    return-void

    :cond_0
    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ps4;->A09:Landroid/widget/TextView;

    iget-object v1, p0, LX/0ps4;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0ps4;->A08:Landroid/widget/ImageView;

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0ps4;->A04:Landroid/view/View;

    invoke-static {v0, v3, v4}, LX/0SS5;->A0P(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v1, p0, LX/0ps4;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ps4;->A03:Landroid/view/View;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v6, p0, LX/0ps4;->A09:Landroid/widget/TextView;

    const v0, 0x7f1350e8

    goto :goto_0

    :cond_2
    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ps4;->A09:Landroid/widget/TextView;

    iget-object v1, p0, LX/0ps4;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ps4;->A03:Landroid/view/View;

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, p0, LX/0ps4;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0ps4;->A08:Landroid/widget/ImageView;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0ps4;->A04:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0ps4;->A0Q:LX/0fPc;

    invoke-virtual {v0, v4}, LX/0H6H;->A01(Z)V

    invoke-static {p0}, LX/0ps4;->A04(LX/0ps4;)V

    invoke-static {p0}, LX/0ps4;->A03(LX/0ps4;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A98(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0ps4;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lM7;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ps4;->A01(LX/0ps4;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v1}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lM7;->A05:Ljava/lang/Integer;

    :cond_1
    invoke-static {p0}, LX/0ps4;->A05(LX/0ps4;)V

    iget-object v1, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ps4;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0tzk;->AVC(Landroid/content/Context;)V

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ps4;->A08(LX/0ps4;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic ATF(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LX/0ps4;->reset()V

    return-void
.end method

.method public final FBk()V
    .locals 1

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tzk;->AT5()V

    :cond_0
    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tzk;->reset()V

    :cond_1
    invoke-virtual {p0}, LX/0ps4;->reset()V

    return-void
.end method

.method public final FTG(Ljava/lang/Object;)V
    .locals 11

    sget-object v6, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v3, p0, LX/0ps4;->A05:Landroid/view/View;

    iget-object v1, p0, LX/0ps4;->A01:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v4, 0x2

    iget-object v0, p0, LX/0ps4;->A02:Landroid/view/View;

    filled-new-array {v3, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0ps4;->A0L:LX/0AGI;

    invoke-virtual {v0}, LX/0AGI;->A01()V

    iget-object v0, p0, LX/0ps4;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ps4;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzy;

    iget-object v1, v0, LX/0fzy;->A02:LX/0aHq;

    iget-object v0, v0, LX/0fzy;->A01:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    :cond_0
    iput-boolean v2, p0, LX/0ps4;->A0Z:Z

    iget-object v0, p0, LX/0ps4;->A0U:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0ps4;->A0U:Ljava/lang/Integer;

    iget-object v1, p0, LX/0ps4;->A0S:LX/0Hoq;

    sget-object v0, LX/0FO0;->A0t:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ps4;->A08(LX/0ps4;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ps4;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0tzk;->Arf(Landroid/content/Context;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0lM7;->A09:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, p0, LX/0ps4;->A0R:LX/0lNU;

    iget-object v0, v6, LX/0lM7;->A09:Ljava/util/List;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0lNU;->A00:Ljava/util/List;

    invoke-static {p0}, LX/0ps4;->A06(LX/0ps4;)V

    iget-object v3, p0, LX/0ps4;->A0Q:LX/0fPc;

    iget-object v0, v3, LX/0fPc;->A01:LX/0fPb;

    iget-object v0, v0, LX/0UWS;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0h2x;->values()[LX/0h2x;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    array-length v8, v9

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_5

    aget-object v1, v9, v2

    iget-boolean v0, v1, LX/0h2x;->A0H:Z

    if-nez v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0h2x;->A0m:LX/0h2x;

    if-eq v1, v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2x;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0o2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o2e;->A00:LX/0h2x;

    iget-object v0, v0, LX/0h2x;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0o2e;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget v2, v6, LX/0lM7;->A02:I

    if-ltz v2, :cond_a

    iget-object v1, v3, LX/0fPc;->A01:LX/0fPb;

    iget-object v0, v1, LX/0UWS;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    iget v0, v1, LX/0UWS;->A00:I

    if-eq v2, v0, :cond_a

    iget-object v0, v3, LX/0H6H;->A01:LX/0HBv;

    invoke-virtual {v0, v2}, LX/0HBv;->A0A(I)V

    goto :goto_5

    :cond_9
    iget v2, v6, LX/0lM7;->A02:I

    iget-object v0, v3, LX/0fPc;->A01:LX/0fPb;

    invoke-virtual {v0, v8}, LX/0UWS;->A0m(Ljava/util/List;)V

    iget-object v0, v3, LX/0H6H;->A01:LX/0HBv;

    new-instance v1, LX/0quc;

    invoke-direct {v1, v3, v2, v4}, LX/0quc;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-static {v0, v1}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    :cond_a
    :goto_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ps4;->A08(LX/0ps4;Ljava/lang/Integer;)V

    iget-object v4, p0, LX/0ps4;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0ps4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0lM7;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0lNU;->A01(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/0tzk;->DlN(Landroid/content/Context;)I

    move-result v1

    :goto_6
    iget-object v0, p0, LX/0ps4;->A0N:LX/0ugf;

    invoke-interface {v0}, LX/0ugf;->EKB()Z

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0gG1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)LX/0KIw;

    move-result-object v3

    iput-object v3, p0, LX/0ps4;->A0F:LX/0KIw;

    iget v0, v6, LX/0lM7;->A02:I

    invoke-virtual {v3, v0}, LX/0KIw;->A0A(I)V

    iget v0, v6, LX/0lM7;->A00:I

    invoke-virtual {p0, v0, v5}, LX/0ps4;->Hyj(IZ)V

    iget-object v0, v6, LX/0lM7;->A03:LX/0JIp;

    invoke-static {v0, p0}, LX/0ps4;->A00(LX/0JIp;LX/0ps4;)V

    iget-object v2, p0, LX/0ps4;->A06:Landroid/view/View;

    new-instance v1, LX/0FFQ;

    invoke-direct {v1, v3}, LX/0FFQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x76792eb

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ps4;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0tzk;->Hrp(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ps4;->A07(LX/0ps4;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1
.end method

.method public final FUw()V
    .locals 8

    iget-object v0, p0, LX/0ps4;->A0L:LX/0AGI;

    invoke-virtual {v0}, LX/0AGI;->A02()V

    iget-object v0, p0, LX/0ps4;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ps4;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzy;

    iget-object v1, v0, LX/0fzy;->A02:LX/0aHq;

    iget-object v0, v0, LX/0fzy;->A01:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_0
    sget-object v7, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v6, p0, LX/0ps4;->A05:Landroid/view/View;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0ps4;->A01:Landroid/view/View;

    const/4 v3, 0x1

    iget-object v2, p0, LX/0ps4;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0ps4;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0ps4;->A08:Landroid/widget/ImageView;

    filled-new-array {v6, v5, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0ps4;->A04:Landroid/view/View;

    invoke-static {v0, v7, v3}, LX/0SS5;->A0P(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0ps4;->A0Q:LX/0fPc;

    invoke-virtual {v0, v3}, LX/0H6H;->ECi(Z)V

    iget-object v0, p0, LX/0ps4;->A0H:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0tzk;->Dk2()LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0UCw;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jzY;->A00(LX/0KIw;)LX/0V89;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0tzk;->C21()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0V89;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0tzk;->DLZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0V89;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0tzk;->Biw()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0V89;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0ps4;->A0N:LX/0ugf;

    invoke-interface {v0, v2, v3}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    :goto_4
    iput-boolean v4, p0, LX/0ps4;->A0Z:Z

    iget-object v1, p0, LX/0ps4;->A0S:LX/0Hoq;

    sget-object v0, LX/0FO0;->A0t:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ps4;->A0N:LX/0ugf;

    invoke-interface {v0}, LX/0twn;->GMZ()V

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fil()V
    .locals 0

    return-void
.end method

.method public final Ge0(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic H3D(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0LVp;

    if-eqz p1, :cond_0

    iget-object v11, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v11, :cond_0

    iget v10, p1, LX/0LVp;->A02:I

    iget v9, p1, LX/0LVp;->A01:I

    iget v8, p1, LX/0LVp;->A00:I

    iget-object v7, p1, LX/0LVp;->A03:LX/0JIp;

    iget-object v6, p1, LX/0LVp;->A08:Ljava/util/List;

    iget-object v5, p1, LX/0LVp;->A04:Ljava/lang/Integer;

    iget-object v4, p1, LX/0LVp;->A09:Ljava/util/List;

    iget-object v3, p1, LX/0LVp;->A07:Ljava/util/HashMap;

    iget-object v2, p1, LX/0LVp;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0LVp;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0lM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0lM7;->A02:I

    iput v9, v1, LX/0lM7;->A01:I

    iput v8, v1, LX/0lM7;->A00:I

    iput-object v7, v1, LX/0lM7;->A03:LX/0JIp;

    iput-object v6, v1, LX/0lM7;->A08:Ljava/util/List;

    iput-object v5, v1, LX/0lM7;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0lM7;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0lM7;->A07:Ljava/util/HashMap;

    iput-object v2, v1, LX/0lM7;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lM7;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, LX/0tzk;->HML(LX/0lM7;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic H5N()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v10, v0, LX/0lM7;->A02:I

    iget v9, v0, LX/0lM7;->A01:I

    iget v8, v0, LX/0lM7;->A00:I

    iget-object v7, v0, LX/0lM7;->A03:LX/0JIp;

    iget-object v6, v0, LX/0lM7;->A08:Ljava/util/List;

    iget-object v5, v0, LX/0lM7;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/0lM7;->A09:Ljava/util/List;

    iget-object v3, v0, LX/0lM7;->A07:Ljava/util/HashMap;

    iget-object v2, v0, LX/0lM7;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0lM7;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0LVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0LVp;->A02:I

    iput v9, v1, LX/0LVp;->A01:I

    iput v8, v1, LX/0LVp;->A00:I

    iput-object v7, v1, LX/0LVp;->A03:LX/0JIp;

    iput-object v6, v1, LX/0LVp;->A08:Ljava/util/List;

    iput-object v5, v1, LX/0LVp;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0LVp;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0LVp;->A07:Ljava/util/HashMap;

    iput-object v2, v1, LX/0LVp;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0LVp;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final HCB(LX/0tzk;)V
    .locals 1

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ps4;->A0I:LX/0tzk;

    invoke-static {p0}, LX/0ps4;->A02(LX/0ps4;)V

    :cond_0
    return-void
.end method

.method public final HHm(II)V
    .locals 2

    iget-boolean v0, p0, LX/0ps4;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ps4;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Fpi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ufd;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0ufd;->HHm(II)V

    :cond_0
    return-void
.end method

.method public final Hyj(IZ)V
    .locals 3

    iget-object v0, p0, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Fpi;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, LX/0lM7;->A00:I

    :cond_1
    check-cast v1, LX/0Fpi;

    invoke-interface {v1, p1}, LX/0Fpi;->HCy(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0ps4;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lM7;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0ps4;->A05(LX/0ps4;)V

    iget-object v1, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ps4;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0tzk;->AVC(Landroid/content/Context;)V

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ps4;->A08(LX/0ps4;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final reset()V
    .locals 3

    iget-object v0, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tzk;->reset()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ps4;->A0F:LX/0KIw;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, LX/0lM7;->A01:I

    :cond_1
    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    iput-object v1, p0, LX/0ps4;->A0K:LX/0JIp;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0lM7;->A03:LX/0JIp;

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ps4;->A0U:Ljava/lang/Integer;

    return-void
.end method
