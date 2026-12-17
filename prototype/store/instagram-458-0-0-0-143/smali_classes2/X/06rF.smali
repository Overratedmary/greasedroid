.class public final LX/06rF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/06rD;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06rD;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06rF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06rF;->A03:LX/0Mar;

    iput-object p3, p0, LX/06rF;->A04:LX/06rD;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100c4000b022eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06rF;->A05:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100c4000c022fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06rF;->A06:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104b80044150aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/06rF;->A07:Z

    return-void
.end method

.method private final A00()V
    .locals 13

    iget-object v2, p0, LX/06rF;->A04:LX/06rD;

    iget-object v0, v2, LX/06rD;->A00:LX/03p3;

    iget-object v1, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06rD;->A00()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/06rF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v6

    iget v7, v1, LX/03Uk;->A03:I

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v8

    iget v9, v1, LX/011G;->A01:I

    iget v10, v1, LX/03Uk;->A0J:I

    iget-object v0, v0, LX/03Nx;->A0L:LX/05Dk;

    if-nez v0, :cond_1

    const/4 v11, -0x1

    :goto_0
    iget v0, v1, LX/03Uk;->A02:I

    sub-int/2addr v11, v0

    iget-boolean v12, v1, LX/011G;->A00:Z

    iget-object v4, v1, LX/03Uk;->A0K:LX/0Mar;

    const-string/jumbo v5, "video_full_viewed_time"

    invoke-static/range {v2 .. v12}, LX/03F0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;IIIIIIZ)V

    :cond_0
    return-void

    :cond_1
    iget v11, v0, LX/05Dk;->A01:I

    goto :goto_0
.end method

.method public static final A01(LX/06rF;)V
    .locals 12

    iget-object v2, p0, LX/06rF;->A04:LX/06rD;

    iget-object v0, v2, LX/06rD;->A00:LX/03p3;

    iget-object v1, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06rD;->A00()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/06rF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v6

    iget v7, v1, LX/03Uk;->A07:I

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v8

    iget v9, v1, LX/011G;->A01:I

    iget v10, v1, LX/03Uk;->A0J:I

    iget-object v0, v0, LX/03Nx;->A0L:LX/05Dk;

    if-nez v0, :cond_1

    const/4 v11, -0x1

    :goto_0
    iget v0, v1, LX/03Uk;->A06:I

    sub-int/2addr v11, v0

    iget-boolean p0, v1, LX/011G;->A00:Z

    iget-object v4, v1, LX/03Uk;->A0K:LX/0Mar;

    const-string/jumbo v5, "video_viewed_time"

    invoke-static/range {v2 .. v12}, LX/03F0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;IIIIIIZ)V

    :cond_0
    return-void

    :cond_1
    iget v11, v0, LX/05Dk;->A01:I

    goto :goto_0
.end method

.method public static final A02(LX/06rF;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06rF;->A04:LX/06rD;

    invoke-virtual {v0}, LX/06rD;->A00()LX/06oj;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A03(LX/03Uk;)V
    .locals 12

    iget-object v0, p0, LX/06rF;->A04:LX/06rD;

    invoke-virtual {v0}, LX/06rD;->A00()LX/06oj;

    move-result-object v2

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v1, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06rF;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03Nx;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Nx;->Baj()I

    move-result v5

    invoke-virtual {v1}, LX/03Nx;->A0N()I

    move-result v7

    iget-object v0, v1, LX/03Nx;->A0L:LX/05Dk;

    if-nez v0, :cond_1

    const/4 v10, -0x1

    :goto_0
    iget v0, p1, LX/03Uk;->A02:I

    sub-int/2addr v10, v0

    iget-boolean v11, p1, LX/011G;->A00:Z

    iget-object v1, p0, LX/06rF;->A02:Lcom/instagram/common/session/UserSession;

    iget v6, p1, LX/03Uk;->A07:I

    iget v8, p1, LX/011G;->A01:I

    iget v9, p1, LX/03Uk;->A0J:I

    iget-object v3, p1, LX/03Uk;->A0K:LX/0Mar;

    const-string/jumbo v4, "video_viewed_time"

    invoke-static/range {v1 .. v11}, LX/03F0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;IIIIIIZ)V

    iget v6, p1, LX/03Uk;->A03:I

    const-string/jumbo v4, "video_full_viewed_time"

    invoke-static/range {v1 .. v11}, LX/03F0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;IIIIIIZ)V

    :cond_0
    return-void

    :cond_1
    iget v10, v0, LX/05Dk;->A01:I

    goto :goto_0
.end method

.method public final A04(LX/0A2m;LX/0A2m;I)V
    .locals 17

    move-object/from16 v0, p2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c82ef34

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00Y3;

    invoke-direct {v1, v0}, LX/00Y3;-><init>(LX/08lS;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/06rF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Media ID: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v16, "null"

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v12, -0x77325958

    invoke-interface {v2, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carousel index: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", host media ID: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    iget-object v11, v13, LX/06Si;->A01:LX/08lS;

    invoke-interface {v11, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", host media type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x19

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ", children of host media: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x18

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_8

    const/16 v1, 0x1a

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x15be53bb

    invoke-interface {v11, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v9, v8}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v0, v16

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v11, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09hh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    invoke-interface {v11, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v0, v14, LX/06rF;->A04:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03Uk;->A00()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "itas-android"

    const v0, -0x110551ea

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0A2m;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, ", current media of video meta data: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "FeedVideoPlayer_PrepareNonVideoMedia"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "message"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_a
    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iget-object v0, p0, LX/06rF;->A04:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v2, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/06rF;->A02(LX/06rF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06rF;->A00:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {v1}, LX/03Nx;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/06rF;->A00()V

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/06rF;->A00:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/06rF;->A00:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/03Nx;->Baj()I

    move-result v0

    iput v0, v2, LX/03Uk;->A03:I

    iget-object v0, v1, LX/03Nx;->A0L:LX/05Dk;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_1
    iput v0, v2, LX/03Uk;->A02:I

    goto :goto_0

    :cond_2
    iget v0, v0, LX/05Dk;->A01:I

    goto :goto_1
.end method
