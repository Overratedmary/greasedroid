.class public final LX/0U9I;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0U9I;->$t:I

    iput-object p2, p0, LX/0U9I;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U9I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/0U9I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x7b30ada1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.IgUserRepository"

    const-string v0, "failed to fetch user"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0U9I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x48ab94d

    goto/16 :goto_0

    :cond_1
    const v0, -0x3eca3263

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0U9I;->A00:Ljava/lang/Object;

    check-cast v1, LX/08NJ;

    if-eqz v1, :cond_2

    const-string v0, "follow_back"

    invoke-static {v1, v0}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/08NJ;Ljava/lang/String;)V

    :cond_2
    const v0, -0x13217773

    goto :goto_0

    :cond_3
    const v0, 0x2aea737c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0U9I;->A01:Ljava/lang/Object;

    check-cast v0, LX/075B;

    iget-object v2, v0, LX/075B;->A04:LX/074c;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v4, v2, LX/074c;->A02:LX/04os;

    iget-wide v2, v2, LX/074c;->A01:J

    invoke-static {v1}, LX/0gXp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "empty"

    :cond_5
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0U9I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6u;

    const-string v0, "direct_xma_clips_background_prefetch"

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    const v0, -0x593ed445

    goto :goto_0

    :cond_6
    const v0, 0x8737aa8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0U9I;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x478435fe

    goto :goto_0

    :cond_7
    const v0, 0x77bcac4d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p0, LX/0U9I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "Content search failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0, v2}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    const v0, -0x683c4e3b

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    iget v0, p0, LX/0U9I;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x14c62b02    # 2.0009854E-26f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Projects Coach thread creation failed."

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    const v0, -0x275bed54

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0U9I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {v3, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x6ee880c2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0Fvd;

    const v0, 0x6bf9990c

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v3, LX/0U9I;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RC;

    iget-object v1, v0, LX/01RC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Fvd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OT8;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v3, LX/0U9I;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NAF;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_3

    check-cast v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v8, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x480a878

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3cc89b6d

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x41f1c51a

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0iFr;

    invoke-direct {v0, v2, v1}, LX/0iFr;-><init>(II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v11, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_1

    check-cast v11, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v8, v11, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v11, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v11, LX/0JrP;

    invoke-direct {v11, v0, v2, v0, v1}, LX/0JrP;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v2, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    iget-wide v0, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, LX/0JrP;

    invoke-direct {v11, v0, v10, v2, v9}, LX/0JrP;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    invoke-virtual {v3, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0xb

    new-instance v0, LX/0TV3;

    invoke-direct {v0, v1}, LX/0TV3;-><init>(I)V

    invoke-static {v9, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFr;

    iget v2, v0, LX/0iFr;->A01:I

    iget v0, v0, LX/0iFr;->A00:I

    add-int/2addr v0, v2

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v2, v12, :cond_7

    if-le v1, v2, :cond_7

    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFr;

    if-eqz v0, :cond_8

    iget v13, v0, LX/0iFr;->A01:I

    iget v0, v0, LX/0iFr;->A00:I

    add-int/2addr v0, v13

    if-lt v0, v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    sub-int/2addr v2, v13

    new-instance v0, LX/0iFr;

    invoke-direct {v0, v13, v2}, LX/0iFr;-><init>(II)V

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sub-int/2addr v1, v2

    new-instance v0, LX/0iFr;

    invoke-direct {v0, v2, v1}, LX/0iFr;-><init>(II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const v0, 0x301be509

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0rPc;

    const v0, 0x1a8050cc

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v3, LX/0U9I;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NAF;

    invoke-interface {v2}, LX/0rPc;->DsM()LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3a4ac89a

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v2}, LX/0rPc;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VUR;->A00(LX/08lS;Lcom/instagram/common/typedurl/ImageUrl;)LX/0gHb;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x1478744f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x6c34dbed

    goto/16 :goto_b

    :cond_a
    const v0, 0x1a47d17f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0GuR;

    const v0, 0x322c40a3

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v3, LX/0U9I;->A00:Ljava/lang/Object;

    check-cast v3, LX/08NJ;

    if-eqz v3, :cond_c

    sget-object v0, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A02:Ljava/util/Set;

    :try_start_0
    invoke-virtual {v2}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_4
    const-string v1, "follow_back"

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0Hiw;->A0I:Z

    if-eqz v0, :cond_d

    const-string v1, "requested"

    :cond_b
    :goto_5
    invoke-static {v3, v1}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/08NJ;Ljava/lang/String;)V

    :cond_c
    const v0, -0x37011c3

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2fc53f6d

    goto/16 :goto_b

    :cond_d
    iget-boolean v0, v2, LX/0Hiw;->A0H:Z

    if-eqz v0, :cond_b

    const-string v1, "following"

    goto :goto_5

    :cond_e
    const v0, 0x72828d90

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0Tkn;

    const v0, -0x3e1a75af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0U9I;->A01:Ljava/lang/Object;

    check-cast v6, LX/075B;

    const-string v1, "XMAClipsDirectBackgroundPrefetcher"

    iget-object v13, v6, LX/075B;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/075B;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/0U9I;->A00:Ljava/lang/Object;

    check-cast v11, LX/0a6u;

    iget-object v10, v6, LX/075B;->A04:LX/074c;

    const-string v9, "direct_xma_clips_background_prefetch"

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0fzf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fzf;->A06:Ljava/lang/String;

    iput-object v9, v3, LX/0fzf;->A07:Ljava/lang/String;

    iput-object v13, v3, LX/0fzf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0fzf;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0fzf;->A02:LX/0a6u;

    iput-object v10, v3, LX/0fzf;->A04:LX/074c;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0fzf;->A09:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0fzf;->A08:Ljava/util/List;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0fzf;->A01:Landroid/os/Handler;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/075B;->A03:LX/0fzf;

    invoke-interface {v2}, LX/0Tkn;->CXS()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    iget-object v3, v10, LX/074c;->A02:LX/04os;

    iget-wide v1, v10, LX/074c;->A01:J

    const-string v0, "medias_to_prefetch"

    invoke-virtual {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "No media found for fetched clips."

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v12, v1, v0}, LX/074c;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v11, v9}, LX/0a6u;->AtX(Ljava/lang/String;)V

    :cond_f
    :goto_6
    const v0, -0x18641ef2

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x38a7aa00

    goto/16 :goto_b

    :cond_10
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82037f000608d6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    iget-object v6, v6, LX/075B;->A03:LX/0fzf;

    if-eqz v6, :cond_f

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v8, -0x563f3320

    invoke-virtual {v0, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bDR;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x63e4d792

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v5, -0x6c7cee40

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bDS;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v6, LX/0fzf;->A06:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x81

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const v0, -0x32768fa3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    new-instance v5, LX/00wN;

    invoke-direct {v5, v0, v9}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    new-instance v1, LX/0mZf;

    invoke-direct {v1, v6}, LX/0mZf;-><init>(LX/0fzf;)V

    iget-object v0, v6, LX/0fzf;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, LX/00wN;->A00(LX/0Mzx;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00wN;->A08:Z

    iput v0, v5, LX/00wN;->A01:I

    iget-object v0, v6, LX/0fzf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0fzf;->A04:LX/074c;

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/074c;->A02:LX/04os;

    iget-wide v0, v0, LX/074c;->A01:J

    const-string v5, "medias_with_no_video_source"

    invoke-virtual {v8, v0, v1, v5, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v0, 0x2

    new-instance v9, LX/0Q8G;

    invoke-direct {v9, v6, v0}, LX/0Q8G;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0fzf;->A08:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x14e9c6e8

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/00G6;

    invoke-direct {v5, v0}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v1, v6, LX/0fzf;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0fzf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v8

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v8, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v5, LX/06rA;->A0A:LX/06rc;

    const/16 v0, 0x35

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    const v0, -0x3085ae91

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0fzf;->A07:Ljava/lang/String;

    invoke-static {v8, v9, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_a

    :cond_17
    iget-object v1, v6, LX/0fzf;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nYf;

    invoke-direct {v0, v6, v2, v3}, LX/0nYf;-><init>(LX/0fzf;J)V

    iput-object v0, v6, LX/0fzf;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_18
    const v0, 0x6cb6aa3a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x5c1cb315

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v3, LX/0U9I;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {v3, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x37f98620

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x3d4a4dcf

    goto :goto_b

    :cond_19
    new-instance v1, LX/0g9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0g9M;->A01:Ljava/util/Map;

    iput-object v7, v1, LX/0g9M;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x5b6d113f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x684112c4

    :goto_b
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0U9I;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x68967515

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0S5W;

    const v0, 0xac068e2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U9I;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v3, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/004Q;

    iget-object v1, p0, LX/0U9I;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/004Q;->Es3(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    invoke-static {p1}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v2

    iget-object v1, p1, LX/0HHk;->A0p:LX/007O;

    if-nez v1, :cond_1

    sget-object v1, LX/007O;->A05:LX/007O;

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v3, v1, p1, v2, v0}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    const v0, 0x7ab502c4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x854af9b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
