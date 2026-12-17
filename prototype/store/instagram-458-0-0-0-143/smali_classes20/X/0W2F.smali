.class public final LX/0W2F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0W2F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W2F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W2F;->A00:LX/0W2F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)LX/0icH;
    .locals 12

    move-object/from16 v1, p6

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectReplyModalFragment.reel_id"

    move-object/from16 v2, p4

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p12

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x47

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_impression_token"

    move-object/from16 v2, p9

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p7

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "_ctd"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    sget-object v0, LX/0qRU;->A00:LX/0qzq;

    move-object v5, p1

    invoke-static {v9, v3, v6, v0, p1}, LX/0qRU;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0qzq;Ljava/lang/String;)LX/0sa2;

    move-result-object v3

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object p1

    invoke-interface {v3}, LX/0sa2;->Dt7()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v4, p8

    if-eqz p8, :cond_5

    invoke-interface {p1, v4, v11}, LX/004Q;->A9V(Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v11}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v8

    invoke-virtual {v2}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    move-result-object v6

    invoke-virtual {v6}, LX/07SH;->A02()V

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v6, LX/07SH;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/0sa2;->Dt7()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v6, LX/07SH;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v6, LX/07SH;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v6, LX/07SH;->A06:Ljava/lang/String;

    move/from16 v0, p11

    iput v0, v6, LX/07SH;->A00:I

    const-string/jumbo v0, "web_to_direct_cta"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-eqz p13, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v6, LX/07SH;->A08:Z

    new-instance v1, LX/0icH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0icH;->A00:LX/0sa2;

    iput-object p1, v1, LX/0icH;->A02:LX/004Q;

    iput-object v2, v1, LX/0icH;->A01:LX/02Qx;

    iput-object v7, v1, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v4, v1, LX/0icH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object p2, v9

    move-object p3, v9

    move-object/from16 p4, v9

    move-object/from16 p5, v9

    move-object/from16 p6, v11

    invoke-interface/range {p1 .. p6}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v2

    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {p1, v0}, LX/004Q;->GnN(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81154d00017667L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v8, p1

    move-object/from16 v10, p5

    invoke-static {v2, p1, v10, p2}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0sa2;->Dt7()LX/02gl;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x60dd6d13

    invoke-static {v9, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz p10, :cond_0

    const/16 v0, 0x330

    invoke-static {v1, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b0c00003e85L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, p0

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    if-eqz v0, :cond_1

    new-instance v6, LX/0Sro;

    move-object/from16 p1, p6

    move-object/from16 p0, p7

    invoke-direct/range {v6 .. v14}, LX/0Sro;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1335ee

    invoke-static {v1, v5, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v3, LX/04Cq;->A0T:Z

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1335f3

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object v6, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    move-result-object v2

    const-string v0, "direct_reply_modal_notification_type"

    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1335ee

    invoke-static {v1, v5, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A0L:Ljava/lang/String;

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0nnO;

    invoke-direct {v0, p1, v4, v10, p3}, LX/0nnO;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0aK8;->A0A:LX/0lqs;

    const/4 v1, 0x3

    new-instance v0, LX/0LeB;

    invoke-direct {v0, p2, v1}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aK8;->A0B:LX/0PYE;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v2}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v3, v0}, LX/08vs;->A0B(LX/0amW;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jTo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 46

    move-object/from16 v14, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p5

    invoke-static {v14, v6, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v0, LX/0qlW;

    move-object/from16 v3, p13

    move/from16 v2, p21

    invoke-direct {v0, v3, v2, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    const/4 v11, 0x0

    move-object/from16 v16, p4

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v4, p10

    move-object/from16 v22, p11

    move-object/from16 v24, p14

    move/from16 v26, p17

    move/from16 v27, p18

    move/from16 v28, p19

    move-object/from16 v21, v4

    move-object/from16 v23, v11

    move-object/from16 v25, v0

    move-object/from16 v17, v5

    move-object v15, v6

    invoke-static/range {v15 .. v28}, LX/0W2F;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)LX/0icH;

    move-result-object v3

    iget-object v2, v3, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v33, p9

    invoke-static/range {v33 .. v33}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v16

    move-object/from16 v12, p3

    if-eqz p3, :cond_6

    :try_start_0
    iget-object v10, v12, LX/0jTo;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v12, LX/0jTo;->A01:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v9, v12, LX/0jTo;->A06:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, LX/0jTo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_0
    iget-object v0, v12, LX/0jTo;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v6, v1, v7, v0}, LX/02qO;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v36

    const/4 v8, 0x1

    iget-object v7, v12, LX/0jTo;->A07:Ljava/lang/String;

    iget-object v0, v12, LX/0jTo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v37, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    invoke-direct/range {v37 .. v45}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v0, v8, v8}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v37 .. v37}, Lcom/instagram/model/mediasize/ImageInfoImpl;->AZZ()LX/07rz;

    move-result-object v1

    iput-object v0, v1, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v1}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    new-instance v13, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v13, v0, v11}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v12, LX/0jTo;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    const-string v0, "https://"

    invoke-static {v1, v0, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http://"

    invoke-static {v1, v0, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v34, v13

    move-object/from16 v35, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    invoke-static/range {v34 .. v43}, LX/0a6H;->A01(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v36

    invoke-static {v6}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v34

    const-string v38, ""

    const-string v39, "ctd_pe"

    invoke-static {v6, v4}, LX/0W2F;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    move-object/from16 v35, v2

    move-object/from16 v41, v24

    invoke-virtual/range {v34 .. v41}, LX/05HK;->A0H(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/Product;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v1, v12, LX/0jTo;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "https://www.instagram.com/p/"

    invoke-static {v0, v1}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_4
    move-object v1, v15

    goto :goto_1

    :cond_5
    move-object v1, v11

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_2
    iget-object v7, v3, LX/0icH;->A00:LX/0sa2;

    iget-object v1, v3, LX/0icH;->A02:LX/004Q;

    iget-object v0, v3, LX/0icH;->A01:LX/02Qx;

    move-object/from16 v12, p12

    move-object v7, v7

    move-object v8, v0

    move-object v9, v1

    move-object v10, v2

    move-object/from16 v11, v33

    invoke-interface/range {v7 .. v12}, LX/0sa2;->H88(LX/02Qx;LX/004Q;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p20, :cond_7

    move-object/from16 v37, p15

    move-object/from16 v38, p16

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v18

    move-object/from16 v36, v4

    move/from16 v39, v28

    invoke-static/range {v29 .. v39}, LX/0W2F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_7
    return-void
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 22

    const/4 v3, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move/from16 v17, p13

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v20, v18

    move/from16 v21, v19

    invoke-virtual/range {v0 .. v21}, LX/0W2F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jTo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-void
.end method
