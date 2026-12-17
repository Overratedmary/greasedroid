.class public final Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

.field public final A02:LX/0IyY;

.field public final A03:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v3, p1, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x279e5b4f

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const v1, 0x1c9a0ad5

    new-instance v0, LX/0IyY;

    invoke-direct {v0, p1, v1}, LX/0IyY;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iput-object v2, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03:LX/1aA8;

    iput-object v0, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ByX;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v2

    const-string v0, "CLNoticeManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v4

    invoke-static {p0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/043Q;->A00:LX/0433;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x13bee5fc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getStoryAutoCrossPostingSettingOn()Z

    move-result v5

    invoke-static {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getFeedAutoCrossPostingSettingOn()Z

    move-result v6

    invoke-static {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v7

    invoke-static {p0}, LX/0Bxq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    new-instance v1, LX/0ByX;

    invoke-direct/range {v1 .. v8}, LX/0ByX;-><init>(Ljava/lang/Integer;ZZZZZZ)V

    return-object v1
.end method

.method public static final A01(LX/0CC9;LX/0IyY;)LX/0L21;
    .locals 14

    const/4 v7, 0x2

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/08dt;->A0p:LX/08dt;

    const v8, 0xe1d1085

    invoke-interface {v0, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08dt;

    sget-object v0, LX/08dt;->A0d:LX/08dt;

    const/4 v13, 0x0

    const-string v6, "CLNoticeManager"

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0CCB;->A05:LX/0CCB;

    const v0, -0x74373ba2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": No available notice variant"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, LX/0IyY;->A03(S)V

    return-object v13

    :cond_0
    sget-object v0, LX/0mZk;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/08dt;

    invoke-static {}, LX/0mZk;->values()[LX/0mZk;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v10, v3, v1

    iget-object v0, v10, LX/0mZk;->A00:LX/08dt;

    if-eq v0, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v10, v13

    :cond_2
    const-string v2, "NoticeVariant"

    if-nez v10, :cond_4

    const-string v0, "Unsupported notice variant: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "Unexpected Failure: Unsupported notice variant on the client"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/08dt;

    const-string/jumbo v1, "unmapped_variant:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {p1, v0, v1}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/0IyY;->A03(S)V

    return-object v13

    :cond_4
    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XHE;->A0B:LX/0XHE;

    const v0, -0x4104a47d

    invoke-interface {v2, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0XNd;->A0A:LX/0XNd;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0XNd;->values()[LX/0XNd;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0XNd;->A00:LX/0XHE;

    if-eq v0, v11, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    sget-object v1, LX/0XNd;->A0A:LX/0XNd;

    :cond_6
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6194f915

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-virtual {v10, v5}, LX/0mZk;->A00(Ljava/util/List;)LX/0L21;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "notice_variant"

    invoke-virtual {v2}, LX/0L21;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, LX/0IyY;->A03(S)V

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    const/16 v3, 0xa

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0LEq;

    iget v1, v0, LX/0LEq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0LEq;

    iget v2, v6, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LEq;->A00:I

    :goto_0
    iget-object v8, v6, LX/0LEq;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0LEq;->A00:I

    const/4 v3, 0x3

    const-string v2, "CLNoticeManager"

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0LEq;

    invoke-direct {v6, v11, v5, v3, v0}, LX/0LEq;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v14, v6, LX/0LEq;->A04:Ljava/lang/Object;

    check-cast v14, LX/01vk;

    iget-object v4, v6, LX/0LEq;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p2, :cond_5

    const-string v0, "Unexpected Failure: Unmapped notice entrypoint on the client"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    const-string v1, "failure_reason"

    const-string/jumbo v0, "unmapped_entrypoint"

    invoke-virtual {v2, v1, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0IyY;->A03(S)V

    return-object v13

    :cond_5
    invoke-static {}, LX/0Bxj;->values()[LX/0Bxj;

    move-result-object v10

    array-length v8, v10

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_6

    aget-object v9, v10, v1

    iget-object v0, v9, LX/0Bxj;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :cond_7
    const-string v0, "IG_FEED_COMPOSER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81148b000073b4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    :goto_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_9
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_a
    if-eqz v9, :cond_8

    iget-object v10, v9, LX/0Bxj;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v10, :cond_9

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v8, LX/0PMI;

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, LX/0PMI;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    iput-object v4, v6, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object v14, v6, LX/0LEq;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0LEq;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v6, v8, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    :goto_4
    iget-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    iget-object v0, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    invoke-virtual {v0, v3}, LX/0IyY;->A03(S)V

    return-object v13

    :catch_0
    const-string v1, "Timeout exception: Failed to fetch notice eligibility for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    const/16 v0, 0x71

    invoke-virtual {v1, v0}, LX/0IyY;->A03(S)V

    return-object v13
.end method

.method public static final A03(LX/0Bm6;LX/0Bm4;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v3, p0

    move-object v5, p1

    const/4 v13, 0x1

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0Xln;

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0Xln;

    iget v0, v10, LX/0Xln;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0Xln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Xln;->A00:I

    :goto_0
    iget-object v6, v10, LX/0Xln;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0Xln;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v10, LX/0Xln;

    move p1, p0

    invoke-direct/range {v10 .. v15}, LX/0Xln;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0Bm4;->A0F:LX/0GZt;

    iget-object v2, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0IyY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Bm4;->A0E:Landroid/app/Activity;

    iput-object v5, v10, LX/0Xln;->A01:Ljava/lang/Object;

    iput-object v3, v10, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v12, v10, LX/0Xln;->A03:Ljava/lang/Object;

    iput v13, v10, LX/0Xln;->A00:I

    invoke-static {v0, v11, v1, v10}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object v12, v10, LX/0Xln;->A03:Ljava/lang/Object;

    check-cast v12, LX/0GZt;

    iget-object v3, v10, LX/0Xln;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Bm6;

    iget-object v5, v10, LX/0Xln;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bm4;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0CC9;

    const/4 v10, 0x0

    if-eqz v6, :cond_c

    iget-object v13, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6}, LX/0BmT;->A00(Lcom/instagram/common/session/UserSession;LX/0CC9;)V

    invoke-static {v13, v6, v5}, LX/0Bma;->A00(Lcom/instagram/common/session/UserSession;LX/0CC9;LX/0Bm4;)V

    invoke-static {v6, v5}, LX/0Bmb;->A00(LX/0CC9;LX/0Bm4;)V

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6563f2d0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x14067e72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0N6k;

    invoke-direct {v0, v1}, LX/0N6k;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    iput-object v4, v5, LX/0Bm4;->A0D:Ljava/util/List;

    iget-object p0, v11, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    invoke-static {v6, p0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01(LX/0CC9;LX/0IyY;)LX/0L21;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0L21;->A00()LX/0GZu;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/0Bm4;->A02:LX/0GZu;

    if-eqz v4, :cond_c

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x108e7ba8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_a

    const-string p3, ""

    :cond_a
    move-object p1, v3

    move-object/from16 p2, v4

    invoke-static/range {v12 .. v17}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A04(LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0IyY;LX/0Bm6;LX/0L21;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v10

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    return-object v10
.end method

.method public static final A04(LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0IyY;LX/0Bm6;LX/0L21;Ljava/lang/String;)Z
    .locals 17

    const/16 v16, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, LX/0L21;->A03()Ljava/util/List;

    move-result-object v0

    const-string v2, "NoticeVariantConfig"

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "failure_reason"

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XNd;

    move-object/from16 v0, p3

    invoke-virtual {v7, v5, v0}, LX/0XNd;->A01(Lcom/instagram/common/session/UserSession;LX/0Bm6;)Z

    move-result v12

    invoke-static {v6}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, LX/0L21;->A02()Ljava/lang/String;

    move-result-object v10

    if-nez v12, :cond_4

    invoke-virtual {v7, v5, v0}, LX/0XNd;->A00(Lcom/instagram/common/session/UserSession;LX/0Bm6;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v1, "cxp_notice_client_rule"

    iget-object v0, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    iget-object v1, v7, LX/0XNd;->A00:LX/0XHE;

    if-eqz v1, :cond_1

    const-string v0, "client_session_id"

    move-object/from16 v15, p5

    invoke-interface {v8, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v8, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "variant"

    invoke-interface {v8, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rule"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "rule_result"

    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v8, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_1
    if-nez v12, :cond_0

    const-string v1, "Failed Eligibility Rule: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, v7, LX/0XNd;->A00:LX/0XHE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed_eligibility_rule:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v7, LX/0XNd;->A01:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual/range {p4 .. p4}, LX/0L21;->A00()LX/0GZu;

    move-result-object v3

    sget-object v2, LX/0XMZ;->A07:LX/0XMZ;

    new-instance v1, LX/0GZv;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v3, v1, v5}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return v16

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {p4 .. p4}, LX/0L21;->A00()LX/0GZu;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0OYd;->A00(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Failed Eligibility: Shared Config Checks"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v0, "impression_cooldown"

    invoke-virtual {v4, v3, v0}, LX/0IyY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_6
    return v14
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V
    .locals 10

    const/4 v0, 0x1

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-object v3, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    move-object v5, p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v8, v0}, LX/0IyY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_prefetch_endpoint"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0IyY;->A00(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03:LX/1aA8;

    const/16 v9, 0x9

    new-instance v3, LX/0C8C;

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A06(LX/0Bm6;LX/0Bm4;LX/0lnt;)V
    .locals 9

    move-object v5, p0

    iget-object v1, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03:LX/1aA8;

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v2, LX/0C8C;

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V
    .locals 9

    move-object v5, p0

    iget-object v1, p0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v2, LX/0C8C;

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
