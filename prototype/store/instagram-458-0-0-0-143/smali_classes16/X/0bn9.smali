.class public final LX/0bn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyu;


# static fields
.field public static final A00:LX/0bn9;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/05mQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bn9;->A00:LX/0bn9;

    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    sput-object v0, LX/0bn9;->A02:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bn9;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0eFy;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_4

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x1bcf7e68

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

    const v0, -0x3a423704

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7bb8055c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Rl4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0bcF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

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

    new-instance v0, LX/0J9b;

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


# virtual methods
.method public final AvU(LX/0dBE;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0eFy;->A00:LX/0nch;

    invoke-interface {p1, v0}, LX/0dBE;->Awa(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFy;

    invoke-static {v0}, LX/0bn9;->A00(LX/0eFy;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AvV(Lcom/instagram/reels/interactive/Interactive;)LX/0do2;
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v12, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-nez v15, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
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

    iget-object v14, v12, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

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

    const/16 v0, 0x8d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0S3j;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v2, LX/0S3j;->A0G:Ljava/lang/String;

    iput-object v12, v2, LX/0S3j;->A0H:Ljava/lang/String;

    iput-object v12, v2, LX/0S3j;->A0I:Ljava/lang/String;

    iput-object v13, v2, LX/0S3j;->A0J:Ljava/lang/String;

    iput-object v12, v2, LX/0S3j;->A03:Ljava/lang/Double;

    iput-object v4, v2, LX/0S3j;->A04:Ljava/lang/Double;

    iput-object v14, v2, LX/0S3j;->A0K:Ljava/lang/String;

    iput-object v12, v2, LX/0S3j;->A0B:Ljava/lang/Integer;

    iput-object v12, v2, LX/0S3j;->A0C:Ljava/lang/Integer;

    iput-object v12, v2, LX/0S3j;->A0D:Ljava/lang/Integer;

    iput-object v12, v2, LX/0S3j;->A0E:Ljava/lang/Integer;

    iput-object v12, v2, LX/0S3j;->A0L:Ljava/lang/String;

    iput-object v3, v2, LX/0S3j;->A05:Ljava/lang/Double;

    iput-object v15, v2, LX/0S3j;->A01:LX/0dkR;

    iput-object v12, v2, LX/0S3j;->A06:Ljava/lang/Double;

    iput-object v12, v2, LX/0S3j;->A0F:Ljava/lang/Integer;

    iput-object v12, v2, LX/0S3j;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v12, v2, LX/0S3j;->A00:LX/0Ny6;

    iput-object v6, v2, LX/0S3j;->A07:Ljava/lang/Double;

    iput-object v10, v2, LX/0S3j;->A08:Ljava/lang/Double;

    iput-object v8, v2, LX/0S3j;->A09:Ljava/lang/Double;

    iput-object v1, v2, LX/0S3j;->A0A:Ljava/lang/Double;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x7bb8055c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Rl4;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0bcF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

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

    sget-object v0, LX/0bn9;->A01:Ljava/util/Set;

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

    sget-object v0, LX/0bn9;->A02:LX/05mQ;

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

    sget-object v1, LX/0bn9;->A01:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Hsy(Ljava/util/List;Ljava/util/List;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1, p2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjV;

    instance-of v0, v1, LX/0bcF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bcF;

    if-eqz v1, :cond_2

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    iget-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v0

    if-eqz v4, :cond_3

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0dkR;->Dxk()Ljava/lang/Double;

    move-result-object v1

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x430554f7

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0dkR;->Dx6()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x412c2186

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0dkR;->DQH()Ljava/lang/Double;

    move-result-object v1

    const v0, -0x3f108b9a

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0dkR;->DQI()Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x40b31a68

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    return v2
.end method
