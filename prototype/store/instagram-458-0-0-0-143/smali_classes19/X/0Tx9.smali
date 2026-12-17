.class public final LX/0Tx9;
.super LX/07p6;
.source ""


# static fields
.field public static final A05:LX/00BT;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/0VUU;

.field public final A03:LX/021X;

.field public final A04:LX/0W3c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00BT;->A03:LX/00BT;

    sput-object v0, LX/0Tx9;->A05:LX/00BT;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0W3c;)V
    .locals 2

    const v1, 0x3341be4e

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "FeedDraftsFragmentRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Tx9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Tx9;->A04:LX/0W3c;

    const/16 v1, 0x198

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Tx9;->A02:LX/0VUU;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Tx9;->A01:Ljava/util/Set;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Tx9;->A03:LX/021X;

    return-void
.end method

.method public static final A00(LX/0fXp;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0Tx9;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x39

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0SYu;

    iget v0, v12, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0SYu;->A00:I

    :goto_0
    iget-object v3, v12, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0SYu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0SYu;

    move-object/from16 v0, p2

    invoke-direct {v12, v0, v4, v3}, LX/0SYu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fXp;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v8, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v11, p0, LX/0fXp;->A03:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v13, LX/0S3K;

    invoke-direct {v13, p0, p1, v1, v0}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v12, LX/0SYu;->A01:Ljava/lang/Object;

    iput v7, v12, LX/0SYu;->A00:I

    const-string v9, "FeedDraftsFragmentRepository"

    const-string v10, "getSavedClipsDraftThumbnailFilepath"

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p0, v12, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p0, LX/0fXp;

    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    :cond_5
    iget-object v2, p0, LX/0fXp;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0fXp;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v4, p0, LX/0fXp;->A04:Ljava/lang/String;

    iget-boolean v11, p0, LX/0fXp;->A05:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/common/gallery/Draft;

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00BT;LX/0Tx9;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xb

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Ty4;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0Ty4;

    iget v0, v12, LX/0Ty4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Ty4;->A00:I

    :goto_0
    iget-object v2, v12, LX/0Ty4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0Ty4;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v12, LX/0Ty4;

    invoke-direct {v12, p2, v4, v3, v0}, LX/0Ty4;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08xb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v7

    sget-object v8, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance p0, LX/046U;

    invoke-direct {p0, p1, v7, v1, v0}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v12, LX/0Ty4;->A03:Ljava/lang/Object;

    iput v3, v12, LX/0Ty4;->A00:I

    const-string v9, "FeedDraftsFragmentRepository"

    const-string v10, "getClipsDrafts"

    const-string v11, ""

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v7, v12, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    move-object v1, v0

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fXp;

    iget-object v3, p2, LX/0Tx9;->A01:Ljava/util/Set;

    iget-object v2, v6, LX/0fXp;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v7, v12, LX/0Ty4;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0Ty4;->A04:Ljava/lang/Object;

    iput-object v8, v12, LX/0Ty4;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0Ty4;->A06:Ljava/lang/Object;

    iput v4, v12, LX/0Ty4;->A00:I

    invoke-static {v6, v7, p2, v12}, LX/0Tx9;->A00(LX/0fXp;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0Tx9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v1, v12, LX/0Ty4;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v8, v12, LX/0Ty4;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v12, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    iget-object v7, v12, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public static final A02(LX/00BT;LX/0Tx9;)Ljava/util/ArrayList;
    .locals 23

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Tx9;->A04:LX/0W3c;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v4, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(LX/00BT;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    iget-object v0, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v14, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1}, LX/05iG;->A1G()Z

    move-result v19

    invoke-virtual {v8}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v20, 0x0

    if-le v0, v6, :cond_1

    const/16 v20, 0x1

    :cond_1
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v7, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v7, v0

    :cond_2
    iget-object v15, v1, LX/05iG;->A4k:Ljava/lang/String;

    iget-wide v0, v2, LX/05iG;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v8, v2, LX/05iG;->A4R:Ljava/lang/String;

    iget-object v1, v2, LX/05iG;->A4Q:Ljava/lang/String;

    iget-boolean v0, v2, LX/05iG;->A6p:Z

    new-instance v12, Lcom/instagram/common/gallery/Draft;

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 p0, v0

    move/from16 p1, v5

    move-object/from16 v17, v1

    move/from16 v18, v7

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v24}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    :goto_1
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/05iG;->A1y:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_0

    iget-object v10, v2, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v9, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v9, v0

    iget-object v8, v2, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {v2}, LX/05iG;->A0y()Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    iget-wide v0, v2, LX/05iG;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v7, v2, LX/05iG;->A4R:Ljava/lang/String;

    iget-object v1, v2, LX/05iG;->A4Q:Ljava/lang/String;

    iget-boolean v0, v2, LX/05iG;->A6p:Z

    new-instance v12, Lcom/instagram/common/gallery/Draft;

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 p0, v0

    move/from16 p1, v5

    invoke-direct/range {v12 .. v24}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto :goto_1

    :cond_4
    iget-object v9, v2, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v8, v2, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {v2}, LX/05iG;->A0v()Z

    move-result v21

    iget-wide v0, v2, LX/05iG;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v7, v2, LX/05iG;->A4R:Ljava/lang/String;

    iget-object v1, v2, LX/05iG;->A4Q:Ljava/lang/String;

    iget-boolean v0, v2, LX/05iG;->A6p:Z

    new-instance v12, Lcom/instagram/common/gallery/Draft;

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v22, v6

    move/from16 p0, v0

    move/from16 p1, v5

    invoke-direct/range {v12 .. v24}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto :goto_1

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final A0O(Lcom/instagram/common/session/UserSession;LX/00BT;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p3, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Ty8;

    iget v0, v5, LX/0Ty8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ty8;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Ty8;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Ty8;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Ty8;

    invoke-direct {v5, p0, p3, v3, v0}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v5, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object p2, v5, LX/0Ty8;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/0Tx9;->A02(LX/00BT;LX/0Tx9;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Tx9;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Tx9;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, v5, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0Ty8;->A00:I

    invoke-static {p1, p2, p0, v5}, LX/0Tx9;->A01(Lcom/instagram/common/session/UserSession;LX/00BT;LX/0Tx9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_5

    move-object v0, v2

    :goto_1
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/0F2e;

    invoke-direct {v0, v1}, LX/0F2e;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/0Tx9;->A03:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-object v4
.end method
