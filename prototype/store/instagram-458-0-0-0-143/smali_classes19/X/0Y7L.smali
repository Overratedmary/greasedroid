.class public final LX/0Y7L;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0QAs;
.implements LX/0QAt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicSearchResultsFragment"


# instance fields
.field public A00:LX/03Wu;

.field public A01:LX/0HZk;

.field public A02:LX/0FeV;

.field public A03:LX/0Fdg;

.field public A04:LX/0FeY;

.field public A05:LX/0iyq;

.field public A06:LX/0taH;

.field public A07:LX/0URX;

.field public A08:Linstagram/core/camera/CaptureState;

.field public A09:Ljava/lang/Runnable;

.field public A0A:I

.field public A0B:LX/0iz0;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y7L;->A0F:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y7L;->A0G:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Y7L;LX/0Fdf;Ljava/lang/String;)V
    .locals 13

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Fdf;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v9, 0x0

    :cond_0
    iget-object v0, p0, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v10, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, p0, LX/0Y7L;->A08:Linstagram/core/camera/CaptureState;

    if-nez v0, :cond_2

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Y7L;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v5, "query_update"

    move-object v4, p2

    move-object v11, p1

    move-object v12, p2

    move-object p1, v5

    move p2, v9

    invoke-virtual/range {v10 .. v15}, LX/08xv;->A0A(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_3

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x0

    iget-object v0, v0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iput-object v4, v0, LX/0URI;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    move v8, v7

    invoke-static/range {v2 .. v9}, LX/0Y7L;->A02(LX/0Y7L;LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    return-void
.end method

.method public static final A01(LX/0Y7L;Z)V
    .locals 3

    iget-object v1, p0, LX/0Y7L;->A02:LX/0FeV;

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0Y7L;->A05:LX/0iyq;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_4

    iget-object v1, v1, LX/0FeV;->A00:LX/0Fdg;

    iget-object v1, v1, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0Y7L;->A02:LX/0FeV;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0FeV;->A00:LX/0Fdg;

    iget-object v0, v0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iget-object v1, v2, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v1, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v1, v2, LX/0URI;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v0, v2, LX/0URI;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/0URI;->A1A()V

    :cond_5
    return-void
.end method

.method public static final A02(LX/0Y7L;LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 16

    move-object/from16 v8, p1

    const/16 p1, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Y7L;->A04:LX/0FeY;

    const/4 v14, 0x1

    move-object/from16 v11, p4

    move/from16 p0, p7

    if-eqz v0, :cond_2

    if-nez p7, :cond_0

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A01:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_2
    iget-object v1, v2, LX/0Y7L;->A03:LX/0Fdg;

    const/4 v0, 0x0

    move-object/from16 v9, p2

    if-eqz v1, :cond_4

    if-eqz p4, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v1, v0}, LX/0Fdg;->A0A(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v2, LX/0Y7L;->A07:LX/0URX;

    if-nez v3, :cond_5

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget v12, v2, LX/0Y7L;->A0A:I

    if-nez v8, :cond_6

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v8, LX/0Fdf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Fdf;->A00:Ljava/util/Map;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v7, LX/0gEM;

    move-object/from16 v10, p3

    move/from16 v13, p5

    move/from16 v15, p6

    invoke-direct/range {v7 .. v17}, LX/0gEM;-><init>(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v0, v7, LX/0gEM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0URX;->A0R:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0gEM;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0URX;->A0N:Ljava/lang/String;

    :cond_7
    iget-object v0, v7, LX/0gEM;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-boolean v0, v3, LX/0URX;->A0Q:Z

    if-eqz v0, :cond_a

    iget-object v6, v3, LX/0URX;->A0H:LX/0fBf;

    iget-object v5, v6, LX/0fBf;->A00:LX/0brW;

    sget-object v4, LX/0brW;->A05:LX/0brW;

    if-eq v5, v4, :cond_9

    iget-object v2, v6, LX/0fBf;->A03:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_8

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2, v5}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_9
    iput-object v4, v6, LX/0fBf;->A00:LX/0brW;

    :cond_a
    iget-boolean v0, v3, LX/0URX;->A0O:Z

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0URX;->A05:LX/00ka;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/0gSn;->A00:LX/0gSn;

    invoke-virtual {v0, v7}, LX/0gSn;->A02(LX/0gEM;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0URX;->A0I:LX/0d5m;

    iget-object v0, v0, LX/0d5m;->A03:LX/0erK;

    iget-object v1, v0, LX/0erK;->A01:LX/0ccx;

    iget-object v0, v1, LX/0ccx;->A01:LX/00qg;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v1, LX/0ccx;->A00:LX/00kA;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v3, LX/0URX;->A0F:LX/0fIi;

    invoke-virtual {v0, v7}, LX/0fIi;->A00(LX/0gEM;)Z

    :goto_0
    iget-object v0, v3, LX/0URX;->A0J:LX/0dFp;

    iget-object v0, v0, LX/0dFp;->A01:LX/0erL;

    iget-object v1, v0, LX/0erL;->A01:LX/0ccx;

    iget-object v0, v1, LX/0ccx;->A01:LX/00qg;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v1, LX/0ccx;->A00:LX/00kA;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v3, LX/0URX;->A0E:LX/0fIi;

    invoke-virtual {v0, v7}, LX/0fIi;->A00(LX/0gEM;)Z

    move-result v0

    return v0

    :cond_e
    iget-object v0, v3, LX/0URX;->A0F:LX/0fIi;

    iget-object v0, v0, LX/0fIi;->A02:LX/02jZ;

    invoke-virtual {v0}, LX/02su;->A00()V

    iget-object v1, v3, LX/0URX;->A05:LX/00ka;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v8, p3

    move/from16 v9, p4

    if-eqz p3, :cond_0

    const-string v7, "artist"

    :goto_0
    iget-object v2, v4, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v2}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v12, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v4, LX/0Y7L;->A08:Linstagram/core/camera/CaptureState;

    if-nez v0, :cond_2

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p4, :cond_1

    const-string v7, "typeahead"

    goto :goto_0

    :cond_1
    const-string v7, "submit"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v7

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/08xv;->A0A(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/0Y7L;->A05:LX/0iyq;

    if-nez v3, :cond_3

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    xor-int/lit8 v10, p4, 0x1

    invoke-static/range {v4 .. v11}, LX/0Y7L;->A02(LX/0Y7L;LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v0, v1, LX/0URI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/0URI;->A1A()V

    :cond_4
    iget-object v0, v3, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A07()V

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iput-object v6, v0, LX/0URI;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0FfW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FfW;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    :cond_5
    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_0

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0A()Z

    move-result v0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_0

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0B()Z

    move-result v0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic HPa(LX/0HZk;)V
    .locals 0

    iput-object p1, p0, LX/0Y7L;->A01:LX/0HZk;

    return-void
.end method

.method public final bridge synthetic HbP(LX/0taH;)V
    .locals 0

    iput-object p1, p0, LX/0Y7L;->A06:LX/0taH;

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 7

    iget-object v1, p0, LX/0Y7L;->A07:LX/0URX;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/0URX;->A0R:Z

    const/4 v6, 0x1

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0URX;->A0N:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v0, p0, LX/0Y7L;->A04:LX/0FeY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fdf;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v5}, LX/0Y7L;->A03(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return v6

    :cond_3
    iget-boolean v0, p0, LX/0Y7L;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0URX;->A0H:LX/0fBf;

    iget-object v1, v4, LX/0fBf;->A03:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v4, LX/0fBf;->A01:LX/0brW;

    sget-object v1, LX/0fkR;->A00:LX/0fkR;

    :goto_0
    sget-object v0, LX/0fkR;->A00:LX/0fkR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0fkG;->A00:LX/0fkG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0fkE;->A00:LX/0fkE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0FfW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FfW;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    return v6

    :cond_4
    invoke-virtual {v1}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0brW;

    iget-object v1, v4, LX/0fBf;->A00:LX/0brW;

    sget-object v0, LX/0brW;->A05:LX/0brW;

    if-ne v1, v0, :cond_5

    iput-object v2, v4, LX/0fBf;->A01:LX/0brW;

    sget-object v1, LX/0fkE;->A00:LX/0fkE;

    goto :goto_0

    :cond_5
    invoke-static {v2, v4}, LX/0fBf;->A00(LX/0brW;LX/0fBf;)V

    sget-object v1, LX/0fkG;->A00:LX/0fkG;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    return v5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 56

    const v0, 0x6f19a6e5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v15

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const/16 v7, 0x1e

    new-instance v4, LX/0U14;

    invoke-direct {v4, v9, v7}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x16d

    invoke-static {v9, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v27, 0x0

    const/16 v0, 0x16e

    invoke-static {v9, v2, v4, v3, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v24

    const/16 v6, 0x1f

    new-instance v4, LX/0U14;

    invoke-direct {v4, v9, v6}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Fec;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x16f

    invoke-static {v9, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x170

    invoke-static {v9, v2, v4, v3, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v23

    const-class v0, LX/0Fd5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x171

    invoke-static {v9, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v3

    const/16 v0, 0x172

    invoke-static {v9, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x173

    invoke-static {v9, v3, v2, v4, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v22

    const-string v0, "music_product"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/03Wu;

    iput-object v0, v9, LX/0Y7L;->A00:LX/03Wu;

    new-instance v5, LX/0J5R;

    invoke-direct {v5, v9, v7}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    new-instance v2, LX/0SXD;

    invoke-direct {v2, v9, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2de

    invoke-static {v2, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0URI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x112

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0xcb

    invoke-static {v4, v2, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v17

    const/16 v0, 0x16

    new-instance v2, LX/0S76;

    invoke-direct {v2, v9, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0J5R;

    invoke-direct {v5, v9, v6}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2df

    invoke-static {v2, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0FdY;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x113

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0xcc

    invoke-static {v4, v2, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v16

    const-string v3, "capture_state"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type instagram.core.camera.CaptureState"

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Linstagram/core/camera/CaptureState;

    iput-object v0, v9, LX/0Y7L;->A08:Linstagram/core/camera/CaptureState;

    const-string v0, "browse_session_full_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x630

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const-string v4, "audio_type_to_exclude"

    const-class v0, Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0, v4}, LX/0JCo;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v9, LX/0Y7L;->A00:LX/03Wu;

    const-string v13, "musicProduct"

    if-nez v0, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v4}, LX/019e;->A00(LX/03Wu;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v9, LX/0Y7L;->A0A:I

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v9, LX/0Y7L;->A00:LX/03Wu;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4}, LX/019e;->A08(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Y7L;->A0D:Z

    const-string v0, "should_use_light_mode"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0Y7L;->A0E:Z

    const-string v0, "visual_features_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Y7L;->A0C:Ljava/lang/String;

    const-string v0, "enable_multi_select"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v54

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0izu;

    invoke-direct {v10, v0}, LX/0izu;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v8, LX/0jAb;

    invoke-direct {v8, v0}, LX/0jAb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, v9, LX/0Y7L;->A00:LX/03Wu;

    if-nez v0, :cond_2

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0ek9;

    invoke-direct {v7, v9}, LX/0ek9;-><init>(LX/0Y7L;)V

    iget-object v6, v9, LX/0Y7L;->A0C:Ljava/lang/String;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZFX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0ZFX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0ZFX;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v4, LX/0ZFX;->A01:LX/03Wu;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0ZFX;->A06:Ljava/lang/String;

    iput-object v10, v4, LX/0ZFX;->A04:LX/0ynl;

    iput-object v8, v4, LX/0ZFX;->A05:LX/0ynl;

    iput-object v7, v4, LX/0ZFX;->A03:LX/0ek9;

    iput-object v6, v4, LX/0ZFX;->A08:Ljava/lang/String;

    iput-object v11, v4, LX/0ZFX;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0URX;

    invoke-virtual {v4, v0}, LX/07Cd;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0URX;

    iput-object v0, v9, LX/0Y7L;->A07:LX/0URX;

    const-string v12, "musicSearchQueryViewModel"

    if-nez v0, :cond_3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0iz0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0iz0;->A01:LX/0URX;

    invoke-static {}, LX/0fn9;->A00()LX/0fn9;

    move-result-object v0

    iput-object v0, v4, LX/0iz0;->A02:LX/0fn9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0Y7L;->A0B:LX/0iz0;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v9, LX/0Y7L;->A06:LX/0taH;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/0Y7L;->A01:LX/0HZk;

    move-object/from16 v39, v0

    invoke-virtual/range {v16 .. v16}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0FdY;

    iget-object v0, v9, LX/0Y7L;->A00:LX/03Wu;

    move-object/from16 v19, v0

    if-nez v0, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Linstagram/core/camera/CaptureState;

    const-string v0, "camera_surface_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraSurfaceTypes"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/07T8;

    const-string v0, "camera_music_browser_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, LX/0GyU;

    if-eqz v0, :cond_6

    check-cast v6, LX/0GyU;

    :goto_0
    const-string v0, "camera_already_attached_tracks"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    :goto_1
    iget-object v13, v9, LX/0Y7L;->A0B:LX/0iz0;

    const-string v18, "musicSearchSearchLoadAdapter"

    if-nez v13, :cond_7

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    new-instance v11, LX/0ekG;

    invoke-direct {v11, v9}, LX/0ekG;-><init>(LX/0Y7L;)V

    iget-object v10, v9, LX/0Y7L;->A07:LX/0URX;

    if-nez v10, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual/range {v23 .. v23}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fec;

    invoke-virtual/range {v17 .. v17}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0URI;

    invoke-virtual/range {v24 .. v24}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jo5;

    iget-boolean v0, v9, LX/0Y7L;->A0E:Z

    move/from16 v24, v0

    iget-object v0, v9, LX/0Y7L;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v54, :cond_9

    invoke-virtual/range {v22 .. v22}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0Fd5;

    :goto_2
    const/4 v1, 0x5

    new-instance v17, LX/0izQ;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v1}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0BRI;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iyq;->A01:LX/07An;

    iput-object v14, v1, LX/0iyq;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0iyq;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, LX/0iyq;->A04:LX/0ekG;

    iput-object v10, v1, LX/0iyq;->A06:LX/0URX;

    const v0, 0x7f137da2

    invoke-static {v9, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v10, "search"

    const-string v0, "5928524597172606"

    invoke-static {v11, v10, v0, v12}, LX/0Cki;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v38

    const/4 v0, 0x0

    new-instance v10, LX/0idU;

    invoke-direct {v10, v1, v0}, LX/0idU;-><init>(Ljava/lang/Object;I)V

    const-string v51, "full_list"

    new-instance v0, Lcom/instagram/music/search/MusicResultsListController;

    move-object/from16 v26, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v19

    move-object/from16 v33, v9

    move-object/from16 v34, v14

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v27

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v13

    move-object/from16 v46, v8

    move-object/from16 v47, v21

    move-object/from16 v48, v25

    move-object/from16 v49, v27

    move-object/from16 v50, v23

    move-object/from16 v52, v17

    move/from16 v53, v24

    move/from16 v55, v16

    invoke-direct/range {v26 .. v55}, Lcom/instagram/music/search/MusicResultsListController;-><init>(LX/0Fh8;LX/0GyU;LX/07T8;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0a8N;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0HZk;LX/0Fd5;LX/0taH;LX/0FdY;LX/0URI;LX/0Fec;LX/0aaD;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object v0, v1, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iput-object v13, v1, LX/0iyq;->A05:LX/11zc;

    invoke-virtual {v9, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v2, LX/0ekc;

    invoke-direct {v2, v1}, LX/0ekc;-><init>(LX/0iyq;)V

    iput-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ekc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Y7L;->A05:LX/0iyq;

    iget-object v0, v9, LX/0Y7L;->A0B:LX/0iz0;

    if-nez v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v40, 0x0

    goto/16 :goto_2

    :cond_a
    iput-object v1, v0, LX/0iz0;->A00:LX/0iyq;

    const v0, -0x5cdcfe79

    invoke-static {v0, v15}, LX/05Iy;->A09(II)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xa06e518

    invoke-static {v0, v15}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x690d9580

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Y7L;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1402f3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    const v0, 0x7f0e06ae

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f13b788

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x440cd9ed

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v2, p0, LX/0Y7L;->A07:LX/0URX;

    if-nez v2, :cond_0

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0URX;->A0M:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/save/repository/SavedAudioRepository;->A00:LX/0fk9;

    iget-object v0, v2, LX/0URX;->A0F:LX/0fIi;

    iget-object v0, v0, LX/0fIi;->A02:LX/02jZ;

    invoke-virtual {v0}, LX/02su;->A00()V

    iget-object v0, v2, LX/0URX;->A0E:LX/0fIi;

    iget-object v0, v0, LX/0fIi;->A02:LX/02jZ;

    invoke-virtual {v0}, LX/02su;->A00()V

    iget-object v0, v2, LX/0URX;->A0H:LX/0fBf;

    iput-object v1, v0, LX/0fBf;->A01:LX/0brW;

    const v0, -0x59f347a4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x267997a7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Y7L;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y7L;->A09:Ljava/lang/Runnable;

    const v0, 0x52d19cb9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    iget-object v0, p0, LX/0Y7L;->A02:LX/0FeV;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Y7L;->A0B:LX/0iz0;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0iz0;->isLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/0Y7L;->A01(LX/0Y7L;Z)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0Y7L;->A0B:LX/0iz0;

    if-nez v3, :cond_0

    const-string v0, "musicSearchSearchLoadAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    iget-object v0, v3, LX/0iz0;->A01:LX/0URX;

    iget-object v1, v0, LX/0URX;->A04:LX/00ju;

    const/4 v0, 0x7

    invoke-static {v2, v1, v3, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y7L;->A07:LX/0URX;

    const-string v3, "musicSearchQueryViewModel"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0URX;->A04:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y7L;->A07:LX/0URX;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0URX;->A03:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, p0, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y7L;->A07:LX/0URX;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0URX;->A02:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, p0, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y7L;->A07:LX/0URX;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/0URX;->A01:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y7L;->A07:LX/0URX;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0URX;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, p0, v0}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method
