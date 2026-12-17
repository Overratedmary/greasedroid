.class public final LX/0PMI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0NE3;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0PMI;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0PMI;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0PMI;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0PMI;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0PMI;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/0NAF;LX/01vk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0PMI;->$t:I

    iput-object p6, p0, LX/0PMI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PMI;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0PMI;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PMI;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PMI;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;LX/05HK;Lcom/instagram/model/direct/DirectShareTarget;LX/0DlW;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0PMI;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0PMI;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0PMI;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0PMI;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0PMI;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p6, p0, LX/0PMI;->A06:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0PMI;->A05:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0PMI;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0PMI;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v3, p0, LX/0PMI;->A01:Ljava/lang/Object;

    check-cast v3, LX/05HK;

    iget-object v1, p0, LX/0PMI;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0PMI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, p0, LX/0PMI;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0PMI;->A05:Ljava/lang/Object;

    check-cast v5, LX/0DlW;

    new-instance v0, LX/0PMI;

    invoke-direct/range {v0 .. v7}, LX/0PMI;-><init>(Landroid/content/Context;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;LX/05HK;Lcom/instagram/model/direct/DirectShareTarget;LX/0DlW;Ljava/lang/String;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0PMI;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v3, p0, LX/0PMI;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v2, p0, LX/0PMI;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/0PMI;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0PMI;->A06:Ljava/lang/String;

    new-instance v0, LX/0PMI;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0PMI;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0PMI;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iget-object v1, p0, LX/0PMI;->A04:Ljava/lang/Object;

    check-cast v1, LX/0B6Z;

    iget-object v4, p0, LX/0PMI;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0PMI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NE3;

    new-instance v0, LX/0PMI;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0PMI;-><init>(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0NE3;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, LX/0PMI;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PMI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PMI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v2, v0, LX/0PMI;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0PMI;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/io/File;

    const-string v1, "screenshot_channel_invite_link_share"

    if-eqz v13, :cond_2

    iget-object v3, v0, LX/0PMI;->A01:Ljava/lang/Object;

    check-cast v3, LX/05HK;

    iget-object v4, v0, LX/0PMI;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0PMI;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v10, v0, LX/0PMI;->A06:Ljava/lang/String;

    sget-object v2, LX/0KdV;->A00:LX/02hg;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/4 v5, 0x0

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    new-instance v8, LX/0KLd;

    move-object v11, v8

    move-wide/from16 v18, v16

    invoke-direct/range {v11 .. v20}, LX/0KLd;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    if-nez v10, :cond_1

    move-object v10, v1

    :cond_1
    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-virtual/range {v3 .. v13}, LX/05HK;->A07(Landroid/content/Context;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    iget-object v7, v0, LX/0PMI;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v7, :cond_4

    iget-object v6, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v5, v0, LX/0PMI;->A01:Ljava/lang/Object;

    check-cast v5, LX/05HK;

    iget-object v4, v0, LX/0PMI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v0, LX/0PMI;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0PMI;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DlW;

    if-eqz v3, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, ""

    invoke-virtual {v5, v4, v6, v0, v1}, LX/05HK;->A0J(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DlW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KtV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KtV;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    const-string v0, "direct_sharesheet"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0KtV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0KdV;->A00:LX/02hg;

    iput v2, v0, LX/0PMI;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v1, 0x203c3cfd

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0587;

    invoke-direct {v1, v2, v4}, LX/0587;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_0

    return-object v7

    :cond_6
    iget-object v8, v0, LX/0PMI;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0PMI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/0PMI;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v8, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0PMI;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iget-object v4, v0, LX/0PMI;->A04:Ljava/lang/Object;

    check-cast v4, LX/0B6Z;

    iget-object v3, v0, LX/0PMI;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0PMI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NE3;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0PMI;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0PMI;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0PMI;->A00:I

    invoke-static {v4, v5, v2, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0NE3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_7

    return-object v7

    :cond_9
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0PMI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    iget-object v5, v0, LX/0PMI;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iput-object v13, v5, LX/01vk;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0PMI;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v0, LX/0PMI;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v10, v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0PMI;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    sget-object v3, LX/0Bxq;->A00:LX/0Bxq;

    iget-object v2, v0, LX/0PMI;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0PMI;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v10, v1}, LX/0Bxq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06uq;

    move-result-object v8

    iget-object v1, v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    iget-object v11, v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v10}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00(Lcom/instagram/common/session/UserSession;)LX/0ByX;

    move-result-object v12

    iput-object v5, v0, LX/0PMI;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0PMI;->A00:I

    const/4 v15, 0x0

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v8 .. v15}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00(LX/06uq;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0ByX;LX/0IyY;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_a

    return-object v7
.end method
