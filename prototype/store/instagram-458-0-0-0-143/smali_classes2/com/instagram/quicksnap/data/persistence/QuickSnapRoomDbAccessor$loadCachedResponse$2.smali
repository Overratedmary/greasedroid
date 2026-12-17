.class public final Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.persistence.QuickSnapRoomDbAccessor$loadCachedResponse$2"
    f = "QuickSnapRoomDbAccessor.kt"
    l = {
        0x3f,
        0x95,
        0xa7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

.field public final synthetic A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/util/Set;LX/0NAF;IIJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A06:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iput p4, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A03:I

    iput-wide p6, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A05:J

    iput p5, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A04:I

    iput-object p2, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A07:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A06:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget v4, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A03:I

    iget-wide v6, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A05:J

    iget v5, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A04:I

    iget-object v2, p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A07:Ljava/util/Set;

    new-instance v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/util/Set;LX/0NAF;IIJ)V

    iput-object p1, v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget-object v9, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A00:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    iget-object v0, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A06:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0O()LX/05wY;

    move-result-object v2

    iget v8, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A03:I

    iget-wide v0, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A05:J

    iput-object v9, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A02:Ljava/lang/Object;

    iput v6, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A00:I

    iget-object v3, v2, LX/05wY;->A01:LX/06Pd;

    new-instance v2, LX/05xE;

    invoke-direct {v2, v0, v1, v8}, LX/05xE;-><init>(JI)V

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v9}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    iget v0, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A04:I

    move/from16 v18, v0

    if-lez v0, :cond_b

    iget-object v0, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04FJ;

    iget-object v11, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A06:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v1, v3, LX/04FJ;->A02:Ljava/lang/String;

    invoke-static {v11, v1}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/lang/String;)LX/04Fh;

    move-result-object v10

    iget-object v13, v10, LX/04Fh;->A01:Ljava/lang/Integer;

    iget-object v1, v11, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A01:LX/02hb;

    move-object/from16 v30, v1

    iget-object v12, v10, LX/04Fh;->A07:Ljava/lang/String;

    new-instance v9, LX/06ot;

    invoke-direct {v9, v12}, LX/06ot;-><init>(Ljava/lang/String;)V

    iget-wide v1, v10, LX/04Fh;->A00:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v14, v9, LX/06ot;->A6W:Ljava/lang/Long;

    iget-object v1, v10, LX/04Fh;->A03:Ljava/lang/Long;

    iput-object v1, v9, LX/06ot;->A6Q:Ljava/lang/Long;

    if-eqz v13, :cond_6

    invoke-static {v13}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_6

    iget-object v1, v11, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v1, 0x810c1a003144fbL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-object v13, v9, LX/06ot;->A5v:Ljava/lang/Integer;

    :cond_6
    iget-object v2, v10, LX/04Fh;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04FY;

    iget-object v15, v1, LX/04FY;->A02:Ljava/lang/String;

    iget v13, v1, LX/04FY;->A01:I

    iget v2, v1, LX/04FY;->A00:I

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v15, v13, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    invoke-direct/range {v21 .. v29}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v9, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_8
    move-object/from16 v1, v30

    invoke-virtual {v1, v9, v12}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v22

    iget-object v12, v11, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A03:LX/02gg;

    iget-object v11, v10, LX/04Fh;->A04:Ljava/lang/String;

    new-instance v9, LX/02fj;

    invoke-direct {v9, v11}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, LX/04Fh;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v1, v9, LX/02fj;->A7U:Ljava/lang/String;

    :cond_9
    iget-object v2, v10, LX/04Fh;->A05:Ljava/lang/String;

    if-eqz v2, :cond_a

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v11}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v9, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_a
    invoke-virtual {v12, v9}, LX/02gg;->A04(LX/02fj;)LX/02gl;

    move-result-object v28

    iget-object v2, v10, LX/04Fh;->A02:Ljava/lang/Integer;

    const/16 v37, -0x1

    const/16 v40, 0x0

    sget-object v34, LX/018G;->A00:LX/018G;

    const-wide/16 v38, 0x0

    new-instance v1, LX/02Qb;

    move-object/from16 v21, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v40

    invoke-direct/range {v21 .. v43}, LX/02Qb;-><init>(LX/06oj;LX/0df7;LX/0jDz;LX/0fWk;LX/067B;LX/05jJ;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_5

    iget-object v2, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A07:Ljava/util/Set;

    iget-object v1, v3, LX/04FJ;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v18

    if-lt v8, v1, :cond_5

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_c
    :goto_2
    iget-object v1, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A06:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0P()LX/05wZ;

    move-result-object v2

    iput-object v4, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A02:Ljava/lang/Object;

    iput-object v0, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A01:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A00:I

    iget-object v6, v2, LX/05wZ;->A01:LX/06Pd;

    const/4 v1, 0x7

    new-instance v3, LX/08Cx;

    invoke-direct {v3, v1}, LX/08Cx;-><init>(I)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v5, v3, v2, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_d

    return-object v7

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0Hx0;

    if-eqz v3, :cond_e

    iget-object v2, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A06:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v1, v3, LX/0Hx0;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A01(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/lang/String;)LX/0Gku;

    move-result-object v10

    iget-object v9, v10, LX/0Gku;->A04:Ljava/util/List;

    iget-object v8, v10, LX/0Gku;->A01:Ljava/lang/Boolean;

    iget-object v6, v10, LX/0Gku;->A00:Ljava/lang/Boolean;

    iget-object v3, v10, LX/0Gku;->A02:Ljava/lang/Integer;

    iget-object v1, v10, LX/0Gku;->A03:Ljava/lang/Long;

    :goto_4
    sget-object v41, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03iK;

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move-object/from16 v42, v9

    invoke-direct/range {v21 .. v42}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    if-eqz v10, :cond_f

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :goto_6
    iget-boolean v1, v10, LX/0Gku;->A05:Z

    :goto_7
    new-instance v0, LX/04Fv;

    invoke-direct {v0, v2, v1}, LX/04Fv;-><init>(LX/03iK;Z)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load QuickSnap cache; clearing"

    const-string v0, "QuickSnapRoomDbAccessor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A06:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iput-object v4, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A02:Ljava/lang/Object;

    iput-object v4, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A01:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v5, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;->A00:I

    invoke-virtual {v1, v5}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_10

    return-object v4

    :cond_10
    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
