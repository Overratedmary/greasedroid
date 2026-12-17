.class public final Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.gallery.util.GalleryMediumProcessor$createIgVideoSegmentFromMediums$2"
    f = "GalleryMediumProcessor.kt"
    l = {
        0x52,
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:J

.field public final synthetic A08:Landroid/content/Context;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;JZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0B:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A08:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0A:Ljava/lang/String;

    iput-wide p6, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A07:J

    iput-boolean p8, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0B:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A08:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0A:Ljava/lang/String;

    iget-wide v6, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A07:J

    iget-boolean v8, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0C:Z

    new-instance v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v5, :cond_7

    iget-object v8, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    move-object v5, v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_18

    goto/16 :goto_4

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v1, v0, LX/08Ls;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v0, LX/08Ls;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    filled-new-array {v1, v0}, [Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "external_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0ijr;->A00:LX/0ijr;

    const-class v1, LX/0Zr9;

    invoke-virtual {v7, v1, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zr9;

    sget-object v4, LX/0bPP;->A00:LX/0bPP;

    iget-object v9, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0B:Ljava/util/List;

    iget-object v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A08:Landroid/content/Context;

    iget-object v8, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0A:Ljava/lang/String;

    iget-wide v11, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A07:J

    iput-object v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A01:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A02:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A00:I

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const v4, 0x5d606dcb

    invoke-virtual {v5, v4}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    new-instance v5, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)V

    invoke-static {v0, v4, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zr9;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    iget-object v6, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget-object v9, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Cvy;

    iget v4, v9, LX/0Cvy;->A07:I

    if-lez v4, :cond_9

    iget v4, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, LX/0Zr9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YFT;

    if-nez v8, :cond_a

    iget-object v6, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "files:"

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YFT;

    :cond_a
    new-instance v6, LX/0RTX;

    invoke-direct {v6}, LX/0RTX;-><init>()V

    sget-object v7, LX/08Ln;->A0B:LX/08Ln;

    iget v4, v9, LX/0Cvy;->A07:I

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v7, v9, v4}, LX/0RtI;->A02(LX/0RTX;LX/08Ln;LX/0Cvy;I)V

    if-eqz v8, :cond_11

    iget-boolean v4, v9, LX/0Cvy;->A1Z:Z

    if-nez v4, :cond_11

    iget v10, v9, LX/0Cvy;->A07:I

    iget v4, v8, LX/0YFT;->A01:I

    invoke-static {v4, v11, v10}, LX/019l;->A08(III)I

    move-result v9

    add-int/lit8 v4, v9, 0x1

    iget v8, v8, LX/0YFT;->A00:I

    if-gt v4, v8, :cond_b

    if-le v8, v10, :cond_c

    :cond_b
    move v8, v10

    :cond_c
    sub-int v7, v8, v9

    const/16 v4, 0x64

    if-ge v7, v4, :cond_e

    if-lt v10, v4, :cond_e

    add-int/lit8 v8, v9, 0x64

    if-le v8, v10, :cond_d

    move v8, v10

    :cond_d
    add-int/lit8 v9, v8, -0x64

    if-ge v9, v11, :cond_e

    const/4 v9, 0x0

    :cond_e
    iput v9, v6, LX/0RTX;->A0C:I

    iput v8, v6, LX/0RTX;->A0B:I

    if-gtz v9, :cond_f

    if-ge v8, v10, :cond_10

    :cond_f
    sget-object v16, LX/04QV;->A0d:LX/04QV;

    sget-object v14, LX/04QW;->A1P:LX/04QW;

    sget-object v15, LX/04Qn;->A04:LX/04Qn;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v13, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v13 .. v25}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v6, LX/0RTX;->A1T:Ljava/util/List;

    :cond_10
    :goto_3
    invoke-virtual {v6}, LX/0RTX;->A03()LX/08NB;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    iget-boolean v4, v9, LX/0Cvy;->A1Z:Z

    if-eqz v4, :cond_10

    const/16 v4, 0xbb8

    iput v4, v6, LX/0RTX;->A0B:I

    goto :goto_3

    :cond_12
    iget-boolean v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0C:Z

    if-eqz v1, :cond_18

    sget-object v4, LX/0bPP;->A00:LX/0bPP;

    iget-object v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A08:Landroid/content/Context;

    iget-object v7, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A01:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A02:Ljava/lang/Object;

    iput-object v4, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A03:Ljava/lang/Object;

    iput-object v6, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A04:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A05:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A06:Ljava/lang/Object;

    iput v3, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$createIgVideoSegmentFromMediums$2;->A00:I

    sget-object v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    invoke-virtual {v1, v7, v5, v0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :goto_4
    :try_start_0
    invoke-static {v6, v7}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-static {v0, v8}, LX/0C4C;->A0s(LX/0QVa;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v9

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_18

    :try_start_2
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget-object v1, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/08Ls;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_13
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    goto :goto_8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_14

    :try_start_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08NB;

    iget-object v6, v11, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v6, LX/08Ls;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v12, v6, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0, v9, v12, v7, v8}, LX/0Yve;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/io/File;

    move-result-object v10

    iget-object v0, v6, LX/08Ls;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v3, v6, LX/08Ls;->A0U:Ljava/lang/String;

    invoke-static {v0, v9, v3, v7, v8}, LX/0Yve;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v6, LX/08Ls;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_a
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_17

    :try_start_6
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_c

    :goto_b
    move-object v3, v12

    :goto_c
    if-eqz v3, :cond_17

    invoke-static {v11}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    new-instance v0, LX/08Lo;

    invoke-direct {v0, v6}, LX/08Lo;-><init>(LX/08Ls;)V

    iput-object v3, v0, LX/08Lo;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v11

    :cond_17
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Couldn\'t delete imported copies"

    const-string v0, "GalleryMediumProcessor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_18
    return-object v5
.end method
