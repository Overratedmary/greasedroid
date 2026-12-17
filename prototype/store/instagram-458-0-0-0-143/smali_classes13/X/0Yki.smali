.class public final LX/0Yki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SiL;


# direct methods
.method public constructor <init>(LX/0SiL;)V
    .locals 0

    iput-object p1, p0, LX/0Yki;->A00:LX/0SiL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Yki;->A00:LX/0SiL;

    iget-object v3, v0, LX/0SiL;->A08:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SiL;->A0G()V

    invoke-virtual {v0}, LX/0Vfx;->A0A()V

    iput-object v2, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    :cond_0
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->stateView:LX/0SWm;

    if-nez v0, :cond_1

    const-string v0, "stateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0UCC;->A01()V

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A07:LX/0Vfv;

    if-nez v0, :cond_2

    const-string v0, "reactionsPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Vfv;->A01()V

    invoke-virtual {v0}, LX/0Vfv;->A02()V

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A04:LX/0Wgs;

    if-nez v0, :cond_3

    const-string v0, "igLiveQuestionsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0Wgs;->destroy()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v1, 0x1

    if-eqz v8, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1f8f

    invoke-static {v2, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/02gl;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/037a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v7

    iget-object v12, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_9
    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070082

    const v6, 0x7f070082

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07004a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-virtual/range {v7 .. v16}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f0b1f15

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b1f16

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v4, 0x7f134c6c

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/02gl;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "host"

    :cond_b
    invoke-static {v8, v0, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1f2f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    iput-boolean v1, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0B:Z

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v1, :cond_c

    const-string v0, "liveWithGuestWaterfall"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0YbJ;->A0C:Ljava/lang/Long;

    const/16 v0, 0x33

    invoke-static {v2, v3, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    invoke-static {v2, v3, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;Z)V

    :goto_2
    new-instance v0, LX/0Yjx;

    invoke-direct {v0, v3}, LX/0Yjx;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
