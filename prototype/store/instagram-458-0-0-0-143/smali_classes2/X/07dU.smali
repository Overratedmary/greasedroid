.class public final LX/07dU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0rso;
.implements LX/0FAY;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A0F:LX/06rM;


# instance fields
.field public A00:LX/07cS;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Lcom/instagram/music/common/model/MusicDataSource;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/media/AudioManager;

.field public final A06:LX/0Lns;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/02gx;

.field public final A09:LX/06qX;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/06rL;->A03:LX/06rL;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/06rM;

    invoke-direct {v0, v4, v2, v1, v3}, LX/06rM;-><init>(LX/06rL;IIZ)V

    sput-object v0, LX/07dU;->A0F:LX/06rM;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06qX;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07dU;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/07dU;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07dU;->A09:LX/06qX;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/07dU;->A05:Landroid/media/AudioManager;

    sget-object v0, LX/02gx;->A01:LX/02gx;

    iput-object v0, p0, LX/07dU;->A08:LX/02gx;

    const/16 v0, 0x25

    new-instance v1, LX/08At;

    invoke-direct {v1, v0}, LX/08At;-><init>(I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07dU;->A0B:LX/0VUU;

    const/16 v0, 0x26

    new-instance v1, LX/08At;

    invoke-direct {v1, v0}, LX/08At;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07dU;->A0D:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07dU;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/07dU;->A0E:Ljava/util/List;

    const/16 v0, 0x3e

    new-instance v1, LX/08hD;

    invoke-direct {v1, p3, p0, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07dU;->A0C:LX/0VUU;

    new-instance v0, LX/08Bl;

    invoke-direct {v0, p0, v2}, LX/08Bl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07dU;->A06:LX/0Lns;

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(LX/08lS;LX/07dU;)LX/05Pd;
    .locals 3

    const v0, 0x2a01e23

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01Rc;

    invoke-direct {v2, v0}, LX/01Rc;-><init>(LX/08lS;)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/018c;

    iget-object v0, p1, LX/07dU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Pd;->A02:LX/05Pd;

    return-object v0

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/07dU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07dU;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Pd;->A04:LX/05Pd;

    return-object v0

    :cond_1
    sget-object v0, LX/05Pd;->A03:LX/05Pd;

    return-object v0
.end method

.method public static final A01(LX/07dU;)LX/06oj;
    .locals 6

    iget-object v0, p0, LX/07dU;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A0F;

    iget v2, v3, LX/0A0F;->A00:F

    iget-object v1, p0, LX/07dU;->A09:LX/06qX;

    iget v1, v1, LX/06qX;->A00:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    iget-object v0, v3, LX/0A0F;->A02:LX/06oj;

    move v4, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final A02()V
    .locals 3

    iget-object v1, p0, LX/07dU;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QOm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    :cond_0
    iput-object v2, p0, LX/07dU;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/07dU;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    return-void
.end method

.method public static A03(LX/08lS;LX/05Pd;LX/00I0;LX/07dU;Z)V
    .locals 6

    iget-object v3, p3, LX/07dU;->A0A:Ljava/util/Map;

    const/16 v2, 0xd1b

    invoke-interface {p0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0F;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0A0F;->A04:Z

    if-ne v0, v1, :cond_0

    if-eqz p4, :cond_2

    :cond_0
    invoke-interface {p0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0F;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0A0F;->A04:Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v4, 0x7f0814ab

    :goto_0
    sget-object v3, LX/07dU;->A0F:LX/06rM;

    iget-object v5, p2, LX/00I0;->A1Y:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v0, v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    iget-object v0, v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x2

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0, p1, p1}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v3, v4}, LX/00I0;->A0M(LX/0BQU;LX/06rM;I)V

    :cond_2
    return-void

    :cond_3
    const v4, 0x7f0814b0

    goto :goto_0

    :cond_4
    const v4, 0x7f0814a9

    goto :goto_0
.end method

.method public static A04(LX/08lS;LX/07dU;Z)V
    .locals 7

    iget-object v6, p1, LX/07dU;->A0A:Ljava/util/Map;

    const/16 v5, 0xd1b

    invoke-interface {p0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A0F;

    if-eqz v1, :cond_0

    sget-object v0, LX/05Pd;->A03:LX/05Pd;

    iput-object v0, v1, LX/0A0F;->A01:LX/05Pd;

    :cond_0
    iget-object v0, p1, LX/07dU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2}, LX/03jo;->A06(ZZ)V

    sget-object v4, LX/05Pd;->A03:LX/05Pd;

    invoke-direct {p1, v4}, LX/07dU;->A05(LX/05Pd;)V

    const v0, -0x6eaa7fce

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0F;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0A0F;->A03:LX/00I0;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v4, v1, p1, v0}, LX/07dU;->A03(LX/08lS;LX/05Pd;LX/00I0;LX/07dU;Z)V

    invoke-interface {p0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/07dU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/07dU;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_1
    iget-object v1, p1, LX/07dU;->A00:LX/07cS;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, LX/07cS;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/07cS;->A00:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A05(LX/05Pd;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07dU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAH;

    invoke-interface {v0, p1}, LX/0EAH;->F64(LX/05Pd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/06oj;LX/00I0;LX/07dU;F)V
    .locals 3

    invoke-static {p2, p3}, LX/07dU;->A0C(LX/07dU;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01Rb;->A00(LX/06oj;)LX/01Rc;

    move-result-object v2

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018c;

    iget-object v1, p2, LX/07dU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v1}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/03jo;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, v1}, LX/07dU;->A07(LX/06oj;LX/07dU;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "itas-android"

    const v0, -0x68e60e6a

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xce87bde

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/07dU;->A00(LX/08lS;LX/07dU;)LX/05Pd;

    move-result-object v0

    invoke-static {v2, v0, p1, p2, v1}, LX/07dU;->A03(LX/08lS;LX/05Pd;LX/00I0;LX/07dU;Z)V

    return-void
.end method

.method public static final A07(LX/06oj;LX/07dU;Z)V
    .locals 21

    move-object/from16 v4, p1

    iget-object v10, v4, LX/07dU;->A0A:Ljava/util/Map;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A0F;

    if-eqz v1, :cond_0

    sget-object v0, LX/05Pd;->A04:LX/05Pd;

    iput-object v0, v1, LX/0A0F;->A01:LX/05Pd;

    :cond_0
    iget-object v9, v4, LX/07dU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    const/4 v2, 0x1

    move/from16 v1, p2

    invoke-virtual {v0, v2, v1}, LX/03jo;->A06(ZZ)V

    sget-object v8, LX/05Pd;->A04:LX/05Pd;

    invoke-direct {v4, v8}, LX/07dU;->A05(LX/05Pd;)V

    const-string v5, "itas-android"

    const v0, -0x68e60e6a

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0F;

    const/4 v15, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0A0F;->A03:LX/00I0;

    :goto_0
    invoke-static {v7, v8, v0, v4, v2}, LX/07dU;->A03(LX/08lS;LX/05Pd;LX/00I0;LX/07dU;Z)V

    const v8, 0x1645a610

    invoke-virtual {v6, v8, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v8, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/09ho;

    invoke-direct {v8, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x47540824

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/07Ik;

    invoke-direct {v0, v7}, LX/07Ik;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x1478c335

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    move-object v8, v7

    :cond_1
    :goto_1
    check-cast v8, LX/06Si;

    const/4 v9, 0x0

    if-eqz v8, :cond_10

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x4085d50c

    invoke-interface {v12, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v7, 0x0

    if-eqz v13, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2

    move-object v13, v7

    :cond_2
    :goto_2
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_3

    :goto_3
    iget-object v7, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x17810aec

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v7, -0x6f4ed458

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v7, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/09hq;

    invoke-direct {v9, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    if-eqz v14, :cond_a

    invoke-virtual {v14}, LX/00hH;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v14

    :goto_4
    iget-object v0, v4, LX/07dU;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v4, LX/07dU;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v8, :cond_6

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-eqz v7, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_6

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    iget-object v0, v14, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-ne v7, v0, :cond_6

    const/4 v8, 0x1

    iget-object v0, v4, LX/07dU;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    return-void

    :cond_5
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v14, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v0, :cond_6

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v0, v14, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :cond_7
    iget-object v7, v4, LX/07dU;->A0C:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0, v1}, LX/0QOm;->H1l(Z)V

    :cond_8
    if-nez v8, :cond_9

    const v0, -0xc05e331

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x32768fa3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v5}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v15, v15}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0QOm;

    iget v5, v0, LX/00wH;->A01:I

    iget v0, v0, LX/00wH;->A00:I

    new-instance v18, LX/0T1p;

    invoke-direct/range {v18 .. v18}, LX/0T1p;-><init>()V

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move/from16 v20, v1

    move/from16 p0, v5

    move/from16 p1, v0

    move/from16 p2, v2

    invoke-interface/range {v16 .. v23}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iput-object v3, v4, LX/07dU;->A01:Ljava/lang/String;

    iput-object v14, v4, LX/07dU;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    :cond_9
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    iget-object v1, v4, LX/07dU;->A00:LX/07cS;

    if-eqz v1, :cond_4

    iput-boolean v2, v1, LX/07cS;->A02:Z

    iput-object v3, v1, LX/07cS;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/07cS;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/07cS;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAY;

    invoke-interface {v0}, LX/0FAY;->HoJ()V

    goto :goto_6

    :cond_a
    if-eqz v9, :cond_d

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x55a3f16c

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x433ed43c

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    const v0, -0x7ae418ed

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x16e28e78

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    :goto_7
    check-cast v7, LX/06Si;

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p1

    sget-object v17, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    new-instance v14, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 p2, v15

    invoke-direct/range {v14 .. v23}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    invoke-interface {v10, v8}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/09hp;

    invoke-direct {v7, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_d
    invoke-direct {v4}, LX/07dU;->A02()V

    iget-object v2, v4, LX/07dU;->A08:LX/02gx;

    const v1, 0x30c03daa

    const-string v0, "FeedMusicController"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string/jumbo v1, "play"

    const-string v0, "musicDataSource was null for media"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void

    :cond_e
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v7, LX/09hk;

    invoke-direct {v7, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v13, v7

    invoke-interface {v12, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    const v10, 0x16e4d809

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    move-object v8, v7

    :cond_11
    :goto_8
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_3

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x4085d50c

    invoke-interface {v12, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v7, 0x0

    if-eqz v13, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    move-object v13, v7

    :cond_12
    :goto_9
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_3

    goto/16 :goto_3

    :cond_13
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, LX/09hm;

    invoke-direct {v7, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v13, v7

    invoke-interface {v12, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_15
    invoke-interface {v13, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v7, LX/09hn;

    invoke-direct {v7, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v8, v7

    invoke-interface {v13, v12, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_17
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v7, LX/09hl;

    invoke-direct {v7, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v8, v7

    invoke-interface {v13, v12, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_19
    move-object v0, v15

    goto/16 :goto_0
.end method

.method public static final A08(LX/00I0;LX/07dU;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/07dU;->A0A:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0F;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0A0F;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A0F;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A0F;->A04:Z

    :cond_2
    if-eqz p0, :cond_0

    iget-object v0, p0, LX/00I0;->A1Y:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    return-void
.end method

.method public static final A09(LX/07dU;)V
    .locals 3

    iget-object v2, p0, LX/07dU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/07dU;->A0A:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A0F;

    if-eqz v2, :cond_0

    sget-object v1, LX/05Pd;->A03:LX/05Pd;

    iput-object v1, v2, LX/0A0F;->A01:LX/05Pd;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/07dU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0A0F;->A03:LX/00I0;

    :cond_1
    invoke-static {v0, p0, v1}, LX/07dU;->A08(LX/00I0;LX/07dU;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/07dU;->A00:LX/07cS;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07cS;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/07cS;->A00:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/05Pd;->A03:LX/05Pd;

    invoke-direct {p0, v0}, LX/07dU;->A05(LX/05Pd;)V

    invoke-direct {p0}, LX/07dU;->A02()V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method private final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/07dU;->A08:LX/02gx;

    const v1, 0x30c03daa

    const-string v0, "FeedMusicController"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/07dU;)Z
    .locals 1

    iget-object p0, p0, LX/07dU;->A0C:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/07dU;F)Z
    .locals 3

    invoke-static {p0}, LX/07dU;->A0B(LX/07dU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/07dU;->A00:LX/07cS;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/07cS;->A05:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/07cS;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, v2, LX/07cS;->A04:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/07dU;->A09:LX/06qX;

    iget v0, v0, LX/06qX;->A00:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0D(LX/06oj;LX/00I0;F)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/07dU;->A02:Z

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v3, p0, LX/07dU;->A0A:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0F;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0A0F;->A02:LX/06oj;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, p1

    :cond_1
    const-string v1, "itas-android"

    const v0, 0x1c4f1417

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/07dU;->A00(LX/08lS;LX/07dU;)LX/05Pd;

    move-result-object v0

    new-instance v1, LX/0A0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0A0F;->A02:LX/06oj;

    iput-object p2, v1, LX/0A0F;->A03:LX/00I0;

    iput-object v0, v1, LX/0A0F;->A01:LX/05Pd;

    iput p3, v1, LX/0A0F;->A00:F

    iput-boolean v5, v1, LX/0A0F;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2, p0, p3}, LX/07dU;->A06(LX/06oj;LX/00I0;LX/07dU;F)V

    return-void
.end method

.method public final AAH(LX/0EAH;)V
    .locals 1

    iget-object v0, p0, LX/07dU;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EIP(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07dU;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0F;

    if-nez v0, :cond_1

    const-string v1, "isAudioEnabled"

    const-string v0, "music media state was missing"

    invoke-direct {p0, v1, v0}, LX/07dU;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, v0, LX/0A0F;->A01:LX/05Pd;

    sget-object v0, LX/05Pd;->A04:LX/05Pd;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GvD(LX/0EAH;)V
    .locals 1

    iget-object v0, p0, LX/07dU;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HH2(LX/07cS;)V
    .locals 0

    iput-object p1, p0, LX/07dU;->A00:LX/07cS;

    return-void
.end method

.method public final Ho1()V
    .locals 0

    invoke-static {p0}, LX/07dU;->A09(LX/07dU;)V

    return-void
.end method

.method public final HoJ()V
    .locals 0

    return-void
.end method

.method public final HrL(LX/06oj;LX/00I0;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v4}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07dU;->A02:Z

    const-string/jumbo v3, "toggleAudio"

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07dU;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "music media state was missing, re-entered the tapped media"

    invoke-direct {p0, v3, v0}, LX/07dU;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/07dU;->A0D(LX/06oj;LX/00I0;F)V

    :cond_0
    iget-object v1, p0, LX/07dU;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0F;

    if-nez v0, :cond_2

    const-string v0, "music media state was missing"

    invoke-direct {p0, v3, v0}, LX/07dU;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0A0F;->A01:LX/05Pd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v5, p0, LX/07dU;->A04:Landroid/content/Context;

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/018c;

    const-string v1, "itas-android"

    const v0, 0x24f28409

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/08uQ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/07dU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/018c;->A09(LX/08uQ;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedMusicController song muted"

    invoke-static {v5, v1, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_4
    invoke-static {p1, p0, v2}, LX/07dU;->A07(LX/06oj;LX/07dU;Z)V

    return-void

    :cond_5
    const-string v1, "itas-android"

    const v0, 0x28d4389a

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v2}, LX/07dU;->A04(LX/08lS;LX/07dU;Z)V

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/07dU;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_0
    invoke-direct {p0}, LX/07dU;->A02()V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/16 v0, 0x18

    if-eq p2, v0, :cond_1

    const/16 v0, 0x19

    if-ne p2, v0, :cond_2

    const/4 v2, -0x1

    :goto_0
    invoke-static {p0}, LX/07dU;->A01(LX/07dU;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0xfe

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07dU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Yyn;

    invoke-direct {v0, p0, v2}, LX/0Yyn;-><init>(LX/07dU;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final onPause()V
    .locals 0

    invoke-direct {p0}, LX/07dU;->A02()V

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
