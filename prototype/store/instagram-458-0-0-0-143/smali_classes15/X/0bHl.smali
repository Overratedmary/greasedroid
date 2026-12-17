.class public final LX/0bHl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bHl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bHl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bHl;->A00:LX/0bHl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0Q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KGM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0TXN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "ARG_TITLE_TEXT"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x52799b2c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "ARG_BODY_ONE_TEXT"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x52799b2b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, LX/0TXN;->A09()LX/0TTL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x46b9d1d3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_2
    const-string v0, "ARG_BODY_TWO_TEXT"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0TXN;->A09()LX/0TTL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "ARG_IS_BODY_TWO_LINK_URL"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    invoke-static {p0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v4, v2, LX/0DJs;->A1B:Z

    iput-boolean v4, v2, LX/0DJs;->A1p:Z

    const v0, 0x7f1304d0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0p:Ljava/lang/String;

    const/16 v1, 0x38

    new-instance v0, LX/0bnU;

    invoke-direct {v0, p3, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v4, v2, LX/0DJs;->A1C:Z

    const/16 v0, 0x17

    invoke-static {v2, p4, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    iput-boolean v4, v2, LX/0DJs;->A1t:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0E8B;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/024I;LX/0atn;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;LX/0Fnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 36

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v34, p3

    move-object/from16 v0, v34

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v10

    const-string v1, "media_id"

    move-object/from16 v33, p11

    move-object/from16 v0, v33

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x195f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, p12

    move-object/from16 v0, v32

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v34 .. v34}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, p13

    move-object/from16 v0, v31

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p8

    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v1, "camera_entry_point_type"

    move-object/from16 v35, p2

    move-object/from16 v0, v35

    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v1, p9

    if-eqz p9, :cond_0

    sget-object v0, LX/064p;->A00:LX/064p;

    invoke-virtual {v0, v1}, LX/064p;->A01(LX/0JTO;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v6, p5

    if-eqz p5, :cond_1

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_1

    const/16 v0, 0x73

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    move-object/from16 v8, p1

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v1, v8

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fzc;

    invoke-virtual {v0, v1, v7}, LX/0Fzc;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v9

    :cond_2
    new-instance v2, LX/0UZj;

    invoke-direct {v2}, LX/0UZj;-><init>()V

    invoke-virtual {v2, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p5, :cond_3

    iput-object v6, v2, LX/0UZj;->A01:Lcom/instagram/model/reels/ReelItem;

    :cond_3
    move-object/from16 v15, p7

    move-object v0, v15

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_4

    if-eqz v9, :cond_e

    iput-object v0, v9, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A01:LX/05nx;

    :cond_4
    move-object/from16 v0, p6

    if-eqz p6, :cond_5

    iput-object v0, v2, LX/0UZj;->A02:LX/024I;

    :cond_5
    new-instance v19, LX/0Qju;

    move-object/from16 v1, p10

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v15, v5, v1}, LX/0Qju;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0atn;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Fnz;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v18

    iget-boolean v14, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-eqz v14, :cond_12

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f137a67

    :goto_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    const/16 v17, 0x8

    new-instance v11, LX/0gmk;

    move-object/from16 v10, v18

    move/from16 v0, v17

    invoke-direct {v11, v15, v10, v0}, LX/0gmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v1, LX/0DJs;->A0Y:LX/0sAY;

    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0DJs;->A1c:Z

    iput-boolean v3, v1, LX/0DJs;->A1t:Z

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v11, 0x810f0f00005467L

    invoke-static {v0, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30019

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0l7e;

    iget-object v13, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EZC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v10, v13, v0}, LX/0l7e;->A0P(Ljava/lang/String;Z)LX/03xf;

    move-result-object v28

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v27

    const/16 v21, 0x0

    const-string v23, ""

    new-instance v0, LX/0KNe;

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual/range {v28 .. v28}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    const v13, 0x7f0812e0

    if-eqz v16, :cond_6

    const v13, 0x7f0812da

    :cond_6
    iput v13, v0, LX/0KNe;->A02:I

    const v13, 0x7f137b7c

    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, LX/0KNe;->A07:Ljava/lang/CharSequence;

    new-instance v13, LX/10qz;

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v34

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v33

    invoke-direct/range {v20 .. v28}, LX/10qz;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0l7e;Ljava/lang/String;LX/02iz;LX/1aYm;)V

    iput-object v13, v0, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A07(LX/0KNf;)V

    :cond_7
    iget v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v13

    if-nez v13, :cond_b

    const v0, 0x7f1372b6

    move-object/from16 v27, p14

    if-eqz p14, :cond_8

    const v0, 0x7f1372b8

    :cond_8
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0o:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v3, :cond_f

    const/4 v0, 0x3

    if-ne v10, v0, :cond_9

    const v0, 0x7f1307af

    :goto_3
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0p:Ljava/lang/String;

    :cond_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_a

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    iput-object v0, v1, LX/0DJs;->A0V:LX/04Qp;

    :cond_a
    const/16 v21, 0x2

    new-instance v0, LX/0FT6;

    move-object/from16 v28, v19

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    invoke-direct/range {v20 .. v30}, LX/0FT6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0qh5;

    move-object/from16 v20, v0

    move/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v34

    move-object/from16 v27, v9

    invoke-direct/range {v20 .. v28}, LX/0qh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    :cond_b
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DJt;->A0R(Z)V

    invoke-virtual {v0, v8, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0iak;

    invoke-direct {v0, v8}, LX/0iak;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    invoke-virtual/range {v19 .. v19}, LX/0Qju;->EpV()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_d

    if-nez v13, :cond_d

    invoke-virtual/range {v19 .. v19}, LX/0Qju;->EjB()V

    :cond_d
    sget-object v1, LX/07dm;->A0H:LX/07dm;

    move-object/from16 v0, v35

    if-eq v0, v1, :cond_e

    new-instance v3, LX/0Pse;

    move-object/from16 v6, v34

    move-object v8, v5

    move-object/from16 v9, v33

    move-object/from16 v10, v32

    move-object/from16 v11, v31

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_e

    const/4 v2, 0x0

    const-string v1, "memu_sticker_tap"

    sget-object v0, LX/060y;->A06:LX/060y;

    invoke-static {v0, v3, v1, v2, v2}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f13585e

    goto/16 :goto_3

    :cond_10
    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    const v0, 0x7f1388b4

    goto/16 :goto_1

    :cond_11
    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    invoke-static {v6, v5}, LX/0bHl;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81177d00037d84L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
