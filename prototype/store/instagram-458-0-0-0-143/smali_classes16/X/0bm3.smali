.class public final LX/0bm3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyu;


# static fields
.field public static final A00:LX/0bm3;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/05mQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bm3;->A00:LX/0bm3;

    sget-object v0, LX/05mQ;->A0W:LX/05mQ;

    sput-object v0, LX/0bm3;->A02:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bm3;->A01:Ljava/util/Set;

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

    sget-object v0, LX/0Ruu;->A00:LX/0b4k;

    invoke-interface {p1, v0}, LX/0dBE;->Awa(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x49f1b1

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

    const v0, 0x1cbde836

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7453226a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Rf3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0bee;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bee;->A00:LX/0Rf3;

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

    new-instance v0, LX/0J8V;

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
    .locals 26

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v13, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    const/16 v19, 0x0

    if-nez v12, :cond_0

    return-object v19

    :cond_0
    iget v5, v13, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v4, v13, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v3, v13, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v2, v13, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v1, v13, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v0, v13, Lcom/instagram/reels/interactive/Interactive;->A07:I

    float-to-double v14, v5

    float-to-double v8, v4

    float-to-double v6, v3

    float-to-double v4, v2

    float-to-double v2, v1

    int-to-double v0, v0

    iget-object v11, v13, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iget-object v10, v13, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v19

    :cond_1
    iget-object v10, v13, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0oCR;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object v15, v10

    invoke-direct/range {v14 .. v25}, LX/0oCR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "XDTStoryFBFundraiserTappableObject"

    new-instance v2, LX/0S3J;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v2, LX/0S3J;->A0G:Ljava/lang/String;

    iput-object v10, v2, LX/0S3J;->A0H:Ljava/lang/String;

    iput-object v14, v2, LX/0S3J;->A01:LX/0wnG;

    iput-object v10, v2, LX/0S3J;->A0I:Ljava/lang/String;

    iput-object v10, v2, LX/0S3J;->A0J:Ljava/lang/String;

    iput-object v10, v2, LX/0S3J;->A03:Ljava/lang/Double;

    iput-object v12, v2, LX/0S3J;->A0K:Ljava/lang/String;

    iput-object v4, v2, LX/0S3J;->A04:Ljava/lang/Double;

    iput-object v11, v2, LX/0S3J;->A0L:Ljava/lang/String;

    iput-object v10, v2, LX/0S3J;->A0B:Ljava/lang/Integer;

    iput-object v10, v2, LX/0S3J;->A0C:Ljava/lang/Integer;

    iput-object v10, v2, LX/0S3J;->A0D:Ljava/lang/Integer;

    iput-object v10, v2, LX/0S3J;->A0E:Ljava/lang/Integer;

    iput-object v10, v2, LX/0S3J;->A0M:Ljava/lang/String;

    iput-object v10, v2, LX/0S3J;->A0N:Ljava/lang/String;

    iput-object v3, v2, LX/0S3J;->A05:Ljava/lang/Double;

    iput-object v10, v2, LX/0S3J;->A06:Ljava/lang/Double;

    iput-object v10, v2, LX/0S3J;->A0F:Ljava/lang/Integer;

    iput-object v10, v2, LX/0S3J;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v10, v2, LX/0S3J;->A00:LX/0Ny6;

    iput-object v6, v2, LX/0S3J;->A07:Ljava/lang/Double;

    iput-object v13, v2, LX/0S3J;->A08:Ljava/lang/Double;

    iput-object v8, v2, LX/0S3J;->A09:Ljava/lang/Double;

    iput-object v1, v2, LX/0S3J;->A0A:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7453226a

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Rf3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0bee;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bee;->A00:LX/0Rf3;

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

    sget-object v0, LX/0bm3;->A01:Ljava/util/Set;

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

    sget-object v0, LX/0bm3;->A02:LX/05mQ;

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

    sget-object v1, LX/0bm3;->A01:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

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
