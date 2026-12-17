.class public final Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0hWM;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/instagram/common/ui/base/IgView;

.field public A05:LX/0aqn;

.field public A06:LX/06fE;

.field public A07:LX/0lMy;

.field public A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

.field public A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

.field public A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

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

.field public A0W:Lcom/facebook/litho/ComponentTree;

.field public A0X:LX/0kr0;

.field public final A0Y:LX/0Vv8;

.field public final A0Z:LX/0aJP;

.field public final A0a:LX/06oR;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Ljava/lang/String;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/02qn;

.field public final A0g:LX/0VUU;

.field public final A0h:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0h:Z

    const/16 v1, 0x4e

    new-instance v0, LX/0plu;

    invoke-direct {v0, p0, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/0VUU;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a:LX/06oR;

    new-instance v0, LX/0XcI;

    invoke-direct {v0, v2}, LX/0XcI;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Z:LX/0aJP;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    const/16 v0, 0x45

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x3d2

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0fKu;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x16a

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0g:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/08Gy;

    invoke-direct {v0, p0, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/0VUU;

    const/4 v2, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/0Vv8;

    invoke-direct {v0, p0, v2, v1}, LX/0Vv8;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0Vv8;

    const/16 v1, 0xc

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0f:LX/02qn;

    return-void
.end method

.method public static final A00(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0gKQ;
    .locals 8

    invoke-static {p0}, LX/0fKu;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nwz;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0nwz;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0nwz;->A00:LX/0mEf;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0mEf;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v2

    invoke-static {v2}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_2
    iget-object v3, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Spl;

    invoke-direct {v0, v1, v2, v1}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0gKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gKQ;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0gKQ;->A03:Ljava/lang/Long;

    iput-object v7, v1, LX/0gKQ;->A04:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0gKQ;->A06:Z

    iput-object v3, v1, LX/0gKQ;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0gKQ;->A01:LX/0Spl;

    sget-object v0, LX/0hMs;->A03:LX/0hMs;

    iput-object v0, v1, LX/0gKQ;->A00:LX/0hMs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, v2, LX/0fKu;->A03:LX/0Omv;

    invoke-virtual {v0, v1}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-boolean v4, v0, LX/0nwl;->A0A:Z

    goto :goto_2

    :cond_2
    move-object v6, v5

    goto :goto_1

    :cond_3
    move-object v7, v5

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;
    .locals 15

    move-object/from16 v14, p2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    new-instance v10, LX/0Spl;

    invoke-direct {v10, v4, v0, v4}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-nez p2, :cond_0

    invoke-static {p0}, LX/0fKu;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nwz;

    if-eqz v0, :cond_6

    check-cast v1, LX/0nwz;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0nwz;->A00:LX/0mEf;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0mEf;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v2

    invoke-static {v2}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v9, LX/0SpO;

    invoke-direct/range {v9 .. v14}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const/16 v0, 0x694

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0hXp;

    if-eqz v0, :cond_1

    move-object v8, v1

    check-cast v8, LX/0hXp;

    :cond_1
    iget-object v7, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "catalogue_page_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Sol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Sol;->A02:LX/0SpO;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Sol;->A03:Ljava/lang/Long;

    iput-object v8, v1, LX/0Sol;->A01:LX/0hXp;

    iput-object v7, v1, LX/0Sol;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/0Sol;->A00:J

    iput-object v4, v1, LX/0Sol;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v1, v8

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/0fKu;->A03:LX/0Omv;

    invoke-virtual {v0, v1}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    goto :goto_1

    :cond_6
    move-object v14, v4

    goto :goto_0

    :cond_7
    return-object v4
.end method

.method public static final A02(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;)LX/0lqX;
    .locals 6

    sget-object v2, LX/0f1g;->A06:LX/0f1g;

    sget-object v1, LX/0hWN;->A04:LX/0hWN;

    iget-object v4, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    :cond_0
    move-object v5, p1

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0lqX;

    invoke-direct/range {v0 .. v6}, LX/0lqX;-><init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0g:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fKu;

    return-object p0
.end method

.method public static final A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x6ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A05(LX/0hKN;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p2

    const/4 v3, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0pua;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0pua;

    iget v0, v7, LX/0pua;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0pua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0pua;->A00:I

    :goto_0
    iget-object v5, v7, LX/0pua;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0pua;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0pua;

    invoke-direct {v7, v4, v5, v3}, LX/0pua;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v0, v0, LX/0fKu;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nww;

    if-eqz v0, :cond_5

    check-cast v1, LX/0nww;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0nww;->A00:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jML;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0fKu;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0nwz;

    if-eqz v0, :cond_4

    check-cast v3, LX/0nwz;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0nwz;->A00:LX/0mEf;

    :goto_1
    iput-boolean v6, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H:Z

    sget-object v0, LX/0hWM;->A08:LX/0hWM;

    iput-object v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v0

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, LX/0lyU;->A01(LX/0hKN;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v13, v7, LX/0pua;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0pua;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0pua;->A05:Ljava/lang/Object;

    iput v6, v7, LX/0pua;->A00:I

    invoke-static {v1, v4, v10, v5, v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06(LX/0jML;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    return-object v8

    :cond_4
    move-object v3, v15

    goto :goto_1

    :cond_5
    iput-boolean v2, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    goto :goto_4

    :cond_6
    iget-object v3, v7, LX/0pua;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mEf;

    iget-object v10, v7, LX/0pua;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v7, LX/0pua;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_7
    check-cast v5, LX/0jIx;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v11, v5, LX/0jIx;->A02:Ljava/lang/String;

    const/16 p3, 0x0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0fKu;->A0V:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v3, :cond_b

    iget-object v12, v3, LX/0mEf;->A0E:Ljava/lang/String;

    iget v2, v3, LX/0mEf;->A00:I

    :goto_2
    iget v3, v5, LX/0jIx;->A00:I

    iget v1, v5, LX/0jIx;->A01:I

    iget-object v14, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_a

    const-string v0, "catalogue_page_session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    const-string/jumbo v6, "user_id"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_9
    iget-boolean v0, v5, LX/0jIx;->A03:Z

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v9

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move/from16 v19, v2

    move/from16 p0, v3

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-static/range {v7 .. v23}, LX/0Onv;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    move-object/from16 v18, v15

    goto :goto_3

    :cond_b
    move-object v12, v15

    goto :goto_2
.end method

.method public static final A06(LX/0jML;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object v4, p0

    move-object/from16 v5, p4

    move-object/from16 v13, p3

    move-object/from16 v2, p2

    instance-of v0, v5, LX/0ptt;

    move-object/from16 p4, p1

    if-eqz v0, :cond_1b

    move-object v7, v5

    check-cast v7, LX/0ptt;

    iget v3, v7, LX/0ptt;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v3, v1

    iput v3, v7, LX/0ptt;->A01:I

    :goto_0
    iget-object v12, v7, LX/0ptt;->A09:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0ptt;->A01:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget v3, v7, LX/0ptt;->A00:I

    iget-object v5, v7, LX/0ptt;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v7, LX/0ptt;->A07:Ljava/lang/Object;

    check-cast v11, LX/0jIk;

    iget-object v6, v7, LX/0ptt;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v7, LX/0ptt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0jML;

    goto/16 :goto_c

    :cond_2
    iget-object v10, v7, LX/0ptt;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v6, v7, LX/0ptt;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v7, LX/0ptt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0jML;

    iget-object v13, v7, LX/0ptt;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v7, LX/0ptt;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_e

    :cond_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v6, "ShortDramaSeriesPageFragment.launchFromResumeOrStart"

    invoke-static/range {p4 .. p4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v10, v0, LX/0fKu;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    if-nez v10, :cond_4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c03480

    const-string v0, "ShortDramaSeriesPageFragment.launchFromResumeOrStart.managerNull"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0jML;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0jIx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0jIx;->A02:Ljava/lang/String;

    iput v0, v9, LX/0jIx;->A00:I

    iput v0, v9, LX/0jIx;->A01:I

    iput-boolean v0, v9, LX/0jIx;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_4
    :try_start_0
    invoke-static/range {p4 .. p4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v0, v1, LX/0fKu;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    iget-object v0, v1, LX/0fKu;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    iget-object v12, v0, LX/0lvh;->A00:Ljava/lang/String;

    if-nez v12, :cond_5

    iput-object v2, v7, LX/0ptt;->A02:Ljava/lang/Object;

    iput-object v13, v7, LX/0ptt;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/0ptt;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0ptt;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0ptt;->A06:Ljava/lang/Object;

    iput v3, v7, LX/0ptt;->A01:I

    invoke-virtual {v10, v2, v7}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_1a

    goto/16 :goto_10

    :cond_5
    invoke-static/range {p4 .. p4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v11

    iget-object v0, v11, LX/0fKu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iget-object v5, v11, LX/0fKu;->A0X:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lvh;

    iget-object v5, v5, LX/0lvh;->A01:Ljava/util/Map;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0leW;

    const/4 v5, 0x0

    const/16 p3, 0x0

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/16 p1, 0x0

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jML;

    iget-object v14, v14, LX/0jML;->A02:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    const/16 p1, -0x1

    :cond_7
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ltz v14, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 p1, p3

    :goto_3
    if-eqz p0, :cond_11

    iget-object v14, p0, LX/0leW;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {p0, v0, v1}, LX/0leW;->A01(J)Z

    move-result v0

    if-ne v0, v3, :cond_11

    iget-object v0, v11, LX/0fKu;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, LX/0fKu;->A00(LX/0fKu;I)LX/0jBk;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/0fKu;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, p3

    check-cast v0, LX/0jBk;

    iget v1, v0, LX/0jBk;->A00:I

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0jBk;

    iget v0, v0, LX/0jBk;->A00:I

    if-le v1, v0, :cond_a

    move-object/from16 p3, v14

    move v1, v0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    move-object/from16 v0, p3

    check-cast v0, LX/0jBk;

    if-eqz v0, :cond_f

    :cond_c
    iget-object v12, v0, LX/0jBk;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0fKu;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBk;

    iget-object v0, v0, LX/0jBk;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :goto_5
    if-ge v1, v5, :cond_17

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_f
    if-eqz v13, :cond_11

    if-eqz p1, :cond_12

    iget-object v0, v11, LX/0fKu;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nww;

    if-eqz v0, :cond_10

    check-cast v1, LX/0nww;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0nww;->A01:Z

    if-ne v0, v3, :cond_10

    const/4 v5, 0x1

    :cond_10
    invoke-static {v13, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_15

    if-eqz v5, :cond_15

    :cond_11
    if-eqz p1, :cond_12

    goto :goto_7

    :cond_12
    iget-object v0, v11, LX/0fKu;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBk;

    iget-object v0, v0, LX/0jBk;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_13
    const/4 v1, -0x1

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_16

    const/4 v3, 0x0

    goto :goto_8

    :cond_15
    add-int/lit8 v5, v0, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v5, v0

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jML;

    iget-object v1, v0, LX/0jML;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0fKu;->A1B(Ljava/lang/String;)Z

    move-result v0

    new-instance v11, LX/0jIk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0jIk;->A01:Ljava/lang/String;

    iput v5, v11, LX/0jIk;->A00:I

    iput-boolean v3, v11, LX/0jIk;->A03:Z

    iput-boolean v0, v11, LX/0jIk;->A02:Z

    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_8
    invoke-virtual {v11, v12}, LX/0fKu;->A1B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v11, LX/0jIk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0jIk;->A01:Ljava/lang/String;

    iput v3, v11, LX/0jIk;->A00:I

    iput-boolean v0, v11, LX/0jIk;->A03:Z

    iput-boolean v1, v11, LX/0jIk;->A02:Z

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_17
    :goto_a
    invoke-virtual {v11, v12}, LX/0fKu;->A1B(Ljava/lang/String;)Z

    move-result v0

    new-instance v11, LX/0jIk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0jIk;->A01:Ljava/lang/String;

    iput v1, v11, LX/0jIk;->A00:I

    iput-boolean v3, v11, LX/0jIk;->A03:Z

    iput-boolean v0, v11, LX/0jIk;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v5, v11, LX/0jIk;->A01:Ljava/lang/String;

    iget v3, v11, LX/0jIk;->A00:I

    iget-boolean v0, v11, LX/0jIk;->A03:Z

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v7, LX/0ptt;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0ptt;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0ptt;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0ptt;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0ptt;->A06:Ljava/lang/Object;

    iput-object v11, v7, LX/0ptt;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/0ptt;->A08:Ljava/lang/Object;

    iput v3, v7, LX/0ptt;->A00:I

    iput v8, v7, LX/0ptt;->A01:I

    move-object p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 v12, p4

    move-object v13, v10

    move-object v14, v2

    invoke-static/range {v12 .. v17}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_19

    goto :goto_11

    :goto_c
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    :goto_d
    iget-boolean v0, v11, LX/0jIk;->A02:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jIx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0jIx;->A02:Ljava/lang/String;

    iput v3, v2, LX/0jIx;->A00:I

    iput v1, v2, LX/0jIx;->A01:I

    goto :goto_f

    :goto_e
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    iget-object v1, v4, LX/0jML;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jIx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jIx;->A02:Ljava/lang/String;

    iput v0, v2, LX/0jIx;->A00:I

    iput v0, v2, LX/0jIx;->A01:I

    :goto_f
    iput-boolean v0, v2, LX/0jIx;->A03:Z

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".room"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0jML;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1b
    new-instance v7, LX/0ptt;

    move-object/from16 v0, p4

    invoke-direct {v7, v0, v5}, LX/0ptt;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0NAF;)V

    goto/16 :goto_0

    :goto_10
    return-object v9

    :goto_11
    return-object v9

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p5, LX/0puG;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0puG;

    iget v1, v0, LX/0puG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v5, p5

    check-cast v5, LX/0puG;

    iget v2, v5, LX/0puG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puG;->A00:I

    :goto_0
    iget-object v4, v5, LX/0puG;->A06:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0puG;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object p4, v5, LX/0puG;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object p1, v5, LX/0puG;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object p4, v5, LX/0puG;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v5, LX/0puG;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/0puG;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    sget-object v4, LX/02gx;->A01:LX/02gx;

    invoke-static {p4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".managerNull"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x30c03480

    invoke-static {v4, v1, v2, v0}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_6
    :goto_1
    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_0
    iput-object p2, v5, LX/0puG;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0puG;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/0puG;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0puG;->A04:Ljava/lang/Object;

    iput v0, v5, LX/0puG;->A00:I

    invoke-virtual {p1, p2, v5}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    goto :goto_4

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/String;

    invoke-static {p3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, LX/0puG;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0puG;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/0puG;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0puG;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0puG;->A00:I

    invoke-virtual {p1, p2, p3, v5}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    goto :goto_5

    :goto_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0leW;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0leW;->A00()I

    move-result v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {p4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".room"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v4}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_b
    new-instance v5, LX/0puG;

    invoke-direct {v5, p0, p5}, LX/0puG;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0NAF;)V

    goto/16 :goto_0

    :goto_4
    return-object v2

    :goto_5
    return-object v2
.end method

.method public static final A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0fKu;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qya;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const-string/jumbo v1, "user_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    instance-of v1, v3, LX/0nwz;

    if-eqz v1, :cond_1

    check-cast v3, LX/0nwz;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0nwz;->A00:LX/0mEf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mEf;->A0B:Ljava/lang/String;

    :cond_0
    move-object v2, v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A09(Landroid/view/View;)V
    .locals 2

    const v0, 0x687d522f

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const v0, -0x477255ae

    invoke-static {p0, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x10e21c2d

    invoke-static {v1, p0, v0}, LX/05ja;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0fKu;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nwz;

    if-eqz v0, :cond_2

    check-cast v1, LX/0nwz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0nwz;->A00:LX/0mEf;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0mEf;->A0E:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Omv;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ue;

    iget-object v1, v0, LX/08ue;->A04:LX/08uw;

    sget-object v5, LX/0f1g;->A06:LX/0f1g;

    sget-object v4, LX/0hWN;->A08:LX/0hWN;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    const/4 v8, 0x0

    new-instance v3, LX/0lqX;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0lqX;-><init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hPQ;->A02:LX/0hPQ;

    invoke-virtual {v1, v0, v8, v3, v8}, LX/08uw;->A01(LX/0hPQ;LX/0Wwz;LX/0lqX;Ljava/util/List;)V

    sget-object v1, LX/0fow;->A00:LX/0fow;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/0fow;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 72

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0fKu;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qya;

    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v0, v0, LX/0fKu;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qyG;

    instance-of v3, v2, LX/0nwz;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    move-object v0, v2

    check-cast v0, LX/0nwz;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0nwz;->A00:LX/0mEf;

    :cond_0
    instance-of v0, v2, LX/0nxD;

    move/from16 v38, v0

    instance-of v0, v10, LX/0nwy;

    move/from16 v37, v0

    const/4 v7, 0x0

    if-nez v38, :cond_1

    const/4 v0, 0x0

    if-eqz v37, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-object v4, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v4, :cond_3

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x922685

    invoke-static {v4, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    iget-object v6, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X:LX/0kr0;

    if-eqz v6, :cond_7

    instance-of v0, v2, LX/0nxA;

    if-nez v0, :cond_4

    instance-of v0, v10, LX/0nwx;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const/4 v7, 0x1

    :cond_6
    const/16 v0, 0x1c

    new-instance v1, LX/0U1Y;

    invoke-direct {v1, v4, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_f

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v6, LX/0kr0;->A00:Z

    :cond_7
    iget-boolean v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    if-nez v0, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v0, v0, LX/0fKu;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0nwy;

    if-nez v0, :cond_9

    iget-object v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0kNM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget v0, v8, LX/0mEf;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v1, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v9}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v4

    iget-boolean v0, v8, LX/0mEf;->A0H:Z

    if-eqz v0, :cond_e

    sget-object v5, LX/0hMt;->A03:LX/0hMt;

    :goto_1
    const-string v1, "saveState"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0HGO;->A09(LX/0Sol;Ljava/util/Map;)V

    invoke-static {v4, v6}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v4}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4, v6}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0hWp;->A0A:LX/0hWp;

    const-string v0, "series_page_event"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "save_state"

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    :cond_9
    iget-object v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W:Lcom/facebook/litho/ComponentTree;

    move-object/from16 v35, v0

    if-eqz v0, :cond_56

    if-eqz v3, :cond_c

    move-object v0, v2

    check-cast v0, LX/0nwz;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/0nwz;->A00:LX/0mEf;

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0mEf;->A08:Ljava/lang/String;

    move-object/from16 v40, v0

    :goto_2
    instance-of v11, v10, LX/0nww;

    if-eqz v11, :cond_b

    move-object v6, v10

    check-cast v6, LX/0nww;

    :goto_3
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v17

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0nww;->A00:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jML;

    iget-object v1, v0, LX/0jML;->A01:LX/06oj;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0jML;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    :cond_d
    const/16 v40, 0x0

    goto :goto_2

    :cond_e
    sget-object v5, LX/0hMt;->A02:LX/0hMt;

    goto :goto_1

    :cond_f
    if-eqz v7, :cond_7

    iget-boolean v0, v6, LX/0kr0;->A00:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0U1Y;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_10
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v71

    if-nez v71, :cond_12

    :cond_11
    sget-object v71, LX/02jc;->A00:LX/02jc;

    :cond_12
    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/08uh;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    iget-boolean v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, "playlist_id"

    if-eqz v1, :cond_14

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-eqz v7, :cond_13

    iget-boolean v12, v7, LX/0mEf;->A0I:Z

    :goto_6
    iget-object v1, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v1, :cond_15

    const-string v0, "seriesVisibilityRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v12, 0x0

    goto :goto_6

    :cond_14
    const/4 v3, 0x0

    goto :goto_5

    :cond_15
    if-eqz v0, :cond_30

    const/16 v39, 0x1

    :goto_7
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-static {v9}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_2e

    iget-object v3, v7, LX/0mEf;->A0B:Ljava/lang/String;

    :goto_9
    const/16 v1, 0x6d

    new-instance v0, LX/0S9V;

    invoke-direct {v0, v9, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v14, :cond_2d

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2d

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2d

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_a
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_b
    if-eqz v7, :cond_2b

    iget v0, v7, LX/0mEf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_c
    const/4 v0, 0x5

    new-instance v3, LX/0qap;

    invoke-direct {v3, v7, v0}, LX/0qap;-><init>(Ljava/lang/Object;I)V

    const/16 v36, 0x0

    if-eqz v5, :cond_16

    if-eqz v13, :cond_16

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v3}, LX/0qap;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v36, 0x1

    :cond_16
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v52

    if-eqz v7, :cond_2a

    iget-object v0, v7, LX/0mEf;->A0E:Ljava/lang/String;

    move-object/from16 v51, v0

    :goto_d
    iget-object v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0lMy;

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    instance-of v0, v2, LX/0nxA;

    if-nez v0, :cond_17

    instance-of v0, v10, LX/0nwx;

    if-eqz v0, :cond_29

    :cond_17
    const/16 v41, 0x1

    :goto_e
    if-eqz v7, :cond_28

    iget-object v0, v7, LX/0mEf;->A06:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v7, LX/0mEf;->A0B:Ljava/lang/String;

    move-object/from16 v54, v0

    :goto_f
    const/16 v49, 0x0

    if-eqz v7, :cond_27

    iget-object v0, v7, LX/0mEf;->A0D:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v7, LX/0mEf;->A0C:Ljava/lang/String;

    move-object/from16 v50, v0

    :goto_10
    if-eqz v7, :cond_26

    iget-object v12, v7, LX/0mEf;->A0B:Ljava/lang/String;

    iget-object v2, v7, LX/0mEf;->A0D:Ljava/lang/String;

    if-nez v12, :cond_25

    if-eqz v2, :cond_26

    move-object v0, v2

    :goto_11
    new-instance v13, LX/0iIo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0iIo;->A00:Ljava/lang/String;

    iput-object v12, v13, LX/0iIo;->A01:Ljava/lang/String;

    iput-object v2, v13, LX/0iIo;->A02:Ljava/lang/String;

    sput v49, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v1

    iget-object v0, v13, LX/0iIo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, v13, LX/0iIo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_24

    :cond_19
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_12
    iput-boolean v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    iget-object v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    iget-object v1, v13, LX/0iIo;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v1, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v12, LX/0Tzy;

    invoke-direct {v12, v13, v9, v0}, LX/0Tzy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0iIo;->A01:Ljava/lang/String;

    if-eqz v2, :cond_23

    sget-object v1, LX/01rU;->A02:LX/01rU;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v2}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    :cond_1a
    :goto_13
    iget-boolean v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    move/from16 v65, v0

    :goto_14
    if-eqz v7, :cond_22

    iget-object v0, v7, LX/0mEf;->A03:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget v0, v7, LX/0mEf;->A00:I

    move/from16 v49, v0

    :goto_15
    const/4 v2, 0x0

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v63, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810d5600654b7bL

    invoke-static {v0, v1, v12}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v63

    :cond_1b
    if-eqz v7, :cond_21

    iget-object v0, v7, LX/0mEf;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    :cond_1c
    iget-object v0, v7, LX/0mEf;->A0F:Ljava/lang/String;

    move-object/from16 v61, v0

    :goto_16
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v60, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810d5600664b7cL

    invoke-static {v0, v1, v12}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v60

    :cond_1d
    if-nez v5, :cond_1e

    invoke-static {v9}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d56002f4b63L

    invoke-static {v12, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    invoke-static {v0}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1e

    iget-object v0, v0, LX/0fKu;->A03:LX/0Omv;

    invoke-virtual {v0, v1}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    if-eqz v0, :cond_1e

    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v12

    invoke-static {v12}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v12, LX/0fKu;->A03:LX/0Omv;

    invoke-virtual {v0, v1}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-boolean v0, v0, LX/0nwl;->A0B:Z

    const/16 v59, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v59, 0x0

    :cond_1f
    if-eqz v7, :cond_20

    iget-object v12, v7, LX/0mEf;->A02:LX/0hDB;

    :goto_17
    const/16 v0, 0x11

    new-instance v1, LX/0qji;

    invoke-direct {v1, v9, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_34

    if-eqz v12, :cond_34

    if-eq v12, v3, :cond_34

    const/4 v0, 0x2

    if-eq v12, v0, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v12, 0x0

    goto :goto_17

    :cond_21
    const/16 v62, 0x0

    if-nez v7, :cond_1c

    const/16 v61, 0x0

    goto/16 :goto_16

    :cond_22
    sget-object v64, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_23
    iget-object v2, v13, LX/0iIo;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1a

    sget-object v1, LX/01rU;->A02:LX/01rU;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v2}, LX/01rU;->A03(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_25
    move-object v0, v12

    goto/16 :goto_11

    :cond_26
    iput-object v1, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    move/from16 v0, v49

    iput-boolean v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    const/16 v65, 0x0

    goto/16 :goto_14

    :cond_27
    const/16 v53, 0x0

    const/16 v50, 0x0

    goto/16 :goto_10

    :cond_28
    const/16 v55, 0x0

    const/16 v54, 0x0

    goto/16 :goto_f

    :cond_29
    const/16 v41, 0x0

    goto/16 :goto_e

    :cond_2a
    const/16 v51, 0x0

    goto/16 :goto_d

    :cond_2b
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_2d
    move-object v14, v1

    goto/16 :goto_a

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_2f
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_30
    if-eqz v3, :cond_32

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v12}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    iget-object v1, v1, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_31
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v39

    goto/16 :goto_7

    :cond_32
    const/16 v39, 0x0

    goto/16 :goto_7

    :cond_33
    const v0, 0x7f138401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/String;

    goto :goto_18

    :cond_34
    const/16 v58, 0x0

    :goto_18
    if-eqz v7, :cond_4e

    iget-object v1, v7, LX/0mEf;->A02:LX/0hDB;

    :goto_19
    sget-object v0, LX/0hDB;->A04:LX/0hDB;

    if-ne v1, v0, :cond_4d

    const v0, 0x7f1383ef

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v57

    :goto_1a
    if-eqz v40, :cond_35

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v9, v2}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810d5600744b85L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v56, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/16 v56, 0x0

    :cond_36
    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    if-eqz v7, :cond_4c

    iget-object v12, v7, LX/0mEf;->A07:Ljava/lang/String;

    :goto_1b
    invoke-static {v0}, LX/0fKu;->A02(LX/0fKu;)LX/0lNA;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-boolean v1, v0, LX/0lNA;->A01:Z

    iget v0, v0, LX/0lNA;->A00:I

    if-eqz v1, :cond_49

    new-instance v1, LX/0nwt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nwt;->A00:I

    :goto_1c
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    check-cast v1, LX/0qyA;

    :goto_1e
    instance-of v0, v1, LX/0nwr;

    if-eqz v0, :cond_46

    const v12, 0x7f1383e8

    check-cast v1, LX/0nwr;

    iget v0, v1, LX/0nwr;->A00:I

    :goto_1f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    :goto_20
    invoke-static/range {v34 .. v34}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v48

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_21
    if-eqz v7, :cond_44

    iget v0, v7, LX/0mEf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_22
    const/16 v0, 0x44

    new-instance v1, LX/0lez;

    invoke-direct {v1, v9, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_3b

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    if-nez v36, :cond_3b

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3b

    :cond_37
    sget-object v0, LX/0nwy;->A00:LX/0nwy;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/0nwx;->A00:LX/0nwx;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz v11, :cond_51

    invoke-static {v10}, LX/0kNz;->A00(LX/0qyG;)LX/0jML;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0jML;->A01:LX/06oj;

    if-eqz v0, :cond_38

    const/16 v4, 0x38d

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00jE;

    invoke-static {v0}, LX/0MOM;->A00(LX/06oj;)LX/0Dot;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_39

    :cond_38
    const/4 v4, 0x0

    :cond_39
    invoke-static {v4}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-ne v0, v3, :cond_3b

    :cond_3a
    invoke-virtual {v1}, LX/0lez;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/16 v47, 0x0

    :cond_3c
    if-eqz v5, :cond_3d

    if-eqz v7, :cond_43

    iget-object v4, v7, LX/0mEf;->A04:Ljava/lang/Integer;

    :goto_23
    const/16 v1, 0x6c

    new-instance v0, LX/0S9V;

    invoke-direct {v0, v9, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    if-nez v4, :cond_42

    invoke-virtual {v0}, LX/0S9V;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_3d
    const/16 v46, 0x0

    :goto_24
    invoke-static {v14}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v45

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v44

    const/16 v0, 0xb

    invoke-static {v9, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v43

    if-eqz v7, :cond_41

    iget-boolean v0, v7, LX/0mEf;->A0H:Z

    move/from16 v42, v0

    :goto_25
    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v0, v0, LX/0fKu;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v6, :cond_4f

    iget-object v0, v6, LX/0nww;->A00:Ljava/util/List;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jML;

    iget-object v0, v4, LX/0jML;->A02:Ljava/lang/String;

    iget v1, v4, LX/0jML;->A00:I

    move/from16 v18, v1

    iget-object v15, v4, LX/0jML;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0jML;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0jML;->A01:LX/06oj;

    const/4 v10, 0x0

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v4

    invoke-static {v4}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v4

    if-nez v4, :cond_3e

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v10, v1, LX/06ot;->A60:Ljava/lang/Integer;

    :cond_3e
    if-eqz v14, :cond_3f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_40

    :cond_3f
    const/4 v4, 0x0

    :cond_40
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jRM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jRM;->A02:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v1, LX/0jRM;->A00:I

    iput-object v15, v1, LX/0jRM;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0jRM;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0jRM;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0jRM;->A06:Z

    iput-boolean v2, v1, LX/0jRM;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_41
    const/16 v42, 0x0

    goto :goto_25

    :cond_42
    const/16 v46, 0x1

    goto/16 :goto_24

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_44
    const/4 v4, 0x0

    goto/16 :goto_22

    :cond_45
    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_46
    instance-of v0, v1, LX/0nwt;

    if-eqz v0, :cond_47

    const v12, 0x7f1383f6

    check-cast v1, LX/0nwt;

    iget v0, v1, LX/0nwt;->A00:I

    goto/16 :goto_1f

    :cond_47
    instance-of v0, v1, LX/0nwu;

    if-eqz v0, :cond_48

    const v0, 0x7f1383f5

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_20

    :cond_48
    instance-of v0, v1, LX/0nws;

    if-eqz v0, :cond_52

    check-cast v1, LX/0nws;

    iget-object v0, v1, LX/0nws;->A00:Ljava/lang/String;

    move-object/from16 v34, v0

    goto/16 :goto_20

    :cond_49
    new-instance v1, LX/0nwr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nwr;->A00:I

    goto/16 :goto_1c

    :cond_4a
    if-eqz v12, :cond_4b

    new-instance v1, LX/0nws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0nws;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_4b
    sget-object v1, LX/0nwu;->A00:LX/0nwu;

    goto/16 :goto_1d

    :cond_4c
    const/4 v12, 0x0

    goto/16 :goto_1b

    :cond_4d
    const/16 v57, 0x0

    goto/16 :goto_1a

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_4f
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_50
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jRM;

    iget-object v4, v0, LX/0jRM;->A02:Ljava/lang/String;

    move-object/from16 v1, v17

    invoke-virtual {v1, v4}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v15

    iget-object v14, v0, LX/0jRM;->A02:Ljava/lang/String;

    iget v13, v0, LX/0jRM;->A00:I

    iget-object v11, v0, LX/0jRM;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0jRM;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0jRM;->A01:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0jRM;->A06:Z

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0jRM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0jRM;->A02:Ljava/lang/String;

    iput v13, v0, LX/0jRM;->A00:I

    iput-object v11, v0, LX/0jRM;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/0jRM;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0jRM;->A01:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0jRM;->A06:Z

    iput-boolean v15, v0, LX/0jRM;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_51
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_53
    if-eqz v6, :cond_54

    iget-boolean v0, v6, LX/0nww;->A02:Z

    const/16 v32, 0x1

    if-eq v0, v3, :cond_55

    :cond_54
    const/16 v32, 0x0

    :cond_55
    iget-object v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 p0, v0

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v31

    const/16 v0, 0x3c

    invoke-static {v9, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v30

    const/4 v13, 0x2

    invoke-static {v9, v13}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v29

    invoke-static {v9, v12}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v28

    const/4 v11, 0x4

    invoke-static {v9, v11}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v27

    const/16 v1, 0x10

    new-instance v26, LX/0S64;

    move-object/from16 v0, v26

    invoke-direct {v0, v9, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v25

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v24

    const/16 v0, 0x38

    invoke-static {v9, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v23

    const/16 v0, 0x39

    invoke-static {v9, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v22

    const/16 v0, 0x3a

    invoke-static {v9, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v21

    const/4 v0, 0x7

    invoke-static {v9, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v20

    const/16 v0, 0x3b

    invoke-static {v9, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v19

    const/16 v0, 0x8

    invoke-static {v9, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v18

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v17

    if-nez v5, :cond_5c

    invoke-static {v9}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v0, v0, LX/0fKu;->A0c:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nxF;

    if-eqz v0, :cond_5c

    check-cast v1, LX/0nxF;

    if-eqz v1, :cond_5c

    iget-object v0, v1, LX/0nxF;->A00:Ljava/lang/String;

    :goto_28
    if-eqz v6, :cond_5b

    iget-boolean v1, v6, LX/0nww;->A01:Z

    if-ne v1, v3, :cond_5b

    new-instance v10, LX/0qap;

    invoke-direct {v10, v9, v13}, LX/0qap;-><init>(Ljava/lang/Object;I)V

    :goto_29
    iget-object v1, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0aqn;

    if-eqz v1, :cond_5a

    const/16 v67, 0xd

    new-instance v4, LX/0OOB;

    move-object/from16 v66, v4

    move-object/from16 v68, v6

    move-object/from16 v69, v9

    move-object/from16 v70, v1

    invoke-direct/range {v66 .. v71}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2a
    iget-object v1, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0lMy;

    move-object/from16 v66, v1

    new-instance v14, LX/0qcu;

    invoke-direct {v14, v7, v9, v2}, LX/0qcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0qcu;

    invoke-direct {v6, v7, v9, v3}, LX/0qcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    new-instance v15, LX/0plu;

    invoke-direct {v15, v9, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0qdA;

    invoke-direct {v3, v9, v7, v12}, LX/0qdA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0qcu;

    invoke-direct {v1, v7, v9, v13}, LX/0qcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/0qcu;

    invoke-direct {v13, v7, v9, v12}, LX/0qcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0qap;

    invoke-direct {v7, v9, v12}, LX/0qap;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0qap;

    invoke-direct {v12, v9, v11}, LX/0qap;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v11, v52

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RcS;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v11, v2, LX/0RcS;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, v51

    iput-object v11, v2, LX/0RcS;->A0F:Ljava/lang/String;

    move-object/from16 v11, v55

    iput-object v11, v2, LX/0RcS;->A07:Ljava/lang/String;

    move-object/from16 v11, v54

    iput-object v11, v2, LX/0RcS;->A0A:Ljava/lang/String;

    move-object/from16 v11, v53

    iput-object v11, v2, LX/0RcS;->A0C:Ljava/lang/String;

    move-object/from16 v11, v50

    iput-object v11, v2, LX/0RcS;->A0B:Ljava/lang/String;

    move/from16 v11, v65

    iput-boolean v11, v2, LX/0RcS;->A0k:Z

    move-object/from16 v11, v64

    iput-object v11, v2, LX/0RcS;->A05:Ljava/lang/Integer;

    move/from16 v11, v49

    iput v11, v2, LX/0RcS;->A00:I

    move/from16 v11, v63

    iput-boolean v11, v2, LX/0RcS;->A0z:Z

    move-object/from16 v11, v62

    iput-object v11, v2, LX/0RcS;->A06:Ljava/lang/Integer;

    move-object/from16 v11, v61

    iput-object v11, v2, LX/0RcS;->A0G:Ljava/lang/String;

    move/from16 v11, v59

    iput-boolean v11, v2, LX/0RcS;->A0l:Z

    move-object/from16 v11, v40

    iput-object v11, v2, LX/0RcS;->A09:Ljava/lang/String;

    move-object/from16 v11, v58

    iput-object v11, v2, LX/0RcS;->A0E:Ljava/lang/String;

    move-object/from16 v11, v57

    iput-object v11, v2, LX/0RcS;->A0D:Ljava/lang/String;

    iput-object v14, v2, LX/0RcS;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0RcS;->A0Y:Lkotlin/jvm/functions/Function0;

    move/from16 v6, v56

    iput-boolean v6, v2, LX/0RcS;->A10:Z

    move-object/from16 v6, v34

    iput-object v6, v2, LX/0RcS;->A08:Ljava/lang/String;

    move/from16 v6, v48

    iput-boolean v6, v2, LX/0RcS;->A0w:Z

    move/from16 v6, v47

    iput-boolean v6, v2, LX/0RcS;->A0x:Z

    move/from16 v6, v46

    iput-boolean v6, v2, LX/0RcS;->A0s:Z

    move/from16 v6, v45

    iput-boolean v6, v2, LX/0RcS;->A0u:Z

    move/from16 v6, v42

    iput-boolean v6, v2, LX/0RcS;->A0r:Z

    move-object/from16 v6, v33

    iput-object v6, v2, LX/0RcS;->A0I:Ljava/util/List;

    move/from16 v6, v39

    iput-boolean v6, v2, LX/0RcS;->A0q:Z

    move/from16 v6, v60

    iput-boolean v6, v2, LX/0RcS;->A0y:Z

    move/from16 v6, v38

    iput-boolean v6, v2, LX/0RcS;->A0m:Z

    move/from16 v6, v37

    iput-boolean v6, v2, LX/0RcS;->A0n:Z

    move/from16 v6, v32

    iput-boolean v6, v2, LX/0RcS;->A0p:Z

    move/from16 v6, v41

    iput-boolean v6, v2, LX/0RcS;->A0o:Z

    iput-object v15, v2, LX/0RcS;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p0

    iput-object v6, v2, LX/0RcS;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v6, v31

    iput-object v6, v2, LX/0RcS;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v30

    iput-object v6, v2, LX/0RcS;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v29

    iput-object v6, v2, LX/0RcS;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v28

    iput-object v6, v2, LX/0RcS;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v27

    iput-object v6, v2, LX/0RcS;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v26

    iput-object v6, v2, LX/0RcS;->A0j:LX/1aXn;

    move-object/from16 v6, v25

    iput-object v6, v2, LX/0RcS;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v24

    iput-object v6, v2, LX/0RcS;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v23

    iput-object v6, v2, LX/0RcS;->A0g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v22

    iput-object v6, v2, LX/0RcS;->A0f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v21

    iput-object v6, v2, LX/0RcS;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0RcS;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0RcS;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0RcS;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0RcS;->A0h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0RcS;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0RcS;->A0V:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v2, LX/0RcS;->A0v:Z

    iput-object v13, v2, LX/0RcS;->A0S:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v36

    iput-boolean v1, v2, LX/0RcS;->A0t:Z

    move-object/from16 v1, v44

    iput-object v1, v2, LX/0RcS;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v43

    iput-object v1, v2, LX/0RcS;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0RcS;->A0H:Ljava/lang/String;

    iput-object v7, v2, LX/0RcS;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0RcS;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0RcS;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0RcS;->A0i:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v66

    iput-object v0, v2, LX/0RcS;->A04:LX/0lMy;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0RcS;->A02:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    :cond_56
    iget-object v2, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_57

    const-string v0, "open_manage_series"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_57
    iget-boolean v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    invoke-static {v9}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_59

    iget-object v2, v8, LX/0mEf;->A0B:Ljava/lang/String;

    :goto_2b
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v1, :cond_5d

    if-nez v0, :cond_5d

    const/4 v1, 0x0

    if-eqz v2, :cond_58

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    :goto_2c
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v1, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5d

    new-instance v0, LX/0piG;

    invoke-direct {v0, v9, v8}, LX/0piG;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0mEf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_58
    move-object v2, v1

    goto :goto_2c

    :cond_59
    const/4 v2, 0x0

    goto :goto_2b

    :cond_5a
    const/4 v4, 0x0

    goto/16 :goto_2a

    :cond_5b
    const/4 v10, 0x0

    goto/16 :goto_29

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_5d
    return-void
.end method

.method public static final A0C(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0mEf;)V
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object v6, p1, LX/0mEf;->A0E:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v5, p1, LX/0mEf;->A08:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v0

    if-nez p1, :cond_4

    const/4 v3, 0x0

    sget-object v1, LX/0hDB;->A02:LX/0hDB;

    sget-object v0, LX/0hDs;->A04:LX/0hDs;

    :goto_1
    new-instance v2, LX/0gKs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0gKs;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0gKs;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0gKs;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0gKs;->A03:Ljava/lang/String;

    iput v3, v2, LX/0gKs;->A00:I

    iput-object v1, v2, LX/0gKs;->A02:LX/0hDB;

    iput-object v0, v2, LX/0gKs;->A01:LX/0hDs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0hWN;->A04:LX/0hWN;

    const/16 v0, 0x2bd

    invoke-static {p0, v1, v7, v2, v0}, LX/0kNx;->A00(Landroidx/fragment/app/Fragment;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0hg1;I)V

    return-void

    :cond_4
    iget-object v4, p1, LX/0mEf;->A06:Ljava/lang/String;

    iget v3, p1, LX/0mEf;->A00:I

    iget-object v1, p1, LX/0mEf;->A02:LX/0hDB;

    iget-object v0, p1, LX/0mEf;->A01:LX/0hDs;

    goto :goto_1

    :cond_5
    move-object v6, v4

    goto :goto_0
.end method

.method public static final A0D(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v9, p3

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {v2}, LX/0fKu;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nwz;

    if-eqz v0, :cond_9

    check-cast v1, LX/0nwz;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0nwz;->A00:LX/0mEf;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H:Z

    sget-object v0, LX/0hWM;->A08:LX/0hWM;

    iput-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    sget-object v0, LX/0hKN;->A0H:LX/0hKN;

    invoke-virtual {v1, v0}, LX/0lyU;->A01(LX/0hKN;)V

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    const/16 p3, 0x0

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0fKu;->A0V:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-nez v9, :cond_5

    if-eqz v3, :cond_6

    iget-object v9, v3, LX/0mEf;->A0E:Ljava/lang/String;

    :goto_1
    iget v3, v3, LX/0mEf;->A00:I

    :goto_2
    iget-object v11, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "catalogue_page_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v6

    move/from16 p0, p4

    move/from16 p1, p5

    move/from16 p2, p6

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v3

    invoke-static/range {v4 .. v20}, LX/0Onv;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void

    :cond_4
    move-object v15, v10

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_7

    goto :goto_1

    :cond_6
    move-object v9, v10

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    move-object v3, v10

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x0

    new-instance v1, LX/0nKV;

    move-object v4, p1

    move p1, p0

    invoke-direct/range {v1 .. v7}, LX/0nKV;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0hNO;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0mEf;)Z
    .locals 11

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/0mEf;->A02:LX/0hDB;

    invoke-static {v2}, LX/0lhh;->A00(LX/0hDB;)LX/0Wwz;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ue;

    iget-object v6, v3, LX/08ue;->A04:LX/08uw;

    iget-object v3, p2, LX/0mEf;->A01:LX/0hDs;

    invoke-static {v3}, LX/0lhh;->A01(LX/0hDs;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v10, "textReviewStatus"

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v8, v6, LX/08uw;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v9

    const-string v5, "seriesId"

    invoke-static {v5, v9, v0, v1}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    invoke-static {v2, v10, v9}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, ","

    const/16 v1, 0x3f

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v5, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blockedFields"

    invoke-virtual {v9, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "TextReviewBanner"

    invoke-interface {v8, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/08uw;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/08uw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_series_text_review_banner"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "series_id"

    invoke-interface {v1, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action"

    invoke-interface {v1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x1d65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "text_review_blocked_fields"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0h:Z

    return v0
.end method

.method public final EaZ()Z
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

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 15

    move/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v3, p3

    invoke-super {p0, v6, v5, v3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x2bd

    const/4 v7, 0x0

    const/4 v4, -0x1

    if-ne v6, v1, :cond_5

    if-ne v5, v4, :cond_2

    if-eqz p3, :cond_2

    const/16 v1, 0xcb1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x45a2e526

    if-eq v2, v1, :cond_4

    const v1, -0xdf91f45

    if-eq v2, v1, :cond_7

    const v1, 0x5c6a3019

    if-ne v2, v1, :cond_2

    const-string v1, "deleted"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-string v1, "series_form_playlist_id_result"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_0
    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v3, LX/0nKV;

    move-object v4, v7

    invoke-direct/range {v3 .. v9}, LX/0nKV;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v3}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    sget-object v1, LX/0hWM;->A06:LX/0hWM;

    iput-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    iget-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0Vv8;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/001o;->A05(Z)V

    invoke-static {p0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "reordered"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_5
    const/16 v1, 0x2bf

    if-ne v6, v1, :cond_a

    if-ne v5, v4, :cond_2

    :cond_6
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    goto :goto_1

    :cond_7
    const-string/jumbo v1, "updated"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v11, 0x0

    new-instance v6, LX/0nKV;

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0nKV;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/04np;->A01(LX/0PSs;)V

    :cond_8
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v0, v1, LX/0fKu;->A0N:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v7, v1, LX/0fKu;->A0N:LX/01uh;

    const/4 v0, 0x0

    iput v0, v1, LX/0fKu;->A00:I

    :goto_1
    invoke-virtual {v1}, LX/0fKu;->A1A()Z

    return-void

    :cond_a
    const/16 v2, 0x25d3

    const/16 v1, 0x2c0

    if-eq v6, v1, :cond_f

    const/16 v1, 0x25e4

    if-ne v6, v1, :cond_2

    if-ne v5, v2, :cond_2

    if-eqz p3, :cond_d

    const/16 v1, 0xf7f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v6, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0G:Ljava/lang/String;

    if-nez v6, :cond_b

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    :cond_b
    iput-object v7, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0G:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0d:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ue;

    iget-object v9, v1, LX/08ue;->A03:LX/08ul;

    sget-object v4, LX/0f1g;->A06:LX/0f1g;

    sget-object v3, LX/0hWN;->A08:LX/0hWN;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_c
    new-instance v2, LX/0lqX;

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0lqX;-><init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0hRp;->A04:LX/0hRp;

    sget-object v10, LX/0hRn;->A05:LX/0hRn;

    move-object v12, v2

    invoke-virtual/range {v9 .. v14}, LX/08ul;->A00(LX/0hRn;LX/0hRp;LX/0lqX;J)V

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    move-object v2, v7

    goto :goto_2

    :cond_f
    if-eq v5, v2, :cond_d

    if-ne v5, v4, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    invoke-virtual {v1}, LX/0fKu;->A1A()Z

    const/4 v9, 0x0

    if-eqz p3, :cond_12

    const/16 v1, 0x1854

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-lez v8, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1102b2

    invoke-static {v2, v8, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v1, 0x7f080dfb

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v1, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :cond_10
    :goto_3
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    const/4 v4, 0x0

    new-instance v3, LX/0nKV;

    move-object v6, v7

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/0nKV;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v3}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_12
    const/4 v8, 0x0

    goto :goto_3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x24fbd1f7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/048d;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0f:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/03qA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "source_media_id"

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "entry_episode_media_id"

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v2, v0, LX/0fKu;->A0S:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0lJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lJt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    const/4 v7, 0x1

    if-eqz p1, :cond_3

    const-string v0, "logged_series_page_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    if-eqz p1, :cond_5

    const-string v0, "reported_series_tombstone_visible"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    if-eqz p1, :cond_7

    const-string v0, "logged_series_insights_entry_point_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    if-eqz p1, :cond_9

    const-string v0, "logged_reported_series_tombstone_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    if-eqz p1, :cond_b

    const-string v0, "logged_text_review_banner_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    if-eqz p1, :cond_d

    const-string v0, "opened_manage_series_from_deeplink"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    if-eqz p1, :cond_19

    const-string v0, "series_insights_flow_attempt_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    if-eqz p1, :cond_f

    const-string v0, "logged_entry_source_media_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E:Ljava/lang/String;

    :cond_10
    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v7, 0x0

    :cond_11
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lMy;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0lMy;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v6, :cond_14

    move-object v6, v4

    :cond_12
    :goto_3
    iput-object v6, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0lMy;

    if-eqz v6, :cond_13

    new-instance v4, LX/0kr0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_13
    iput-object v4, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X:LX/0kr0;

    const v0, -0x23d27819

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_14
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    const/16 v0, 0x694

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_15
    instance-of v0, v1, LX/0hXp;

    if-eqz v0, :cond_16

    check-cast v1, LX/0hXp;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    :cond_16
    const/16 v0, 0x17

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0lMy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x45

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v0, v6, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v6, LX/0lMy;->A01:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0xf

    new-instance v1, LX/0SUV;

    invoke-direct {v1, v6, v2, v3, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v6, LX/0lMy;->A01:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    invoke-virtual {v1}, LX/0SUw;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_18
    invoke-virtual {v1}, LX/0SUV;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_19
    move-object v0, v4

    goto/16 :goto_2

    :cond_1a
    move-object v0, v4

    goto/16 :goto_1

    :cond_1b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x65a0cc7c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f080cec

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v7, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, -0x1

    invoke-static {v8, v4}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-static {v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Landroid/view/View;)V

    invoke-static {v7, v9}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/000c;)LX/00k0;

    move-result-object v0

    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W:Lcom/facebook/litho/ComponentTree;

    iput-object v8, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    new-instance v3, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v2

    const/16 v1, 0x31

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x63cddddc

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iput-object v3, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    new-instance v2, Lcom/instagram/ui/animation/pushlayout/PushRefreshableNestedScrollingParent;

    invoke-direct {v2, v7}, Lcom/instagram/ui/animation/pushlayout/PushRefreshableNestedScrollingParent;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v4}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Landroid/view/View;)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f0403a3

    const v11, 0x7f0403a3

    invoke-static {v12, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v12}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v15

    invoke-static {v12}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v10

    const v0, 0x7f04068a

    invoke-static {v12, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v12, v11}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v10, v1, v0}, [I

    move-result-object v12

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v13, v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v16

    new-instance v11, LX/020n;

    invoke-direct/range {v11 .. v16}, LX/020n;-><init>([IFIII)V

    const/4 v10, 0x1

    iput-boolean v10, v11, LX/020n;->A05:Z

    iget-object v1, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, -0x7478d01f

    invoke-static {v11, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    new-instance v0, LX/0obr;

    invoke-direct {v0, v11, v9}, LX/0obr;-><init>(LX/020n;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    const/4 v1, 0x3

    new-instance v0, LX/0obo;

    invoke-direct {v0, v9, v1}, LX/0obo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v9, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v1, v7, v5, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v4}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Landroid/view/View;)V

    const v0, -0x288e2aae

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x47591065

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/048d;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0f:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x3f7e6a6d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x2ce8e3a2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X:LX/0kr0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kr0;->A00:Z

    :cond_0
    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0R:Z

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0aqn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0aqn;

    iput-object v2, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06:LX/06fE;

    const v0, 0x38366244

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x3b28b3f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v2

    iget-object v1, v2, LX/0fKu;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0fKu;->A0G:Ljava/lang/Integer;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x1589f515

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x4d14b357    # 1.5592382E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0lMy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lMy;->A01()V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00:J

    :cond_1
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    invoke-static {v0}, LX/0fKu;->A08(LX/0fKu;)V

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v2

    iget-object v1, v2, LX/0fKu;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0fKu;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0fKu;->A0G:Ljava/lang/Integer;

    :cond_2
    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    const v0, -0x673945bb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "logged_series_page_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "reported_series_tombstone_visible"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "logged_series_insights_entry_point_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "logged_reported_series_tombstone_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "logged_text_review_banner_impression"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "opened_manage_series_from_deeplink"

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Q:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "series_insights_flow_attempt_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "logged_entry_source_media_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 7

    const v0, -0x2771cc91

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    iget-boolean v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_0
    :goto_0
    sget-object v1, LX/08uh;->A00:LX/08uh;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08uh;->A0d(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_3
    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x2ffa4b04

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_5
    sget-object v4, LX/0hWM;->A09:LX/0hWM;

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    const-string v1, "dismissReason"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0HGO;->A09(LX/0Sol;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v2}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v3}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0hWp;->A09:LX/0hWp;

    const-string v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "series_page_dismiss_reason"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    iput-boolean v5, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N:Z

    goto :goto_0

    :cond_8
    sget-object v4, LX/0hWM;->A02:LX/0hWM;

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0lMy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lMy;->A01()V

    :cond_0
    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0Vv8;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_1

    new-instance v0, LX/0pa4;

    invoke-direct {v0, p0}, LX/0pa4;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0pa5;

    invoke-direct {v0, p0}, LX/0pa5;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "cover_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00:J

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iput-object v2, v0, LX/0fKu;->A0I:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v2, v0, LX/0fKu;->A0S:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0lJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lJt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v1, LX/08uh;->A00:LX/08uh;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v3, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_6
    sget-object v1, LX/08uh;->A00:LX/08uh;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08uh;->A0d(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0nwd;

    invoke-direct {v2, p0}, LX/0nwd;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    new-instance v0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rmV;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_7
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
