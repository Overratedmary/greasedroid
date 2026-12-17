.class public final LX/0Wbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Wbq;->$t:I

    iput-object p4, p0, LX/0Wbq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Wbq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Wbq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget v1, p0, LX/0Wbq;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, LX/0Wbq;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0Wbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SkW;

    iget-object v0, p0, LX/0Wbq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ihF;

    iget-object v0, v0, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {v1, v2, v0}, LX/0SkW;->Fmf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_b

    :cond_0
    :goto_1
    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    check-cast v2, LX/0HXU;

    iget-object v5, v2, LX/0HXU;->A0E:LX/02C0;

    iget-object v4, p0, LX/0Wbq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SkS;

    invoke-virtual {v4}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v2, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJf;

    iget-object v2, p0, LX/0Wbq;->A01:Ljava/lang/Object;

    check-cast v2, LX/02C5;

    invoke-virtual {v5, v2}, LX/02C0;->A01(LX/02C5;)I

    move-result v1

    iget-object v0, v4, LX/0SkS;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v5, v2, v1}, LX/0aJf;->GPk(Landroid/view/View;LX/02C0;LX/0Xik;I)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Wbq;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Wbq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Wbq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I52;

    iget-object v0, v0, LX/0I52;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0Wbq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0V0u;

    iget-object v0, v2, LX/0V0u;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0V0u;->A03:LX/0hOA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0hOA;->EdN()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v0, v2, LX/0V0u;->A05:LX/0TRh;

    iget-boolean v4, v0, LX/0TRh;->A06:Z

    iget-object v0, v2, LX/0V0u;->A04:LX/0hif;

    iget-object v0, v0, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A03:LX/0U11;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v3, 0x1

    :goto_2
    iget-object v2, p0, LX/0Wbq;->A00:Ljava/lang/Object;

    const/16 v1, 0xb8

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_8

    invoke-static {v6}, LX/0gYM;->A00(Landroid/content/Context;)V

    return v7

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LX/0C3a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    return v7

    :cond_9
    iget-object v5, p0, LX/0Wbq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QWm;

    iget-object v0, p0, LX/0Wbq;->A02:Ljava/lang/Object;

    check-cast v0, LX/034g;

    iget-object v4, v0, LX/034g;->A02:LX/033u;

    iget-object v3, p0, LX/0Wbq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SA6;

    iget-object v2, v3, LX/0SA6;->A0A:LX/0PmT;

    const/16 v0, 0x11

    new-instance v1, LX/0ro9;

    invoke-direct {v1, v2, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SA6;->A09:LX/032n;

    invoke-interface {v5, v4, v0, v1}, LX/0QWm;->E6N(LX/0aaI;LX/032n;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    iget-object v3, p0, LX/0Wbq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Lzt;

    iget-object v0, p0, LX/0Wbq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wlg;

    iget-object v2, v0, LX/0Wlg;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Wbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0B()I

    move-result v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3, p1, v2, v0, v1}, LX/0Lzt;->G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    return v7
.end method
