.class public final LX/0GQY;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsPeopleCellExamplesFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnLongClickListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/LinearLayout;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQY;->A05:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0D4e;

    invoke-direct {v0, p0, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQY;->A07:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0D4e;

    invoke-direct {v0, p0, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQY;->A06:LX/0VUU;

    return-void
.end method

.method private final A00()LX/0lV3;
    .locals 7

    iget-object v0, p0, LX/0GQY;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040875

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v3

    new-instance v1, LX/0lV3;

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0lV3;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1
.end method

.method private final A01()Lcom/instagram/user/follow/FollowButton;
    .locals 13

    invoke-static {p0}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v2

    const-string v1, "40603070775"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    const-string v0, "summertesting"

    invoke-virtual {v1, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v1, v0}, LX/02gl;->A0I(LX/02fl;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0609

    iget-object v0, p0, LX/0GQY;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "curView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/user/follow/FollowButton;

    iget-object v3, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iput-boolean v11, v3, LX/04Lj;->A0Z:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v8

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v4

    invoke-static {v1}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v11

    :cond_1
    invoke-virtual {v1}, LX/02gl;->A8C()Z

    move-result v12

    invoke-virtual {v1}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    new-instance v7, LX/02f2;

    invoke-direct {v7, v1}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v3 .. v12}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0GQY;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Follow "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method private final A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v6, p0, LX/0GQY;->A07:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v5, LX/0PWt;

    invoke-direct {v5, p0, v0}, LX/0PWt;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p0, LX/0GQY;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v2, v0, p4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    invoke-static {v1, v0, v2, v5, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;LX/0PWt;LX/02gl;)V

    invoke-virtual {v2, p3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_3

    iget-object v0, v5, LX/0PWt;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1, v0, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(Landroid/view/View$OnClickListener;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, p1, p2, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    :cond_2
    iget-object v0, p0, LX/0GQY;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_4

    const-string v0, "onClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0OX7;->A00(LX/02gl;)LX/0DuI;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Lcom/instagram/common/session/UserSession;LX/0PWt;LX/0DuI;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0GQY;->A02:Landroid/view/View$OnLongClickListener;

    if-nez v0, :cond_5

    const-string v0, "onLongClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, LX/0GQY;->A04:Landroid/widget/LinearLayout;

    if-nez v1, :cond_6

    const-string v0, "linearLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, p0, LX/0GQY;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget v0, p0, LX/0GQY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0GQY;->A00:I

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f132942

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x157c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x7ef9b383

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    iput-object v0, p0, LX/0GQY;->A01:Landroid/view/View$OnClickListener;

    const/4 v1, 0x2

    new-instance v0, LX/0BZf;

    invoke-direct {v0, p0, v1}, LX/0BZf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GQY;->A02:Landroid/view/View$OnLongClickListener;

    const v0, 0x34c9c349

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x6971679e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v1, 0x7f0e0879

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0GQY;->A03:Landroid/view/View;

    const-string v2, "curView"

    const v0, 0x7f0b0ea3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0GQY;->A04:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0GQY;->A03:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0xd0b889b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput v6, p0, LX/0GQY;->A00:I

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    invoke-direct {p0}, LX/0GQY;->A01()Lcom/instagram/user/follow/FollowButton;

    move-result-object v8

    move-object v7, p0

    move-object v9, v3

    move-object v10, v3

    move v11, v6

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    invoke-direct {p0}, LX/0GQY;->A01()Lcom/instagram/user/follow/FollowButton;

    move-result-object v8

    invoke-direct {p0}, LX/0GQY;->A00()LX/0lV3;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    const/4 v11, 0x1

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    invoke-direct {p0}, LX/0GQY;->A00()LX/0lV3;

    move-result-object v8

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    invoke-direct {p0}, LX/0GQY;->A01()Lcom/instagram/user/follow/FollowButton;

    move-result-object v8

    invoke-direct {p0}, LX/0GQY;->A00()LX/0lV3;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    const-string v5, "Followed by user2 and 3 others"

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    invoke-direct {p0}, LX/0GQY;->A01()Lcom/instagram/user/follow/FollowButton;

    move-result-object v8

    move-object v7, p0

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    invoke-direct {p0}, LX/0GQY;->A01()Lcom/instagram/user/follow/FollowButton;

    move-result-object v3

    invoke-direct {p0}, LX/0GQY;->A00()LX/0lV3;

    move-result-object v4

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0GQY;->A02(LX/0syg;LX/0syg;Ljava/lang/String;ZZ)V

    return-void
.end method
