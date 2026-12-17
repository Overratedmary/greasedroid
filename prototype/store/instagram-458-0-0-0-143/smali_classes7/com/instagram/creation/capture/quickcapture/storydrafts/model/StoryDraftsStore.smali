.class public final Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgV;
.implements LX/0PVs;


# static fields
.field public static final A0A:LX/0KC5;


# instance fields
.field public A00:Z

.field public final A01:LX/07Bc;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0PYI;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/01BV;

.field public final A09:LX/0q8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KC5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PYI;)V
    .locals 3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    new-instance v0, LX/0KC6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03:LX/0PYI;

    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:LX/07Bc;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A07:Ljava/util/Map;

    const/4 v2, 0x0

    new-instance v0, LX/0Aqb;

    invoke-direct {v0, p0, v2, v1}, LX/0Aqb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A09:LX/0q8D;

    const v1, 0x7fffffff

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A08:LX/01BV;

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0LKL;LX/0EOp;LX/0Q8z;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v23, p8

    move-object/from16 v12, p11

    if-nez p11, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_0
    move-object/from16 v9, p0

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x18015

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bk7;

    invoke-virtual {v9, v12}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/048w;

    move-result-object v7

    move-object/from16 v4, p5

    if-nez p8, :cond_1

    invoke-virtual {v4}, LX/0LKL;->A02()Ljava/io/File;

    move-result-object v23

    :cond_1
    move-object/from16 v3, p1

    move/from16 v16, p14

    if-nez v7, :cond_5

    if-eqz v23, :cond_4

    const/16 v26, 0x2

    new-instance v25, LX/0HI2;

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v23

    move/from16 v30, v16

    invoke-direct/range {v25 .. v30}, LX/0HI2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v18, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v25}, LX/0bhi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0LKL;LX/0Bk7;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0LKL;

    move-result-object v5

    :cond_2
    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    invoke-static {v3, v1, v2, v0, v12}, LX/0bhi;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Bk7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static/range {p6 .. p6}, LX/0CEx;->A00(LX/0EOp;)LX/049O;

    move-result-object v6

    invoke-static {v6, v0, v12}, LX/0bhi;->A04(LX/049O;LX/0Bk7;Ljava/lang/String;)V

    invoke-static {v6, v0, v12}, LX/0bhi;->A05(LX/049O;LX/0Bk7;Ljava/lang/String;)V

    new-instance v3, LX/0PSk;

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-direct/range {v3 .. v16}, LX/0PSk;-><init>(LX/0LKL;LX/0LKL;LX/049O;LX/048w;LX/0Q8z;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    iget-object v5, v7, LX/048w;->A03:LX/0LKL;

    :goto_1
    if-nez v5, :cond_2

    const-string v1, "Couldn\'t create persisted media info"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;)V
    .locals 5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/048w;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/048v;->A00(LX/06s2;LX/048w;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03:LX/0PYI;

    invoke-interface {v0, v1}, LX/0PYI;->HZY(Ljava/util/Set;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXq;

    invoke-interface {v0, p1}, LX/0PXq;->GNW(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/048w;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/048w;

    iget-object v0, v0, LX/048w;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/048w;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x3

    instance-of v0, p1, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0BJB;

    iget v1, v0, LX/0BJB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0BJB;

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v1, v5, LX/0BJB;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BJB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p1, v6, v0}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:LX/07Bc;

    const/4 v2, 0x0

    const/16 v0, 0x339

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0HJx;

    invoke-direct {v0, p0, v2, v6}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0BJB;->A00:I

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to de-serialise story drafts"

    const-string v0, "StoryDraftsStore"

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OZh;

    invoke-direct {v1, p0, p1, p2}, LX/0OZh;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized A06()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Agi(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0OXJ;

    invoke-direct {v1, p0, v0}, LX/0OXJ;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/util/Set;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final BjV(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x2

    move-object v7, p2

    instance-of v0, p2, LX/0BPB;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0BPB;

    iget v1, v0, LX/0BPB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0BPB;

    iget v2, v5, LX/0BPB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BPB;->A00:I

    :goto_0
    iget-object v3, v5, LX/0BPB;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BPB;->A00:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v9, 0x2a

    new-instance v5, LX/0BPB;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0BPB;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v5, LX/0BPB;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0BPB;->A00:I

    invoke-virtual {p0, v5}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/048w;

    iget-object v0, v0, LX/048w;->A0A:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_7
    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to de-serialise story draft "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryDraftsStore"

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final BjW(LX/0NAF;J)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/0Mgk;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Mgk;

    iget v0, v4, LX/0Mgk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Mgk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Mgk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Mgk;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Mgk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Mgk;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0Mgk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-wide p2, v4, LX/0Mgk;->A01:J

    iput v0, v4, LX/0Mgk;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide p2, v4, LX/0Mgk;->A01:J

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/048w;

    iget-object v1, v0, LX/048w;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bjb()LX/0q8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A09:LX/0q8D;

    return-object v0
.end method

.method public final Bjh()LX/0q8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A09:LX/0q8D;

    return-object v0
.end method

.method public final EgF(ZZ)V
    .locals 12

    move-object v5, p0

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03:LX/0PYI;

    const/4 v9, 0x0

    instance-of v4, v3, LX/02po;

    if-eqz v4, :cond_3

    move-object v0, v3

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0LGR;->A00(LX/02po;)Z

    move-result v9

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    const/4 v1, 0x0

    sget-object v2, LX/0LGR;->A02:LX/0Gpm;

    sget-object v0, LX/0LGR;->A04:[LX/0Ngz;

    aget-object v0, v0, v1

    :goto_1
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-interface {v3}, LX/0PYI;->DXh()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v4, LX/0Dvx;

    move v11, p1

    move v10, p2

    invoke-direct/range {v4 .. v11}, LX/0Dvx;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/util/Set;JZZZ)V

    invoke-interface {v0, v4}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_1
    instance-of v0, v3, LX/03Dz;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0LGR;->A03:LX/0Gpm;

    sget-object v1, LX/0LGR;->A04:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/03Dz;

    if-eqz v0, :cond_0

    sget-object v2, LX/0LGR;->A01:LX/0Gpm;

    sget-object v1, LX/0LGR;->A04:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_0
.end method

.method public final GoR(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0Q8z;LX/0KLd;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    :try_start_0
    const/4 v0, 0x1

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    iput-boolean v0, v1, LX/0KLd;->A18:Z

    new-instance v5, LX/0LKL;

    invoke-direct {v5, v1}, LX/0LKL;-><init>(LX/0KLd;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p15

    invoke-direct/range {v0 .. v14}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0LKL;LX/0EOp;LX/0Q8z;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_0

    new-instance v0, LX/0OTq;

    invoke-direct {v0, v1}, LX/0OTq;-><init>(Ljava/lang/Exception;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0L1x;

    invoke-direct {v0, v7, v1}, LX/0L1x;-><init>(LX/0Q8z;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public final GoS(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0Q8z;LX/0Cvy;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    :try_start_0
    const/4 v0, 0x1

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    iput-boolean v0, v1, LX/0Cvy;->A1H:Z

    new-instance v5, LX/0LKL;

    invoke-direct {v5, v1}, LX/0LKL;-><init>(LX/0Cvy;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p15

    invoke-direct/range {v0 .. v14}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0LKL;LX/0EOp;LX/0Q8z;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_0

    new-instance v0, LX/0OTp;

    invoke-direct {v0, v1}, LX/0OTp;-><init>(Ljava/lang/Exception;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0L1o;

    invoke-direct {v0, v7, v1}, LX/0L1o;-><init>(LX/0Q8z;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public final Hvq(Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/048w;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0OZb;

    invoke-direct {v1, v0, p0, p2, p3}, LX/0OZb;-><init>(LX/048w;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;J)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
