.class public final LX/0bm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyu;


# static fields
.field public static final A00:LX/0bm4;

.field public static final A01:LX/05mQ;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bm4;->A00:LX/0bm4;

    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    sput-object v0, LX/0bm4;->A01:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bm4;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AvU(LX/0dBE;)Ljava/util/List;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Rux;->A00:LX/0b4o;

    invoke-interface {p1, v0}, LX/0dBE;->Awa(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x4d21c5cf

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x751813f1

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x53638d97

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Rrq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0bef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bef;->A00:LX/0Rrq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J8Y;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :cond_5
    return-object v4
.end method

.method public final AvV(Lcom/instagram/reels/interactive/Interactive;)LX/0do2;
    .locals 39

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-nez v7, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget v2, v6, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v1, v6, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v0, v6, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v8, v6, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v10, v6, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v12, v6, Lcom/instagram/reels/interactive/Interactive;->A07:I

    float-to-double v4, v2

    float-to-double v2, v1

    float-to-double v0, v0

    float-to-double v8, v8

    float-to-double v10, v10

    int-to-double v12, v12

    const/4 v14, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    iget-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/07E7;

    invoke-direct {v15, v3, v0}, LX/07E7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    new-instance v16, LX/0oCR;

    move-object/from16 v3, v16

    move-object v4, v14

    move-object v5, v0

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    invoke-direct/range {v3 .. v14}, LX/0oCR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/07E8;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v2

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v13 .. v38}, LX/07E8;-><init>(LX/0Ny6;LX/0amm;LX/0wnG;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x53638d97

    const-string v0, "itas-android"

    invoke-virtual {v13, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Rrq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0bef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bef;->A00:LX/0Rrq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic B2w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BXL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0bm4;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic D4Z()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/0C23;->A0t(LX/0Lyu;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Dov()LX/05mQ;
    .locals 1

    sget-object v0, LX/0bm4;->A01:LX/05mQ;

    return-object v0
.end method

.method public final synthetic EKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMz(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic Hsy(Ljava/util/List;Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
