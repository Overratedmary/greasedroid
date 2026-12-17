.class public final LX/0bn6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyu;


# static fields
.field public static final A00:LX/0bn6;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/05mQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bn6;->A00:LX/0bn6;

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    sput-object v0, LX/0bn6;->A02:LX/05mQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bn6;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0eGa;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_4

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x36bd8f36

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

    const v0, -0x3a44b3a2

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x287ae42

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0R9Q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0bkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bkY;->A00:LX/0R9Q;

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

    new-instance v0, LX/0RD1;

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

    sget-object v0, LX/0eGa;->A00:LX/0ncq;

    invoke-interface {p1, v0}, LX/0dBE;->Awa(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGa;

    invoke-static {v0}, LX/0bn6;->A00(LX/0eGa;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AvV(Lcom/instagram/reels/interactive/Interactive;)LX/0do2;
    .locals 18

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0P:LX/0Tao;

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v13

    if-eqz v13, :cond_0

    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v5, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v4, v0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v3, v0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v2, v0, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    float-to-double v15, v6

    float-to-double v9, v5

    float-to-double v7, v4

    float-to-double v5, v3

    float-to-double v3, v2

    int-to-double v1, v1

    iget-object v12, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    move/from16 v17, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "XDTStoryPollTappableObject"

    new-instance v2, LX/0S3Z;

    invoke-direct {v2, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v14, v2, LX/0S3Z;->A0G:Ljava/lang/String;

    iput-object v14, v2, LX/0S3Z;->A0H:Ljava/lang/String;

    iput-object v14, v2, LX/0S3Z;->A0I:Ljava/lang/String;

    iput-object v11, v2, LX/0S3Z;->A0J:Ljava/lang/String;

    iput-object v14, v2, LX/0S3Z;->A03:Ljava/lang/Double;

    iput-object v5, v2, LX/0S3Z;->A04:Ljava/lang/Double;

    iput-object v12, v2, LX/0S3Z;->A0K:Ljava/lang/String;

    iput-object v3, v2, LX/0S3Z;->A0B:Ljava/lang/Integer;

    iput-object v14, v2, LX/0S3Z;->A0C:Ljava/lang/Integer;

    iput-object v14, v2, LX/0S3Z;->A0D:Ljava/lang/Integer;

    iput-object v14, v2, LX/0S3Z;->A0E:Ljava/lang/Integer;

    iput-object v14, v2, LX/0S3Z;->A0L:Ljava/lang/String;

    iput-object v13, v2, LX/0S3Z;->A01:LX/0Tao;

    iput-object v6, v2, LX/0S3Z;->A05:Ljava/lang/Double;

    iput-object v14, v2, LX/0S3Z;->A06:Ljava/lang/Double;

    iput-object v14, v2, LX/0S3Z;->A0F:Ljava/lang/Integer;

    iput-object v14, v2, LX/0S3Z;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v14, v2, LX/0S3Z;->A00:LX/0Ny6;

    iput-object v7, v2, LX/0S3Z;->A07:Ljava/lang/Double;

    iput-object v0, v2, LX/0S3Z;->A08:Ljava/lang/Double;

    iput-object v9, v2, LX/0S3Z;->A09:Ljava/lang/Double;

    iput-object v4, v2, LX/0S3Z;->A0A:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x287ae42

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0R9Q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0bkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bkY;->A00:LX/0R9Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v14
.end method

.method public final synthetic B2w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BXL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0bn6;->A01:Ljava/util/Set;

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

    sget-object v0, LX/0bn6;->A02:LX/05mQ;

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

    sget-object v1, LX/0bn6;->A01:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0P:LX/0Tao;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Hsy(Ljava/util/List;Ljava/util/List;)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p1, p2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    invoke-static {p1, p2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v10

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjV;

    instance-of v0, v1, LX/0bkY;

    if-eqz v0, :cond_3

    check-cast v1, LX/0bkY;

    invoke-virtual {v1}, LX/0bkY;->A00()LX/0S0Q;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0P:LX/0Tao;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v3

    if-eqz v3, :cond_9

    const v1, 0x6a270820

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0S0Q;

    invoke-direct {v3, v0}, LX/0S0Q;-><init>(LX/08lS;)V

    if-eqz v2, :cond_d

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v7, 0x5a72f63

    invoke-interface {v5, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04IV;->A00(Ljava/lang/String;)LX/04IV;

    move-result-object v6

    :goto_1
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04IV;->A00(Ljava/lang/String;)LX/04IV;

    move-result-object v8

    :cond_4
    if-ne v6, v8, :cond_d

    const v0, -0x28273f8e

    invoke-static {v5, v1, v0}, LX/0C23;->A1b(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5e995092

    invoke-static {v5, v1, v0}, LX/0C23;->A1b(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5737251e

    invoke-static {v5, v1, v0}, LX/0C23;->A1b(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x17b7b265

    invoke-static {v5, v1, v0}, LX/0C23;->A1Z(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x457dc41a

    invoke-static {v5, v1, v0}, LX/0C23;->A1Z(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x412c2186

    invoke-static {v5, v1, v0}, LX/0C23;->A1b(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x430554f7

    invoke-static {v5, v1, v0}, LX/0C23;->A1a(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0S0Q;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-virtual {v2}, LX/0S0Q;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {v3, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5bc91a0f

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x36452d

    invoke-static {v3, v2, v0}, LX/0C23;->A1Z(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_8
    move-object v6, v8

    goto/16 :goto_1

    :cond_9
    if-nez v2, :cond_d

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjV;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0P:LX/0Tao;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_c
    instance-of v0, v1, LX/0bkY;

    if-eqz v0, :cond_b

    check-cast v1, LX/0bkY;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0bkY;->A00()LX/0S0Q;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x430554f7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_d
    return v4
.end method
