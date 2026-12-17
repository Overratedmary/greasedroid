.class public final LX/0YE6;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0ltg;
.implements LX/0Muk;
.implements LX/0lpj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectUpsellTrayFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroidx/core/widget/NestedScrollView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0aUU;

.field public A07:LX/0aUU;

.field public A08:LX/0fKA;

.field public A09:LX/0fNo;

.field public A0A:LX/0lpj;

.field public A0B:LX/05VE;

.field public A0C:LX/0ek7;

.field public A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Lcom/instagram/common/ui/base/IgTextView;

.field public A0G:LX/0b0z;

.field public A0H:LX/05Mn;

.field public A0I:LX/0aNL;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0fKi;

.field public final A0S:LX/01yM;

.field public final A0T:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0fKi;

    invoke-direct {v0, p0}, LX/0fKi;-><init>(LX/0YE6;)V

    iput-object v0, p0, LX/0YE6;->A0R:LX/0fKi;

    const/16 v0, 0x14

    new-instance v4, LX/0BRG;

    invoke-direct {v4, p0, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x87

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x202

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UQq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xb0

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YE6;->A0P:LX/0VUU;

    const/16 v0, 0x20

    new-instance v4, LX/0qby;

    invoke-direct {v4, p0, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x88

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x203

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Gyi;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xb1

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YE6;->A0O:LX/0VUU;

    new-instance v0, LX/01yM;

    invoke-direct {v0}, LX/01yM;-><init>()V

    iput-object v0, p0, LX/0YE6;->A0S:LX/01yM;

    sget-object v3, LX/04EM;->A03:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fNo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fNo;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0fNo;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0fNo;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YE6;->A09:LX/0fNo;

    const-string v0, "ig_direct_thread_star_tab"

    iput-object v0, p0, LX/0YE6;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YE6;->A0Q:LX/0VUU;

    const-string v0, "DirectUpsellTrayFragment"

    iput-object v0, p0, LX/0YE6;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YE6;->A0T:Z

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0YE6;->A0H:LX/05Mn;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b12f6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, v3, LX/05Mn;->A07:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, LX/0YE6;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_0

    iget v0, v3, LX/05Mn;->A0C:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06(I)V

    :cond_0
    iget-object v2, p0, LX/0YE6;->A08:LX/0fKA;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0fKA;->A03:Landroid/widget/TextView;

    iget v1, v3, LX/05Mn;->A0A:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, LX/0fKA;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, LX/0YE6;->A07:LX/0aUU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0aUU;->A00:Landroid/widget/TextView;

    iget v0, v3, LX/05Mn;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/0YE6;->A06:LX/0aUU;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0aUU;->A00:Landroid/widget/TextView;

    iget v0, v3, LX/05Mn;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0YE6;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0YE6;->A09:LX/0fNo;

    iget-boolean v0, v0, LX/0fNo;->A02:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, LX/0YE6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const v0, -0x504b139

    :goto_0
    invoke-static {p1, p0, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LX/0YE6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    const v0, 0x2745966f

    goto :goto_0
.end method

.method private final A02()Z
    .locals 3

    invoke-direct {p0}, LX/0YE6;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0YE6;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103fd000310bdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final A03()Z
    .locals 4

    iget-object v0, p0, LX/0YE6;->A0J:Ljava/lang/String;

    const-string v3, "initialSearchTerm"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/03em;->A09(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    iget-boolean v0, p0, LX/0YE6;->A0L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0YE6;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0YE6;->A0J:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method


# virtual methods
.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AMw(LX/05Mn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YE6;->A0H:LX/05Mn;

    invoke-direct {p0}, LX/0YE6;->A00()V

    return-void
.end method

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const v0, 0x3f333333    # 0.7f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, LX/0YE6;->A0T:Z

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v0, p0, LX/0YE6;->A04:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 3

    const v1, 0x48022

    iget-object v0, p0, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vfg;

    sget-object v0, LX/0atD;->A00:LX/0atD;

    invoke-virtual {v1, v0}, LX/0vfg;->A01(LX/0nIX;)V

    iget-object v0, p0, LX/0YE6;->A0C:LX/0ek7;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ek7;->A00:LX/0icE;

    iget-object v1, v2, LX/0icE;->A00:Landroid/os/Handler;

    new-instance v0, LX/0lzu;

    invoke-direct {v0, v2}, LX/0lzu;-><init>(LX/0icE;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0icE;->A02:LX/06LJ;

    iget-object v0, v0, LX/06LJ;->A06:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->F93()V

    :cond_1
    return-void
.end method

.method public final F9D(II)V
    .locals 1

    iget-object v0, p0, LX/0YE6;->A0I:LX/0aNL;

    if-nez v0, :cond_0

    const-string v0, "roundedCornerHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0aNL;->A00(I)V

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FcP()V
    .locals 0

    return-void
.end method

.method public final Fi3(LX/06Kf;LX/0apz;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YE6;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/0YE6;->A0A:LX/0lpj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0lpj;->Fi3(LX/06Kf;LX/0apz;)V

    :cond_1
    iget-object v0, p0, LX/0YE6;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_2
    return-void
.end method

.method public final Fiq()V
    .locals 3

    iget-object v0, p0, LX/0YE6;->A08:LX/0fKA;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YE6;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/0YE6;->A09:LX/0fNo;

    iget-object v1, v0, LX/0fNo;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0fNo;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, LX/0fNo;->A00(LX/0YE6;Ljava/util/List;Ljava/util/Set;I)LX/0fNo;

    move-result-object v0

    iput-object v0, p0, LX/0YE6;->A09:LX/0fNo;

    :cond_2
    return-void
.end method

.method public final Fis(I)V
    .locals 3

    iget-object v0, p0, LX/0YE6;->A08:LX/0fKA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YE6;->A09:LX/0fNo;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0fNo;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0fNo;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, LX/0fNo;->A00(LX/0YE6;Ljava/util/List;Ljava/util/Set;I)LX/0fNo;

    move-result-object v0

    iput-object v0, p0, LX/0YE6;->A09:LX/0fNo;

    :cond_0
    iget-object v1, p0, LX/0YE6;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_1

    new-instance v0, LX/0lyt;

    invoke-direct {v0, p0}, LX/0lyt;-><init>(LX/0YE6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final GFJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YE6;->A0G:LX/0b0z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0b0z;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YE6;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YE6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x4b8c69f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v6, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YE6;->A0J:Ljava/lang/String;

    const-string v0, "param_extra_armadillo_express"

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0YE6;->A0K:Z

    sget-object v9, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iget-object v10, p0, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v10, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/0YE6;->A0R:LX/0fKi;

    const/4 v5, 0x1

    const/4 v7, 0x2

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v0, LX/0WpG;->A06:LX/0WpG;

    new-instance v9, LX/0Vh2;

    invoke-direct {v9, v10, v0}, LX/0Vh2;-><init>(Lcom/instagram/common/session/UserSession;LX/0WpG;)V

    sget-object v0, LX/0WpG;->A07:LX/0WpG;

    new-instance v7, LX/0Vh2;

    invoke-direct {v7, v10, v0}, LX/0Vh2;-><init>(Lcom/instagram/common/session/UserSession;LX/0WpG;)V

    new-instance v0, LX/0hpz;

    invoke-direct {v0, v8, v7, v5}, LX/0hpz;-><init>(LX/0fKi;LX/0lpo;I)V

    new-instance v2, LX/0hpz;

    invoke-direct {v2, v8, v9, v4}, LX/0hpz;-><init>(LX/0fKi;LX/0lpo;I)V

    new-instance v1, LX/0aPg;

    invoke-direct {v1, v0, v7}, LX/0aPg;-><init>(LX/0rpK;LX/0lpo;)V

    new-instance v0, LX/0aPg;

    invoke-direct {v0, v2, v9}, LX/0aPg;-><init>(LX/0rpK;LX/0lpo;)V

    filled-new-array {v1, v0}, [LX/0aPg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0av6;

    invoke-direct {v1, p0, v0, v5}, LX/0b0z;-><init>(LX/0Myb;Ljava/util/List;Z)V

    :goto_0
    iput-object v1, p0, LX/0YE6;->A0G:LX/0b0z;

    const-string v0, "param_extra_is_power_ups_enabled"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0YE6;->A0L:Z

    invoke-direct {p0}, LX/0YE6;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x48022

    iget-object v0, p0, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0WpG;->A06:LX/0WpG;

    sget-object v0, LX/0WpG;->A07:LX/0WpG;

    filled-new-array {v1, v0}, [LX/0WpG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Vh3;

    invoke-direct {v2, v9, v10, v0}, LX/0Vh3;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v1, LX/0hpz;

    invoke-direct {v1, v8, v2, v7}, LX/0hpz;-><init>(LX/0fKi;LX/0lpo;I)V

    new-instance v0, LX/0aPg;

    invoke-direct {v0, v1, v2}, LX/0aPg;-><init>(LX/0rpK;LX/0lpo;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0av9;

    invoke-direct {v1, p0, v0, v5}, LX/0b0z;-><init>(LX/0Myb;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vfg;

    iget-object v1, v2, LX/0vfg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x3f7a1747

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iput-boolean v5, v2, LX/0vfg;->A00:Z

    iget-object v1, p0, LX/0YE6;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQq;

    iget-object v0, v0, LX/0UQq;->A00:LX/00ju;

    invoke-static {p0, v0, v2, v4}, LX/0TOF;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQq;

    invoke-virtual {v0}, LX/0UQq;->A1A()V

    :cond_3
    const v0, 0x6080866a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x32f180b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YE6;->A0S:LX/01yM;

    invoke-virtual {v0, p2}, LX/01yM;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e0678

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x16a0afa0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x5735847c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0YE6;->A0S:LX/01yM;

    invoke-virtual {v0}, LX/01yM;->A01()V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0YE6;->A08:LX/0fKA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fKA;->A0C:LX/05VE;

    iget-object v1, v1, LX/0fKA;->A0A:LX/0ejb;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05VE;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YE6;->A04:Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/0YE6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YE6;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x400ce30f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b12ef    # 1.84861E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v5, LX/0YE6;->A04:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0b3dcc

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0YE6;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b12f6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    const v0, 0x7f0b0eea

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v1, v0, v4, v11}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v5, LX/0YE6;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f1335c0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e15da

    const v6, 0x7f0e15da

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v5, LX/0YE6;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/0YE6;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0YE6;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e15db

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/0YE6;->A02:Landroid/widget/LinearLayout;

    invoke-direct {v5}, LX/0YE6;->A02()Z

    move-result v0

    const-string v2, "powerupsSection"

    const-string v1, "convergenceBannerSection"

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0YE6;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, v5, LX/0YE6;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0YE6;->A02:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0YE6;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0YE6;->A02:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0YE6;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    :goto_1
    iget-object v0, v5, LX/0YE6;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    iget-object v0, v5, LX/0YE6;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    new-instance v1, LX/0lyu;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/0lyu;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/0YE6;->A0D:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_9

    new-instance v0, LX/0ijT;

    invoke-direct {v0, v5, v11}, LX/0ijT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    :cond_9
    invoke-direct {v5}, LX/0YE6;->A03()Z

    move-result v0

    const-string v19, "userSession"

    if-eqz v0, :cond_e

    iget-object v10, v5, LX/0YE6;->A0B:LX/05VE;

    if-eqz v10, :cond_e

    iget-object v9, v5, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_a

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v6

    iget-object v8, v5, LX/0YE6;->A02:Landroid/widget/LinearLayout;

    if-nez v8, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    iget-boolean v12, v5, LX/0YE6;->A0K:Z

    iget-object v2, v5, LX/0YE6;->A0J:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v0, "initialSearchTerm"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    iget-object v0, v5, LX/0YE6;->A09:LX/0fNo;

    move-object/from16 v28, v0

    invoke-direct {v5}, LX/0YE6;->A02()Z

    move-result v3

    invoke-direct {v5}, LX/0YE6;->A02()Z

    move-result v13

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v1

    invoke-static {v9}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static/range {v28 .. v28}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v7, LX/0fKA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0fKA;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0fKA;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v10, v7, LX/0fKA;->A0C:LX/05VE;

    iput-object v8, v7, LX/0fKA;->A00:Landroid/widget/LinearLayout;

    iput-boolean v12, v7, LX/0fKA;->A0G:Z

    iput-object v2, v7, LX/0fKA;->A0E:Ljava/lang/String;

    iput-boolean v3, v7, LX/0fKA;->A0F:Z

    iput-boolean v13, v7, LX/0fKA;->A0H:Z

    iput-object v1, v7, LX/0fKA;->A0D:LX/0IGN;

    iput-object v0, v7, LX/0fKA;->A06:Lcom/instagram/avatars/store/AvatarStore;

    const v0, 0x7f0b126c

    invoke-static {v8, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, v7, LX/0fKA;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2f1b

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0fKA;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b044e

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0fKA;->A01:Landroid/widget/TextView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v15, v7, LX/0fKA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v6}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v13

    new-instance v12, LX/0ejY;

    invoke-direct {v12, v7}, LX/0ejY;-><init>(LX/0fKA;)V

    new-instance v6, LX/0cOd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v14

    new-instance v0, LX/0ZR2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0ZR2;->A03:LX/04VD;

    iput-object v15, v0, LX/0ZR2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0ZR2;->A02:LX/0ejY;

    sget-object v26, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0AcE;

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v26}, LX/0AcE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;Ljava/util/List;)V

    new-instance v13, LX/0iKm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0iKm;->A00:LX/0Msl;

    iput-object v12, v13, LX/0iKm;->A01:LX/0AcE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0ZR2;->A04:LX/0iKm;

    sget-object v23, LX/0KnE;->A00:LX/0KnE;

    sget-object v24, LX/0KnG;->A00:LX/0KnG;

    sget-object v26, LX/0KnI;->A00:LX/0KnI;

    const/16 v18, 0x2c

    new-instance v13, LX/0R5Q;

    move/from16 v12, v18

    invoke-direct {v13, v12}, LX/0R5Q;-><init>(I)V

    new-instance v12, LX/06QJ;

    move-object/from16 v21, v12

    move-object/from16 v25, v4

    move-object/from16 v27, v13

    invoke-direct/range {v21 .. v27}, LX/06QJ;-><init>(Landroid/view/ViewGroup;LX/0MrA;LX/0Mxw;LX/0Mnt;LX/0Mra;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v0, LX/0ZR2;->A00:LX/06QJ;

    new-instance v12, LX/05Lt;

    invoke-direct {v12, v1}, LX/05Lt;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, LX/0ZR2;->A05:LX/05Lt;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v12

    iput-object v12, v6, LX/0cOd;->A00:LX/01FW;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v6, v7, LX/0fKA;->A0B:LX/0cOd;

    new-instance v13, LX/0ejb;

    invoke-direct {v13, v7}, LX/0ejb;-><init>(LX/0fKA;)V

    iput-object v13, v7, LX/0fKA;->A0A:LX/0ejb;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v1, LX/04m2;

    invoke-direct {v1, v6, v6}, LX/04m2;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v2, v11, v6, v11, v6}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v3, :cond_f

    const v1, 0x7f0b044d

    invoke-static {v8, v1}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    iput-object v12, v7, LX/0fKA;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v6, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/04m2;

    invoke-direct {v0, v1, v11}, LX/04m2;-><init>(II)V

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v12, v11, v11, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v7, LX/0fKA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v17, LX/0nmp;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v1}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    iget-boolean v14, v7, LX/0fKA;->A0G:Z

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0cOb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v16

    const/4 v1, 0x5

    new-instance v0, LX/0D6h;

    invoke-direct {v0, v14, v1}, LX/0D6h;-><init>(ZI)V

    new-instance v2, LX/06Pu;

    invoke-direct {v2, v3, v0}, LX/06Pu;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x6

    new-instance v1, LX/0D6h;

    invoke-direct {v1, v14, v0}, LX/0D6h;-><init>(ZI)V

    new-instance v14, LX/06Pr;

    invoke-direct {v14, v6, v3, v1}, LX/06Pr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0R5Q;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/0R5Q;-><init>(I)V

    new-instance v0, LX/06QJ;

    move-object/from16 v21, v0

    move-object/from16 v23, v14

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v27}, LX/06QJ;-><init>(Landroid/view/ViewGroup;LX/0MrA;LX/0Mxw;LX/0Mnt;LX/0Mra;Lkotlin/jvm/functions/Function1;)V

    new-instance v14, LX/0ZQX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0ZQX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0ZQX;->A00:Landroid/content/Context;

    move-object/from16 v1, v17

    iput-object v1, v14, LX/0ZQX;->A01:LX/0nmp;

    iput-object v2, v14, LX/0ZQX;->A04:LX/06Pu;

    iput-object v0, v14, LX/0ZQX;->A02:LX/06QJ;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0ZQX;->A05:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0SWT;

    invoke-direct {v0, v14, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v14, LX/0ZQX;->A06:LX/0VUU;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v1

    iput-object v1, v15, LX/0cOb;->A00:LX/01FW;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v15, v7, LX/0fKA;->A08:LX/0cOb;

    :goto_2
    const v0, 0x7f0b126b

    invoke-static {v8, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v7, LX/0fKA;->A02:Landroid/widget/TextView;

    invoke-static {v9, v11}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0efc;->A00:LX/0Gpm;

    sget-object v0, LX/0efc;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v11}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v2, LX/02po;->A02:LX/0Nbz;

    const-string v2, "direct_power_ups_nux_seen_count"

    invoke-interface {v3, v2, v11}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_d

    const v0, 0x3af3caa7

    invoke-static {v6, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v3, v2, v11}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    :cond_d
    iget-object v0, v10, LX/05VE;->A02:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v7, v4, v0}, LX/0fKA;->A01(LX/0fNo;LX/0fNo;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0YE6;->A08:LX/0fKA;

    :cond_e
    iget-object v2, v5, LX/0YE6;->A03:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_11

    iget-object v1, v5, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_10

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iput-object v4, v7, LX/0fKA;->A04:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_10
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0YE6;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    new-instance v0, LX/0aUU;

    move-object v6, v0

    move-object v7, v2

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0aUU;-><init>(Landroid/widget/LinearLayout;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lpj;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/0YE6;->A07:LX/0aUU;

    :cond_11
    iget-object v7, v5, LX/0YE6;->A01:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_13

    iget-object v1, v5, LX/0YE6;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_12

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0YE6;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    new-instance v6, LX/0aUU;

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0aUU;-><init>(Landroid/widget/LinearLayout;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lpj;Ljava/lang/Integer;)V

    iput-object v6, v5, LX/0YE6;->A06:LX/0aUU;

    :cond_13
    const-string v0, ""

    invoke-virtual {v5, v0}, LX/0YE6;->GFJ(Ljava/lang/String;)V

    iget-object v1, v5, LX/0YE6;->A04:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_14

    new-instance v0, LX/0lza;

    invoke-direct {v0, v5}, LX/0lza;-><init>(LX/0YE6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0aNL;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/0aNL;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, v5, LX/0YE6;->A0I:LX/0aNL;

    invoke-direct {v5}, LX/0YE6;->A00()V

    invoke-direct {v5}, LX/0YE6;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/0YE6;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gyi;

    iget-object v0, v0, LX/0Gyi;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x23

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v5, v4, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gyi;

    sget-object v0, LX/087n;->A0A:LX/087n;

    invoke-virtual {v1, v0}, LX/0Gyi;->A1B(LX/087n;)V

    :cond_15
    return-void
.end method
