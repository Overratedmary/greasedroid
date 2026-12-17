.class public final LX/0bm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyu;


# static fields
.field public static final A00:LX/0bm0;

.field public static final A01:LX/05mQ;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bm0;->A00:LX/0bm0;

    sget-object v0, LX/05mQ;->A0F:LX/05mQ;

    sput-object v0, LX/0bm0;->A01:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bm0;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AvU(LX/0dBE;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0S0S;->A00:LX/0b4N;

    invoke-interface {p1, v0}, LX/0dBE;->Awa(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S0S;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x5d9a19b7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Rtd;

    invoke-direct {v0, v1}, LX/0Rtd;-><init>(LX/08lS;)V

    new-instance v1, LX/0bdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bdE;->A00:LX/0Rtd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public final AvV(Lcom/instagram/reels/interactive/Interactive;)LX/0do2;
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, v12, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v4, v12, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v3, v12, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v2, v12, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v1, v12, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A07:I

    float-to-double v10, v5

    float-to-double v8, v4

    float-to-double v6, v3

    float-to-double v4, v2

    float-to-double v2, v1

    int-to-double v0, v0

    iget-object v15, v12, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iget-object v14, v12, Lcom/instagram/reels/interactive/Interactive;->A1W:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/reels/interactive/Interactive;->A1X:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v16, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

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

    const-string v0, "XDTStoryCarreraTappableObject"

    new-instance v2, LX/0SEv;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v2, LX/0SEv;->A0B:Ljava/lang/String;

    iput-object v12, v2, LX/0SEv;->A0C:Ljava/lang/String;

    iput-object v14, v2, LX/0SEv;->A0D:Ljava/lang/String;

    iput-object v13, v2, LX/0SEv;->A0E:Ljava/lang/String;

    iput-object v12, v2, LX/0SEv;->A0F:Ljava/lang/String;

    iput-object v4, v2, LX/0SEv;->A01:Ljava/lang/Double;

    iput-object v15, v2, LX/0SEv;->A0G:Ljava/lang/String;

    iput-object v12, v2, LX/0SEv;->A00:Ljava/lang/Boolean;

    iput-object v12, v2, LX/0SEv;->A07:Ljava/lang/Integer;

    iput-object v12, v2, LX/0SEv;->A08:Ljava/lang/Integer;

    iput-object v12, v2, LX/0SEv;->A09:Ljava/lang/Integer;

    iput-object v12, v2, LX/0SEv;->A0A:Ljava/lang/Integer;

    iput-object v12, v2, LX/0SEv;->A0H:Ljava/lang/String;

    iput-object v3, v2, LX/0SEv;->A02:Ljava/lang/Double;

    iput-object v12, v2, LX/0SEv;->A0I:Ljava/lang/String;

    iput-object v6, v2, LX/0SEv;->A03:Ljava/lang/Double;

    iput-object v10, v2, LX/0SEv;->A04:Ljava/lang/Double;

    iput-object v8, v2, LX/0SEv;->A05:Ljava/lang/Double;

    iput-object v1, v2, LX/0SEv;->A06:Ljava/lang/Double;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x7324168b

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Rtd;

    invoke-direct {v0, v1}, LX/0Rtd;-><init>(LX/08lS;)V

    new-instance v1, LX/0bdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bdE;->A00:LX/0Rtd;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic B2w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BXL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0bm0;->A02:Ljava/util/Set;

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

    sget-object v0, LX/0bm0;->A01:LX/05mQ;

    return-object v0
.end method

.method public final synthetic EKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMz(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0Gwl;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0Lyu;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Hsy(Ljava/util/List;Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
