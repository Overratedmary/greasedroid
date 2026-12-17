.class public final LX/0Iud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIh;


# instance fields
.field public A00:LX/0KFv;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0GNQ;

.field public final A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final A05:LX/0Iuc;

.field public final A06:LX/0Ge4;

.field public final A07:LX/0QBa;

.field public final A08:LX/0VUU;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0GNQ;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Iuc;LX/0Ge4;LX/0QBa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iud;->A01:LX/07An;

    iput-object p7, p0, LX/0Iud;->A06:LX/0Ge4;

    iput-object p2, p0, LX/0Iud;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Iud;->A03:LX/0GNQ;

    iput-object p6, p0, LX/0Iud;->A05:LX/0Iuc;

    iput-object p5, p0, LX/0Iud;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p8, p0, LX/0Iud;->A07:LX/0QBa;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Iud;->A0A:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Iud;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2c

    new-instance v6, LX/0C9b;

    invoke-direct {v6, p3, p0, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0HfG;

    invoke-direct {v3, p1, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/4 v1, 0x2

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v3, v1}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Iue;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x31

    new-instance v2, LX/0SUs;

    invoke-direct {v2, v5, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x32

    new-instance v1, LX/0SUs;

    invoke-direct {v1, v5, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v6, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Iud;->A08:LX/0VUU;

    const/16 v0, 0x15

    new-instance v2, LX/0D3H;

    invoke-direct {v2, p0, v3, v0}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v2}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A00(LX/0Iud;)V
    .locals 6

    iget-object v0, p0, LX/0Iud;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0FMO;

    invoke-interface {v0}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0JTO;

    if-eqz v0, :cond_1

    check-cast v2, LX/0JTO;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0JTO;->A0F:Ljava/lang/Object;

    :cond_1
    const-string/jumbo v0, "photo_mash_collage_sticker_tag"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    iget-object v2, p0, LX/0Iud;->A07:LX/0QBa;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0QBa;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A01(LX/0Iud;)V
    .locals 2

    iget-object v1, p0, LX/0Iud;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Iud;->A00:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iud;->A00:LX/0KFv;

    :cond_1
    return-void
.end method

.method public static final A02(LX/0U7N;LX/0WHW;)Z
    .locals 3

    sget-object v2, LX/0U7y;->A00:LX/0U7y;

    invoke-static {p1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.GalleryStickerDrawableBase"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0MZZ;

    iget-object v0, v1, LX/0MZZ;->A0H:LX/0WHW;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final FPn(LX/048w;)V
    .locals 6

    iget-object v0, p0, LX/0Iud;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Iue;

    iget-object v0, p1, LX/048w;->A04:LX/049O;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/049Q;->A03:LX/049S;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/049S;->A05:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064W;

    iget-object v0, v0, LX/064W;->A00:LX/03XC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JSg;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JSg;

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0Iue;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/095H;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0JSg;->A05:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0Iue;->A06(Lcom/instagram/common/gallery/Medium;LX/0Iue;I)V

    iput-object v2, v5, LX/0Iue;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0Iue;->A0I:LX/0Ge3;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v3, v2, LX/0Gdg;->A0Z:Z

    iget-boolean v0, v4, LX/0JSg;->A06:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0Ivf;->A07:LX/0Ivf;

    :goto_3
    iput-object v1, v2, LX/0Gdg;->A05:LX/0Ivf;

    iget-object v0, v5, LX/0Iue;->A0P:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v3, v5, LX/0Iue;->A07:Z

    iput-boolean v3, v5, LX/0Iue;->A06:Z

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0Ivf;->A05:LX/0Ivf;

    goto :goto_3
.end method

.method public final FT9()V
    .locals 4

    iget-object v0, p0, LX/0Iud;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iue;

    iget-object v1, v3, LX/0Iue;->A0F:LX/0QJe;

    iget-object v0, v3, LX/0Iue;->A08:LX/0MJU;

    invoke-interface {v1, v0}, LX/0QJe;->AAq(LX/0Q6A;)V

    iget-object v0, v3, LX/0Iue;->A0I:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Iue;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0R48;

    invoke-direct {v1, v3, v0}, LX/0R48;-><init>(LX/0Iue;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final FTB()V
    .locals 5

    iget-object v0, p0, LX/0Iud;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iue;

    iget-object v0, v4, LX/0Iue;->A05:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v4, LX/0Iue;->A05:LX/01uh;

    iget-object v2, v4, LX/0Iue;->A0Q:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Iue;->A0L:LX/0Ivc;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CFx;->A00:LX/0CFx;

    invoke-static {v0, v4}, LX/0Iue;->A09(LX/0OBX;LX/0Iue;)V

    iput-object v3, v4, LX/0Iue;->A01:LX/0DzV;

    iput-object v3, v4, LX/0Iue;->A04:Ljava/util/List;

    iput-object v3, v4, LX/0Iue;->A03:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0Iue;->A06:Z

    iput-boolean v2, v4, LX/0Iue;->A07:Z

    iget-object v1, v4, LX/0Iue;->A0D:LX/0Ivf;

    iget-object v0, v4, LX/0Iue;->A0P:LX/021X;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0Iue;->A02:Ljava/lang/String;

    return-void
.end method

.method public final FUm()V
    .locals 3

    iget-object v0, p0, LX/0Iud;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iue;

    iget-object v1, v2, LX/0Iue;->A0F:LX/0QJe;

    iget-object v0, v2, LX/0Iue;->A08:LX/0MJU;

    invoke-interface {v1, v0}, LX/0QJe;->Gvf(LX/0Q6A;)V

    iget-object v0, v2, LX/0Iue;->A0M:LX/0Ivb;

    iget-object v0, v0, LX/0Ivb;->A00:LX/0Iue;

    iget-object v1, v0, LX/0Iue;->A0J:LX/0IvA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IvA;->A00(Ljava/lang/Integer;)V

    iget-object v2, v2, LX/0Iue;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JKj;->A00:LX/0JKj;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Fbg(LX/0Ivf;Ljava/util/List;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v0, p0, LX/0Iud;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iue;

    iget-object v0, v4, LX/0Iue;->A05:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v8, 0x4

    new-instance v2, LX/0STD;

    move-object v5, p1

    move-object v3, p2

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0STD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Iue;->A05:LX/01uh;

    return-void
.end method
