.class public final LX/06rJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:Landroid/widget/Toast;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Mar;

.field public final A08:LX/06rD;

.field public final A09:LX/06rE;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:LX/06rK;

.field public final A0K:LX/06rM;

.field public final A0L:LX/06rM;

.field public final A0M:LX/02oG;

.field public final A0N:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02oG;LX/06rD;LX/06rE;ZZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06rJ;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06rJ;->A07:LX/0Mar;

    iput-boolean p7, p0, LX/06rJ;->A0H:Z

    iput-boolean p8, p0, LX/06rJ;->A0N:Z

    iput-boolean p9, p0, LX/06rJ;->A0I:Z

    iput-object p4, p0, LX/06rJ;->A0M:LX/02oG;

    iput-object p6, p0, LX/06rJ;->A09:LX/06rE;

    iput-object p5, p0, LX/06rJ;->A08:LX/06rD;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x9

    new-instance v0, LX/08dC;

    invoke-direct {v0, p0, v1}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06rJ;->A0E:LX/0VUU;

    const/16 v0, 0xb

    new-instance v1, LX/08dC;

    invoke-direct {v1, p0, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06rJ;->A0G:LX/0VUU;

    const/16 v0, 0xa

    new-instance v1, LX/08dC;

    invoke-direct {v1, p0, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06rJ;->A0F:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/08dC;

    invoke-direct {v1, p0, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06rJ;->A0D:LX/0VUU;

    new-instance v0, LX/06rK;

    invoke-direct {v0}, LX/06rK;-><init>()V

    iput-object v0, p0, LX/06rJ;->A0J:LX/06rK;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/06rJ;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/06rJ;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/06rJ;->A0B:Ljava/util/List;

    const/16 v1, 0x1388

    sget-object v2, LX/06rL;->A03:LX/06rL;

    new-instance v0, LX/06rM;

    invoke-direct {v0, v2, v3, v1, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    iput-object v0, p0, LX/06rJ;->A0K:LX/06rM;

    const/4 v1, -0x1

    new-instance v0, LX/06rM;

    invoke-direct {v0, v2, v3, v1, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    iput-object v0, p0, LX/06rJ;->A0L:LX/06rM;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/06rJ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kzL;

    iget-object v0, p0, LX/06rJ;->A08:LX/06rD;

    invoke-virtual {v0}, LX/06rD;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08EJ;->A00(LX/06oj;)LX/08EK;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/06rJ;->A0I(LX/08EK;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/02Jk;->A02:LX/02Jk;

    :goto_2
    iget-object v0, v3, LX/0kzL;->A03:LX/00iI;

    invoke-virtual {v0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kzL;->A02:LX/01Gj;

    iget-object v0, v3, LX/0kzL;->A01:LX/01Gj;

    invoke-static {v1, v0, v2}, LX/04J7;->A00(LX/01Gj;LX/01Gj;LX/02Jk;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/02Jk;->A03:LX/02Jk;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A01(FI)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v1, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/06rJ;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06rJ;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/03Nx;->A0U(FI)V

    :cond_2
    return-void
.end method

.method public static final A02(Landroid/widget/FrameLayout;LX/0C76;LX/01uV;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    new-instance v0, LX/0m26;

    invoke-direct {v0, p3}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v3, p4, v0}, LX/027c;->A02(Landroid/view/View;IIZ)V

    iput-boolean v0, v1, LX/027c;->A0D:Z

    iput-object p2, v1, LX/027c;->A06:LX/01uV;

    iput-boolean v3, v1, LX/027c;->A0B:Z

    iput-object p1, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method private final A03(LX/06rM;I)V
    .locals 7

    iget-object v4, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v0, v4, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/06rJ;->A00()V

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    invoke-static {v0}, LX/03Va;->A00(LX/0Lzi;)Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07003d

    const v2, 0x7f07003d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextSize(F)V

    iget-object v1, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    const v0, 0x7f0701be

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget-object v1, p0, LX/06rJ;->A05:Landroid/content/Context;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v5}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    invoke-virtual {v4}, LX/06rD;->A01()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/00I0;->A0M(LX/0BQU;LX/06rM;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/06rJ;)V
    .locals 20

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v6, v4, LX/06rJ;->A08:LX/06rD;

    invoke-virtual {v6}, LX/06rD;->A01()LX/00I0;

    move-result-object v7

    invoke-virtual {v6}, LX/06rD;->A00()LX/06oj;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_10

    const-string v3, "itas-android"

    const v0, 0x50a4b578

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v6, LX/06rD;->A00:LX/03p3;

    iget-object v15, v0, LX/03p3;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/00I0;->A1W:LX/08EL;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/08EL;->A06:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_e

    iget-object v0, v4, LX/06rJ;->A00:Landroid/widget/Toast;

    if-nez v0, :cond_e

    if-eqz v15, :cond_9

    const/16 v10, 0x240

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v11, :cond_8

    const v0, 0x54d9138e

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_2
    iget-object v5, v4, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    const v0, -0x792ca51

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    sget-object v8, LX/02uq;->A00:LX/02uq;

    const v0, 0x1c3c94b5

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v8, v5, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x72c46b92

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FwI;

    invoke-direct {v0, v1}, LX/0FwI;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0PI6;->A01(LX/0FwI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PI6;

    iget-object v14, v4, LX/06rJ;->A05:Landroid/content/Context;

    invoke-virtual {v6}, LX/06rD;->A00()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2c750241

    invoke-virtual {v1, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0DxC;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    iget-object v0, v4, LX/06rJ;->A07:LX/0Mar;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const/16 p0, 0x0

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v20}, LX/0PI6;->A02(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DxC;Lkotlin/jvm/functions/Function0;Z)V

    :goto_4
    const v1, 0x7f0814ab

    if-eqz v11, :cond_0

    const v0, 0x43a8c1d0

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/08EK;

    invoke-direct {v2, v0}, LX/08EK;-><init>(LX/08lS;)V

    :cond_0
    invoke-virtual {v4, v2}, LX/06rJ;->A0I(LX/08EK;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06rM;->A08:LX/06rM;

    :goto_5
    invoke-direct {v4, v0, v1}, LX/06rJ;->A03(LX/06rM;I)V

    sget-object v0, LX/02Mh;->A02:LX/02Mh;

    invoke-static {v4, v0}, LX/06rJ;->A05(LX/06rJ;LX/02Mh;)V

    return-void

    :cond_1
    sget-object v0, LX/06rM;->A07:LX/06rM;

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v9, 0x17f

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v11, :cond_5

    const v0, -0x4f2940b1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x635569e9

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v7, LX/02uq;->A00:LX/02uq;

    const v0, 0x1c3c94b5

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v7, v5, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3465733f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0T0r;

    invoke-direct {v7, v0}, LX/0T0r;-><init>(LX/08lS;)V

    const/16 v1, 0x43

    new-instance v0, LX/0Ixt;

    invoke-direct {v0, v5, v1}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0L9G;->A00(LX/0T0r;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/06rD;->A00()LX/06oj;

    move-result-object v18

    if-eqz v18, :cond_4

    sget-object v14, LX/0gPM;->A00:LX/0gPM;

    const-string v19, "BYLINE"

    const/16 v1, 0xb

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 p0, v0

    invoke-virtual/range {v14 .. v20}, LX/0gPM;->A01(Landroidx/fragment/app/Fragment;LX/0Nek;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0luz;

    iget-object v1, v4, LX/06rJ;->A05:Landroid/content/Context;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v0, v4, LX/06rJ;->A07:LX/0Mar;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, LX/0luz;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_4

    :cond_5
    const/16 v9, 0x149

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/018c;

    if-eqz v11, :cond_7

    const v0, 0x2a01e23

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rc;

    invoke-direct {v0, v1}, LX/01Rc;-><init>(LX/08lS;)V

    :goto_6
    invoke-virtual {v6, v0, v5}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v4, LX/06rJ;->A0J:LX/06rK;

    iget-object v7, v4, LX/06rJ;->A05:Landroid/content/Context;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/018c;

    if-eqz v11, :cond_6

    const v0, -0x120e9fcf

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Xx7;

    invoke-direct {v0, v1}, LX/0Xx7;-><init>(LX/08lS;)V

    :goto_7
    invoke-virtual {v6, v7, v0, v5}, LX/018c;->A07(Landroid/content/Context;LX/0Xx7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v8, v7, v1, v0}, LX/06rK;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_6
    move-object v0, v2

    goto :goto_7

    :cond_7
    move-object v0, v2

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v6, 0x149

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/018c;

    if-eqz v11, :cond_c

    const v0, 0x2a01e23

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rc;

    invoke-direct {v0, v1}, LX/01Rc;-><init>(LX/08lS;)V

    :goto_8
    iget-object v7, v4, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v7}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/018c;

    if-eqz v11, :cond_a

    const v0, 0x52b63647

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x24f28409

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/08uQ;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    invoke-virtual {v6, v0, v7}, LX/018c;->A09(LX/08uQ;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v1, v4, LX/06rJ;->A05:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v4, LX/06rJ;->A00:Landroid/widget/Toast;

    goto/16 :goto_4

    :cond_a
    move-object v0, v2

    goto :goto_9

    :cond_b
    iget-object v1, v4, LX/06rJ;->A05:Landroid/content/Context;

    const v0, 0x7f1368d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_c
    move-object v0, v2

    goto :goto_8

    :cond_d
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    iget-object v0, v4, LX/06rJ;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_f
    iput-object v1, v4, LX/06rJ;->A00:Landroid/widget/Toast;

    goto/16 :goto_4

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(LX/06rJ;LX/02Mh;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06rJ;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GxL;

    invoke-interface {v0, p1}, LX/0GxL;->F65(LX/02Mh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/01rI;LX/06rJ;LX/03Ux;)Z
    .locals 2

    sget-object v1, LX/01r8;->A00:LX/01r8;

    iget-object v0, p1, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06rJ;->A09:LX/06rE;

    invoke-virtual {v0, p2}, LX/06rE;->A02(LX/03Ux;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07()LX/02Mh;
    .locals 5

    iget-object v0, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v4, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v4, LX/03p3;->A0D:LX/03Uk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_1

    const-string v2, "itas-android"

    const v0, 0x20ea17fd

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/01t0;

    invoke-direct {v2, v0}, LX/01t0;-><init>(LX/08lS;)V

    :goto_0
    iget-object v0, v4, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Uk;->A0B:LX/00I0;

    :cond_0
    iget-object v0, p0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06rJ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02Mh;->A04:LX/02Mh;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/02Mh;->A03:LX/02Mh;

    return-object v0

    :cond_3
    sget-object v0, LX/02Mh;->A02:LX/02Mh;

    return-object v0
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/06rJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Dd;

    iget-object v0, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-boolean v0, v0, LX/03p3;->A0c:Z

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final A09()V
    .locals 3

    iget-boolean v0, p0, LX/06rJ;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v1, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v1, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06rJ;->A07()LX/02Mh;

    move-result-object v0

    invoke-static {p0, v0}, LX/06rJ;->A05(LX/06rJ;LX/02Mh;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/06rJ;->A02:Z

    iget-object v0, v1, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00I0;->A4v:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/00I0;->A0B()V

    :cond_0
    return-void
.end method

.method public final A0A(I)V
    .locals 6

    iget-object v4, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v5, v4, LX/06rD;->A00:LX/03p3;

    iget-object v0, v5, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Uk;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v2, LX/013Z;->A01:LX/013Z;

    iget-object v1, p0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06rJ;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/013Z;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/03p3;->A0D:LX/03Uk;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/03Uk;->A02(Z)V

    :cond_1
    const/4 v0, -0x5

    if-eq p1, v0, :cond_2

    iget-object v2, p0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    invoke-static {p1}, LX/0GrT;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/03jo;->A06(ZZ)V

    invoke-static {v2, v3}, LX/0C7k;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_2
    invoke-virtual {p0, v3, p1}, LX/06rJ;->A0F(ZI)V

    invoke-virtual {v4}, LX/06rD;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08EJ;->A00(LX/06oj;)LX/08EK;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/06rJ;->A0I(LX/08EK;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06rM;->A0C:LX/06rM;

    :goto_1
    const v0, 0x7f0814b0

    invoke-direct {p0, v1, v0}, LX/06rJ;->A03(LX/06rM;I)V

    sget-object v0, LX/02Mh;->A03:LX/02Mh;

    invoke-static {p0, v0}, LX/06rJ;->A05(LX/06rJ;LX/02Mh;)V

    invoke-virtual {v4}, LX/06rD;->A01()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/00I0;->A4w:Z

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/06rM;->A0B:LX/06rM;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0B(I)V
    .locals 11

    iget-boolean v0, p0, LX/06rJ;->A0I:Z

    if-nez v0, :cond_5

    iget-object v4, p0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v2, v3, LX/06rD;->A00:LX/03p3;

    iget-object v1, v2, LX/03p3;->A0D:LX/03Uk;

    iget-object v0, p0, LX/06rJ;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    const/4 v0, -0x3

    if-eq p1, v0, :cond_7

    :cond_0
    :goto_0
    const/16 v0, 0x2b2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/05Mt;->A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v6}, LX/05Mt;->A04(Z)V

    iget-object v0, v2, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/03Uk;->A02(Z)V

    :cond_1
    const/4 v0, -0x5

    if-eq p1, v0, :cond_2

    invoke-static {v4}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    invoke-static {p1}, LX/0GrT;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/03jo;->A06(ZZ)V

    invoke-static {v4, v6}, LX/0C7k;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_2
    invoke-virtual {p0, v6, p1}, LX/06rJ;->A0F(ZI)V

    invoke-virtual {v3}, LX/06rD;->A01()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v6, v0, LX/00I0;->A4w:Z

    :cond_3
    invoke-virtual {v3}, LX/06rD;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08EJ;->A00(LX/06oj;)LX/08EK;

    move-result-object v5

    :cond_4
    invoke-virtual {p0, v5}, LX/06rJ;->A0I(LX/08EK;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/06rM;->A0C:LX/06rM;

    :goto_1
    const v0, 0x7f0814a9

    invoke-direct {p0, v1, v0}, LX/06rJ;->A03(LX/06rM;I)V

    sget-object v0, LX/02Mh;->A04:LX/02Mh;

    invoke-static {p0, v0}, LX/06rJ;->A05(LX/06rJ;LX/02Mh;)V

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/06rM;->A0B:LX/06rM;

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_0

    iget-object v6, v1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_0

    invoke-virtual {v1}, LX/03Uk;->A00()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "itas-android"

    const v0, -0x5834e10e

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2ad9d16c

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x43

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0h2O;->A04:LX/0h2O;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, v4, v1}, LX/013Z;->A01(Lcom/instagram/common/session/UserSession;LX/0mWa;)V

    goto/16 :goto_0
.end method

.method public final A0C(Landroid/widget/FrameLayout;LX/00I0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/06rJ;->A07()LX/02Mh;

    move-result-object v0

    invoke-static {p0, v0}, LX/06rJ;->A05(LX/06rJ;LX/02Mh;)V

    iget-object v2, p0, LX/06rJ;->A05:Landroid/content/Context;

    invoke-virtual {p0}, LX/06rJ;->A0G()Z

    move-result v1

    const v0, 0x7f134b98

    if-eqz v1, :cond_0

    const v0, 0x7f134b99

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-instance v0, LX/08Gb;

    invoke-direct {v0, v1, p1, p2, p0}, LX/08Gb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final A0D(LX/00I0;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;LX/0A2P;)V
    .locals 13

    const/4 v11, 0x0

    iget-boolean v0, p0, LX/06rJ;->A0I:Z

    if-nez v0, :cond_5

    move-object/from16 v2, p3

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x26dabce4

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/08EC;

    invoke-direct {v9, v0}, LX/08EC;-><init>(LX/08lS;)V

    iget-object v8, p0, LX/06rJ;->A08:LX/06rD;

    invoke-virtual {v8}, LX/06rD;->A01()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v7, v0, LX/00I0;->A0B:I

    const/16 v1, 0x1f

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x15be53bb

    invoke-interface {v10, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v7, v6}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x758c2343

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U0;

    invoke-direct {v0, v1}, LX/01U0;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v0, v9}, LX/00c6;->A00(LX/01U0;LX/08EC;)Z

    move-result v2

    const v0, -0x276abd3a

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01t0;

    invoke-direct {v0, v1}, LX/01t0;-><init>(LX/08lS;)V

    iget-object v4, p0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1, v0}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/06rD;->A00:LX/03p3;

    iget-object v0, v3, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-nez v2, :cond_2

    sget-object v2, LX/08ED;->A00:LX/08ED;

    const v0, 0xe797a53

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08EE;

    invoke-direct {v0, v1}, LX/08EE;-><init>(LX/08lS;)V

    invoke-virtual {v2, v4, p1, v0}, LX/08ED;->A03(Lcom/instagram/common/session/UserSession;LX/00I0;LX/08EE;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x14

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/01q5;

    invoke-direct {v2, v4}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x16b515e5

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3800f512

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016w;

    invoke-direct {v0, v1}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/01r8;->A00:LX/01r8;

    const v0, 0x7b49078a

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01rI;

    invoke-direct {v0, v1}, LX/01rI;-><init>(LX/08lS;)V

    invoke-virtual {v2, v4, v0}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, -0x67023bbf

    invoke-static {p2, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v2, v3, LX/03p3;->A0D:LX/03Uk;

    if-eqz v2, :cond_4

    const v0, 0x43a8c1d0

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08EK;

    invoke-direct {v0, v1}, LX/08EK;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, LX/06rJ;->A0I(LX/08EK;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/06rJ;->A0L:LX/06rM;

    :goto_2
    iget-boolean v0, v2, LX/011G;->A00:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0814a9

    invoke-direct {p0, v1, v0}, LX/06rJ;->A03(LX/06rM;I)V

    sget-object v0, LX/02Mh;->A04:LX/02Mh;

    :goto_3
    invoke-static {p0, v0}, LX/06rJ;->A05(LX/06rJ;LX/02Mh;)V

    :cond_4
    :goto_4
    invoke-direct {p0}, LX/06rJ;->A00()V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0814b0

    invoke-direct {p0, v1, v0}, LX/06rJ;->A03(LX/06rM;I)V

    sget-object v0, LX/02Mh;->A03:LX/02Mh;

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/06rJ;->A0K:LX/06rM;

    goto :goto_2

    :cond_8
    invoke-static {p0}, LX/06rJ;->A04(LX/06rJ;)V

    goto :goto_4

    :cond_9
    invoke-interface {v10, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09he;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v2

    :goto_6
    invoke-interface {v10, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final A0E(LX/00I0;LX/0GrS;I)V
    .locals 5

    iget-boolean v0, p0, LX/06rJ;->A0I:Z

    if-nez v0, :cond_4

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-ne p3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p0}, LX/06rJ;->A0G()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p3}, LX/06rJ;->A0A(I)V

    if-eqz p2, :cond_6

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x29ffbb96

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/03Ux;

    invoke-direct {v2, v0}, LX/03Ux;-><init>(LX/08lS;)V

    const v0, 0x7b49078a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01rI;

    invoke-direct {v0, v1}, LX/01rI;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0, p0, v2}, LX/06rJ;->A06(LX/01rI;LX/06rJ;LX/03Ux;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06rJ;->A08:LX/06rD;

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06rD;->A00:LX/03p3;

    invoke-virtual {v0, v1}, LX/03p3;->A0I(Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v4, :cond_4

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b97bf32

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/01t0;

    invoke-direct {v3, v0}, LX/01t0;-><init>(LX/08lS;)V

    :cond_2
    iget-object v0, p0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v3}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v3

    invoke-virtual {p0}, LX/06rJ;->A0G()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v4}, LX/0Lzi;->BvL()LX/08DB;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez v3, :cond_5

    const v0, 0x7f0814ab

    :cond_3
    :goto_2
    invoke-virtual {v1, v0}, LX/08DB;->A03(I)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0814a9

    if-eqz v2, :cond_3

    const v0, 0x7f0814b0

    goto :goto_2

    :cond_6
    move-object v2, v3

    move-object v0, v3

    goto :goto_0

    :cond_7
    invoke-static {}, LX/06sr;->A0C()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_a

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x29ffbb96

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/03Ux;

    invoke-direct {v2, v0}, LX/03Ux;-><init>(LX/08lS;)V

    const v0, 0x7b49078a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01rI;

    invoke-direct {v0, v1}, LX/01rI;-><init>(LX/08lS;)V

    :goto_3
    invoke-static {v0, p0, v2}, LX/06rJ;->A06(LX/01rI;LX/06rJ;LX/03Ux;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v2, 0xfe

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_9
    invoke-virtual {p0, p1, p2, p3}, LX/06rJ;->A0H(LX/00I0;LX/0GrS;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06rJ;->A04(LX/06rJ;)V

    goto :goto_1

    :cond_a
    move-object v2, v3

    move-object v0, v3

    goto :goto_3
.end method

.method public final A0F(ZI)V
    .locals 5

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p2}, LX/06rJ;->A01(FI)V

    iget-object v0, p0, LX/06rJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Dd;

    iget-object v0, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v3, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v3, LX/03p3;->A04:LX/03Nx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/03p3;->A0c:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-boolean v0, v3, LX/03p3;->A0c:Z

    invoke-virtual {v4, p0, v1, v0}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    :goto_0
    iget-object v0, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyo;

    invoke-interface {v0, p1, p2}, LX/0Lyo;->F69(ZI)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, LX/06rJ;->A01(FI)V

    invoke-virtual {p0}, LX/06rJ;->A08()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0G()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06rJ;->A08:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/011G;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0H(LX/00I0;LX/0GrS;I)Z
    .locals 33

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/06rJ;->A0I:Z

    const/4 v14, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/06rJ;->A0G()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_2

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x6b97bf32

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/01t0;

    invoke-direct {v2, v1}, LX/01t0;-><init>(LX/08lS;)V

    :goto_0
    iget-object v1, v5, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v4, p3

    invoke-virtual {v5, v4}, LX/06rJ;->A0B(I)V

    if-eqz p2, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x29ffbb96

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/03Ux;

    invoke-direct {v2, v0}, LX/03Ux;-><init>(LX/08lS;)V

    const v0, 0x7b49078a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01rI;

    invoke-direct {v0, v1}, LX/01rI;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v0, v5, v2}, LX/06rJ;->A06(LX/01rI;LX/06rJ;LX/03Ux;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/06rJ;->A08:LX/06rD;

    iget-object v2, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v2, LX/03p3;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v2, LX/03p3;->A0D:LX/03Uk;

    if-eqz v9, :cond_0

    iget-object v8, v9, LX/011G;->A03:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v7, v9, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    iget v6, v9, LX/011G;->A01:I

    iget v5, v9, LX/03Uk;->A0J:I

    iget-object v0, v2, LX/03p3;->A0G:LX/06rF;

    iget-boolean v4, v0, LX/06rF;->A01:Z

    iget-boolean v1, v0, LX/06rF;->A00:Z

    iget-object v0, v9, LX/03Uk;->A0K:LX/0Mar;

    const/4 v11, 0x0

    sget-object v10, LX/03Ne;->A00:LX/0MAA;

    const/4 v13, -0x1

    new-instance v9, LX/03Nh;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v3

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-direct/range {v9 .. v32}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object v13, v9

    move-object v9, v2

    move-object v10, v8

    move-object v11, v0

    move-object v12, v7

    move v14, v6

    move v15, v5

    move/from16 v17, v4

    move/from16 v18, v1

    invoke-virtual/range {v9 .. v19}, LX/03p3;->A0G(LX/06oj;LX/0Mar;LX/0Lzi;LX/03Nh;IIIZZZ)V

    :cond_0
    return v3

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, v2, LX/03p3;->A0V:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0GrT;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    const/4 v0, -0x3

    if-ne v4, v0, :cond_5

    :cond_4
    iget-boolean v0, v2, LX/03p3;->A0V:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/03p3;->A0J:Ljava/lang/String;

    const-string/jumbo v5, "start"

    move-object v4, v2

    move v6, v14

    move v7, v14

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/03p3;->A06(LX/03p3;Ljava/lang/String;ZZZZ)V

    return v3

    :cond_5
    invoke-virtual {v2}, LX/03p3;->A0E()V

    return v3

    :cond_6
    return v14
.end method

.method public final A0I(LX/08EK;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v1, 0x41823519

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/04Hd;

    invoke-direct {v1, v2}, LX/04Hd;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v1}, LX/06rE;->A00(LX/04Hd;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_2

    sget-object v3, LX/01sI;->A00:LX/01sI;

    if-eqz p1, :cond_6

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5adcd8e8

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/011L;

    invoke-direct {v2, v1}, LX/011L;-><init>(LX/08lS;)V

    :goto_1
    iget-object v5, p0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06rJ;->A07:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1}, LX/01sI;->A05(Lcom/instagram/common/session/UserSession;LX/011L;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v1, -0x29ffbb96

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/03Ux;

    invoke-direct {v3, v1}, LX/03Ux;-><init>(LX/08lS;)V

    const v1, 0x7b49078a

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01rI;

    invoke-direct {v1, v2}, LX/01rI;-><init>(LX/08lS;)V

    :goto_2
    invoke-static {v1, p0, v3}, LX/06rJ;->A06(LX/01rI;LX/06rJ;LX/03Ux;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x1e

    new-instance v1, LX/08BC;

    invoke-direct {v1, v2}, LX/08BC;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_0

    const v1, -0x15d349e7

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v3, 0xda6ef2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09hd;

    invoke-direct {v1, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/02oG;->A07(LX/09hd;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    sget-object v6, LX/08ED;->A00:LX/08ED;

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v1, 0xe797a53

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/08EE;

    invoke-direct {v2, v1}, LX/08EE;-><init>(LX/08lS;)V

    :goto_3
    iget-object v3, p0, LX/06rJ;->A08:LX/06rD;

    invoke-virtual {v3}, LX/06rD;->A01()LX/00I0;

    move-result-object v1

    invoke-virtual {v6, v5, v1, v2}, LX/08ED;->A03(Lcom/instagram/common/session/UserSession;LX/00I0;LX/08EE;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v1, 0x26dabce4

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v6, LX/08EC;

    invoke-direct {v6, v1}, LX/08EC;-><init>(LX/08lS;)V

    :goto_4
    invoke-virtual {v3}, LX/06rD;->A01()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v7, v1, LX/00I0;->A0B:I

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xc

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v2}, LX/0T2v;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, LX/08EK;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v7, v2}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x758c2343

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U0;

    invoke-direct {v0, v1}, LX/01U0;-><init>(LX/08lS;)V

    :cond_1
    invoke-static {v0, v6}, LX/00c6;->A00(LX/01U0;LX/08EC;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_8

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1e

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/01q5;

    invoke-direct {v2, v5}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x16b515e5

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3800f512

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016w;

    invoke-direct {v0, v1}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    return v4

    :cond_3
    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v2, v0

    goto/16 :goto_3

    :cond_5
    move-object v3, v0

    move-object v1, v0

    goto/16 :goto_2

    :cond_6
    move-object v2, v0

    goto/16 :goto_1

    :cond_7
    move-object v1, v0

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    return v4
.end method

.method public final A0J(LX/03Uj;)Z
    .locals 5

    iget-boolean v0, p0, LX/06rJ;->A0I:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/06rJ;->A0H:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06rJ;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06rJ;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    iget-object v0, v0, LX/03jo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_5

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/05Mt;->A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;

    move-result-object v0

    iget-object v0, v0, LX/05Mt;->A00:LX/04Xh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Xh;->A0D()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/06rJ;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xfe

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x46

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    return v3

    :cond_5
    return v4
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06rJ;->A0A(I)V

    return-void

    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/06rJ;->A01(FI)V

    return-void
.end method
