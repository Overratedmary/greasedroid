.class public final LX/08WW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ng7;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08WW;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/08WW;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08WW;->A08:LX/0C6e;

    iput p4, p0, LX/08WW;->A0A:I

    const/4 v0, -0x1

    iput v0, p0, LX/08WW;->A00:I

    iput v0, p0, LX/08WW;->A01:I

    iput-boolean v1, p0, LX/08WW;->A06:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08WW;->A04:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/08WW;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08WW;->A02:LX/0ng7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ng7;->A01()V

    :cond_0
    iget-object v2, p0, LX/08WW;->A02:LX/0ng7;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ng7;->A00:LX/0ggC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ggC;->A02:LX/0tlP;

    invoke-interface {v0}, LX/0tlP;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ng7;->A03:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget v0, p0, LX/08WW;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/08WW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/08WW;->A00:I

    invoke-static {p0}, LX/08WW;->A01(LX/08WW;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/08WW;)V
    .locals 3

    iget-boolean v0, p0, LX/08WW;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/08WW;->A00:I

    invoke-direct {p0, v0}, LX/08WW;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08WW;->A02:LX/0ng7;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/08WW;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ng7;->A04(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08WW;->A04:Ljava/util/List;

    iget v0, p0, LX/08WW;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ggC;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08WW;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/08WW;->A02:LX/0ng7;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0ng7;->A03(LX/0ggC;Z)V

    :cond_2
    iget v0, p0, LX/08WW;->A00:I

    iput v0, p0, LX/08WW;->A01:I

    return-void
.end method

.method private final A02(I)Z
    .locals 2

    iget-object v1, p0, LX/08WW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08WW;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08WW;->A05:Z

    iget-object v0, p0, LX/08WW;->A02:LX/0ng7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ng7;->A01()V

    :cond_0
    iget-object v0, p0, LX/08WW;->A02:LX/0ng7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ng7;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/08WW;->A02:LX/0ng7;

    iput-object v0, p0, LX/08WW;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/08WW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/08WW;->A00:I

    iput v0, p0, LX/08WW;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08WW;->A05:Z

    return-void
.end method

.method public final A04(Ljava/util/Map;Z)V
    .locals 5

    iput-boolean p2, p0, LX/08WW;->A06:Z

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/08WW;->A04:Ljava/util/List;

    iget-object v0, p0, LX/08WW;->A02:LX/0ng7;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/08WW;->A07:Landroid/content/Context;

    iget-object v4, p0, LX/08WW;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08WW;->A08:LX/0C6e;

    const/4 v2, 0x0

    new-instance v0, LX/0ng7;

    invoke-direct/range {v0 .. v5}, LX/0ng7;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tjP;)V

    iput-object v0, p0, LX/08WW;->A02:LX/0ng7;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/08WW;->A05:Z

    iget v1, p0, LX/08WW;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iput v2, p0, LX/08WW;->A00:I

    :cond_1
    invoke-static {p0}, LX/08WW;->A01(LX/08WW;)V

    return-void
.end method

.method public final FHj()V
    .locals 0

    invoke-direct {p0}, LX/08WW;->A00()V

    return-void
.end method

.method public final G4B(II)V
    .locals 1

    iget v0, p0, LX/08WW;->A0A:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le p1, v0, :cond_0

    invoke-direct {p0}, LX/08WW;->A00()V

    :cond_0
    return-void
.end method

.method public final GcP(LX/0Kr1;)V
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x376b5b8c

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/08WW;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/08WW;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/08WW;->A00:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/08WW;->A01:I

    invoke-direct {p0, v0}, LX/08WW;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/08WW;->A01:I

    iput v0, p0, LX/08WW;->A00:I

    invoke-static {p0}, LX/08WW;->A01(LX/08WW;)V

    iput v1, p0, LX/08WW;->A01:I

    :cond_0
    return-void
.end method
