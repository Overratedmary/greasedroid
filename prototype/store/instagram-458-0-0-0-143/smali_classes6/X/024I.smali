.class public abstract LX/024I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FzR;

.field public A01:LX/0FnT;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/024I;->A02:Ljava/lang/String;

    sget-object v0, LX/0Clt;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/0aZm;LX/0MNI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v34, p5

    instance-of v0, v1, LX/0ClY;

    if-eqz v0, :cond_f

    move-object v2, v1

    check-cast v2, LX/0ClY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x1

    iget-object v14, v2, LX/024I;->A00:LX/0FzR;

    if-eqz v14, :cond_f

    iget-object v3, v14, LX/0FzR;->A02:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v3, LX/0NrD;->A00:LX/0QtO;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_f

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const/16 v24, 0x1

    move-object/from16 v15, p4

    if-nez p4, :cond_0

    const/16 v24, 0x0

    :cond_0
    const/16 v46, 0x0

    move-object/from16 v4, p3

    if-eqz p3, :cond_21

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x2f95122a

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v3, -0x3a66a69c

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v7, v3}, LX/0KGM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v24, :cond_1

    const/16 v25, 0x1

    if-nez v23, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0M()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v11

    if-eqz v11, :cond_20

    if-nez v24, :cond_20

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0Q()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_3
    iget v3, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-nez v3, :cond_20

    iget-object v3, v2, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E8N;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_20

    :goto_1
    const/16 v16, 0x207

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/051W;

    iget-object v5, v2, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v15}, LX/051W;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    move-object/from16 v3, p1

    if-eqz v7, :cond_4

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    const/16 v8, 0x15e

    invoke-static {v8}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v7, v8, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_4

    instance-of v7, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_1f

    move-object v9, v3

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    :goto_2
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v7, 0x810f6d00075713L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-nez v7, :cond_4

    if-nez v8, :cond_4

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/051W;

    const/16 v8, 0x2a

    new-instance v7, LX/0HHJ;

    invoke-direct {v7, v8}, LX/0HHJ;-><init>(I)V

    invoke-virtual {v10, v9, v5, v7}, LX/051W;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x810e9b002551c8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v38

    if-eqz p3, :cond_1e

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v7, -0x3a66a69c

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    const v7, 0x696cd2f

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_6
    :goto_3
    if-eqz v25, :cond_7

    if-eqz v38, :cond_7

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v5}, LX/0FiX;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/16 v48, 0x1

    if-nez v7, :cond_8

    :cond_7
    const/16 v48, 0x0

    if-eqz v38, :cond_8

    if-nez v25, :cond_8

    const/16 v26, 0x1

    if-eqz v24, :cond_9

    :cond_8
    const/16 v26, 0x0

    :cond_9
    const/16 v7, 0x24b

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v24, :cond_14

    if-nez p5, :cond_a

    const-string v34, ""

    :cond_a
    const/16 v8, 0xb

    new-instance v7, LX/0Apd;

    invoke-direct {v7, v8, v3, v2, v6}, LX/0Apd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    move-object/from16 v27, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v12

    invoke-direct/range {v27 .. v38}, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v8, LX/0YUt;

    invoke-direct {v8}, LX/0YUt;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v1, "arg_params"

    invoke-virtual {v9, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v8, LX/0YUt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_4
    new-instance v1, LX/0Yan;

    move-object/from16 v16, p2

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object v15, v3

    move-object v14, v1

    invoke-direct/range {v14 .. v26}, LX/0Yan;-><init>(Landroid/app/Activity;LX/0aZm;LX/0MNI;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0ClY;LX/0FzR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v11, :cond_12

    const v4, 0x7f1372b6

    :cond_b
    :goto_5
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v2}, LX/0ClY;->A00(Landroidx/fragment/app/Fragment;LX/0ClY;)LX/0DJs;

    move-result-object v4

    const/4 v9, 0x0

    iput-boolean v0, v4, LX/0DJs;->A1c:Z

    xor-int/lit8 v6, v38, 0x1

    iput-boolean v6, v4, LX/0DJs;->A1Q:Z

    iput-object v7, v4, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v12, v4, LX/0DJs;->A1k:Z

    const/4 v7, 0x5

    new-instance v6, LX/0Jno;

    invoke-direct {v6, v1, v7}, LX/0Jno;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    if-nez v24, :cond_c

    invoke-static {v3}, LX/0YUt;->A00(Landroid/app/Activity;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iput-object v1, v4, LX/0DJs;->A0f:Ljava/lang/CharSequence;

    :cond_c
    if-eqz v25, :cond_10

    if-eqz v38, :cond_11

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81177d00007d82L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v9, 0x1

    const v0, 0x7f1307af

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0p:Ljava/lang/String;

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    iput-object v0, v4, LX/0DJs;->A0V:LX/04Qp;

    iput-boolean v12, v4, LX/0DJs;->A1C:Z

    const/16 v18, 0x2

    new-instance v0, LX/0mcx;

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0mcx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    :cond_d
    :goto_6
    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-interface/range {v16 .. v16}, LX/0aZm;->EpV()V

    if-eqz v9, :cond_e

    invoke-interface/range {v16 .. v16}, LX/0aZm;->EjB()V

    :cond_e
    iput-boolean v12, v2, LX/0ClY;->A00:Z

    iget-object v0, v2, LX/024I;->A01:LX/0FnT;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0FnT;->A01()V

    :cond_f
    return-void

    :cond_10
    if-nez v38, :cond_d

    :cond_11
    invoke-static {v5}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f1307b5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_12
    if-nez v38, :cond_13

    const v4, 0x7f1307bb

    if-eqz v24, :cond_b

    :cond_13
    const v4, 0x7f13241e

    goto/16 :goto_5

    :cond_14
    if-eqz p3, :cond_1d

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x309755cb    # -3.9034688E9f

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :goto_7
    move-object/from16 v9, v46

    if-eqz v48, :cond_15

    move-object/from16 v9, p7

    :cond_15
    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v10, :cond_1c

    const v6, -0x2f95122a

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v6, -0x3a66a69c

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-static {v8, v6}, LX/0KGM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v10, :cond_1b

    const v6, 0x696cd2f

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_16

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    const v8, -0x3a66a69c

    invoke-interface {v1, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v42

    :cond_17
    const v8, -0x3a66a69c

    invoke-interface {v1, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_18

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v44

    :cond_19
    const v8, 0x604443e8

    invoke-interface {v1, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v8, v6}, LX/0KGM;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-eqz v10, :cond_1a

    const v6, 0x322fd4f4

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    const-string v1, "SAVED"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v47

    new-instance v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    move-object/from16 v39, v1

    move-object/from16 v41, v13

    move/from16 v49, v0

    move/from16 v50, v38

    invoke-direct/range {v39 .. v50}, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v8, LX/0YUt;

    invoke-direct {v8}, LX/0YUt;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v6, "arg_params"

    invoke-virtual {v7, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v9, v8, LX/0YUt;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p6

    iput-object v1, v8, LX/0YUt;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object v8, v7

    move-object v6, v7

    goto :goto_9

    :cond_1c
    move-object v8, v7

    move-object v6, v7

    goto :goto_8

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1e
    move-object v9, v1

    goto/16 :goto_3

    :cond_1f
    move-object v9, v1

    goto/16 :goto_2

    :cond_20
    move-object v11, v1

    goto/16 :goto_1

    :cond_21
    move-object v7, v1

    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final A04(Landroid/content/Context;LX/07F7;)V
    .locals 6

    instance-of v0, p0, LX/0ClY;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0ClY;

    iget-object v0, v5, LX/024I;->A00:LX/0FzR;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FzR;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0NrE;->A00:LX/0QuM;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/16 v0, 0x4dc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Y8Z;

    invoke-direct {v3}, LX/07An;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x44b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/07F7;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1, v3, v5}, LX/0ClY;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ClY;)V

    :cond_1
    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/05nx;LX/0lqx;LX/0aWm;Ljava/lang/String;Z)V
    .locals 14

    move-object v1, p0

    instance-of v0, p0, LX/0ClY;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0ClY;

    const/4 v2, 0x1

    invoke-virtual {v3, p1}, LX/024I;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v3, LX/024I;->A00:LX/0FzR;

    if-eqz v6, :cond_1

    iget-object v5, v3, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    invoke-virtual {v0, v5}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    invoke-interface/range {p4 .. p4}, LX/0aWm;->B8h()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v5}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v0

    new-instance v1, LX/0HRO;

    invoke-direct {v1, v0}, LX/0HRO;-><init>(LX/05HD;)V

    invoke-static {v5}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    new-instance v7, LX/0HQk;

    invoke-direct {v7, v1, v0, v5}, LX/0HQk;-><init>(LX/0HRO;Lcom/instagram/avatars/store/AvatarStore;Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {p4 .. p4}, LX/0aWm;->B8k()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/0HQk;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v1}, LX/0HQk;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0OfS;->A04:LX/0OfS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    instance-of v0, v0, LX/0HIL;

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0HQk;->A00(LX/0HQk;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0HQk;->A00:LX/0HRO;

    iget-object v0, v0, LX/0HRO;->A00:LX/05HD;

    iget-object v5, v0, LX/05HD;->A00:LX/0Nbz;

    const/16 v0, 0x3fa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x22

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x432

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0UME;

    invoke-direct {v5}, LX/0UME;-><init>()V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    check-cast v5, LX/07An;

    invoke-static {v5, v3}, LX/0ClY;->A00(Landroidx/fragment/app/Fragment;LX/0ClY;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    instance-of v0, v5, LX/0UME;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0UME;

    iput-object v1, v0, LX/0UME;->A00:LX/0DJt;

    :goto_1
    invoke-virtual {v1, p1, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iput-boolean v2, v3, LX/0ClY;->A00:Z

    iget-object v0, v3, LX/024I;->A01:LX/0FnT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FnT;->A01()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    check-cast v0, LX/0ULx;

    iput-object v1, v0, LX/0ULx;->A04:LX/0DJt;

    goto :goto_1

    :cond_3
    invoke-interface/range {p4 .. p4}, LX/0aWm;->Ecz()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v6, LX/0FzR;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v3, LX/024I;->A00:LX/0FzR;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, LX/0aWm;->Brv()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, p3

    move-object/from16 v8, p5

    invoke-static/range {v5 .. v13}, LX/0ULx;->A00(LX/0lqx;LX/0FzR;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ULx;

    move-result-object v5

    goto :goto_0
.end method

.method public final A06(Landroid/content/Context;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0ClY;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final A07(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 9

    instance-of v0, p0, LX/0ClY;

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_7

    const/16 v0, 0x28

    if-ne v1, v0, :cond_9

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_8

    const v4, 0x48fddd9f

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MkP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6234fb9

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    :goto_1
    sget-object v0, LX/01vX;->A0R:LX/01vX;

    if-ne v1, v0, :cond_1

    :cond_2
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0MkL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v2

    :goto_4
    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    const-string v0, "mention_professional_username"

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final A08(LX/0NWd;)Z
    .locals 5

    instance-of v0, p0, LX/0ClY;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "mention_professional_username"

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
