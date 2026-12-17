.class public final LX/0iig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0iig;->$t:I

    iput-object p4, p0, LX/0iig;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iig;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iig;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 28

    move-object/from16 v1, p0

    iget v2, v1, LX/0iig;->$t:I

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_9

    iget-object v0, v1, LX/0iig;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y2F;

    iget-object v4, v0, LX/0Y2F;->A02:LX/0dCT;

    if-eqz v4, :cond_b

    iget-object v6, v1, LX/0iig;->A01:Ljava/lang/Object;

    check-cast v6, LX/0byJ;

    iget-object v3, v1, LX/0iig;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v0, LX/0Y2F;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0dCT;->A05:LX/0kvi;

    iget-object v8, v4, LX/0dCT;->A04:LX/05Go;

    iget-object v7, v6, LX/0byJ;->A03:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0kvi;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gJA;

    invoke-static {v8}, LX/04WL;->A00(LX/05Go;)I

    move-result v26

    invoke-virtual {v8}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget-object v2, v2, LX/04WL;->A0V:LX/03ZE;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    :goto_0
    iget-object v2, v8, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v11

    :goto_1
    const/4 v8, 0x0

    const-string v23, "context_menu"

    const-string v25, "dropped_item"

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move/from16 v27, v0

    invoke-virtual/range {v9 .. v27}, LX/0gJA;->A02(LX/0cBP;LX/0iQ7;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v11, LX/0iQ7;->A08:LX/0iQ7;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/07Ow;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v7, v4, LX/0dCT;->A00:Landroid/content/Context;

    new-instance v3, LX/0icg;

    invoke-direct {v3, v4}, LX/0icg;-><init>(LX/0dCT;)V

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f13316c

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f13316b

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f13316a

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0xc

    new-instance v9, LX/0giZ;

    invoke-direct {v9, v3, v2}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f133169

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v6, LX/0qSw;

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v23, v8

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v6 .. v27}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v6, LX/0qSw;->A02:LX/0UWU;

    :goto_2
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    iget-object v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v2, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v2, :cond_b

    iget-object v7, v4, LX/0dCT;->A00:Landroid/content/Context;

    new-instance v3, LX/0icq;

    invoke-direct {v3, v4}, LX/0icq;-><init>(LX/0dCT;)V

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f133167

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f133166

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f133165

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0xd

    new-instance v9, LX/0giZ;

    invoke-direct {v9, v3, v2}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f133164

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v6, LX/0qSw;

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v23, v8

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v6 .. v27}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v6, LX/0qSw;->A02:LX/0UWU;

    goto :goto_2

    :pswitch_1
    iget-object v5, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v5, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v0, :cond_b

    iget-object v4, v4, LX/0dCT;->A07:LX/0PsO;

    if-eqz v5, :cond_b

    iget-object v3, v4, LX/0PsO;->A03:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x5eb02aeb

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0idv;

    invoke-direct {v0, v5, v4, v8, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_2
    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v1, :cond_b

    iget-object v5, v4, LX/0dCT;->A06:LX/0cps;

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A03()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    if-eqz v0, :cond_3

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v9, LX/0bAq;->A00:LX/0bAq;

    iget-object v3, v5, LX/0cps;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0cps;->A00:Landroid/content/Context;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1a

    new-instance v1, LX/0qhb;

    invoke-direct {v1, v4, v5, v0}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0cps;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C6e;

    move-object v10, v2

    move-object v12, v3

    move-object v13, v8

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    invoke-virtual/range {v9 .. v21}, LX/0bAq;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v0, :cond_4

    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    if-eqz v0, :cond_5

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v1, :cond_b

    iget-object v2, v4, LX/0dCT;->A06:LX/0cps;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A03()Ljava/lang/String;

    move-result-object v10

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    if-eqz v0, :cond_6

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    sget-object v3, LX/0bAq;->A00:LX/0bAq;

    iget-object v6, v2, LX/0cps;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0cps;->A00:Landroid/content/Context;

    const/16 v0, 0x1b

    new-instance v1, LX/0qhb;

    invoke-direct {v1, v10, v2, v0}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0cps;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C6e;

    move-object v7, v8

    move-object v11, v8

    move-object v13, v1

    invoke-virtual/range {v3 .. v13}, LX/0bAq;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v0, :cond_7

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    if-eqz v0, :cond_8

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A08:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/0dCT;->A02:LX/0umo;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0umo;->Gzl(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, v4, LX/0dCT;->A08:LX/06Bo;

    invoke-virtual {v0, v3}, LX/06Bo;->A1F(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V

    return-void

    :pswitch_6
    iget-object v0, v4, LX/0dCT;->A08:LX/06Bo;

    iput-object v3, v0, LX/06Bo;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v1, v4, LX/0dCT;->A03:LX/0som;

    sget-object v0, LX/06Kf;->A0F:LX/06Kf;

    invoke-interface {v1, v0, v8}, LX/0som;->Hje(LX/06Kf;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :pswitch_7
    iget-object v5, v4, LX/0dCT;->A08:LX/06Bo;

    iget-object v4, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    const-string v8, "action_menu"

    move-object v3, v5

    move-object v5, v2

    move-object v7, v1

    move v9, v0

    goto :goto_5

    :pswitch_8
    iget-object v5, v4, LX/0dCT;->A08:LX/06Bo;

    iget-object v4, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    const-string v8, "action_menu"

    move-object v3, v5

    move-object v5, v2

    move-object v7, v0

    move v9, v1

    :goto_5
    invoke-virtual/range {v3 .. v9}, LX/06Bo;->A1E(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    iget-object v5, v1, LX/0iig;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v1, LX/0iig;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v1, LX/0iig;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0Rq0;

    invoke-direct {v2, v1, v0}, LX/0Rq0;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_a
    iget-object v5, v1, LX/0iig;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HhN;

    iget-object v4, v5, LX/0HhN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0HhN;->A01:LX/0C6e;

    iget-object v2, v1, LX/0iig;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/0iig;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eMc;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4, v0}, LX/0JvO;->A01(Landroid/content/Context;LX/0eMc;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0HhN;->A05:LX/0JhL;

    iget-object v0, v0, LX/0JhL;->A00:LX/01WI;

    iget-object v0, v0, LX/01WI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_9
    const v0, 0x28008

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fLA;

    iget-object v2, v4, LX/0dCT;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0dCT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-static {v0}, LX/0KdK;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/0fLA;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;)V

    :cond_b
    return-void

    :cond_c
    iget-object v5, v1, LX/0iig;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YUr;

    iget-object v0, v5, LX/0YUr;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YYe;

    iget-object v3, v1, LX/0iig;->A00:Ljava/lang/Object;

    check-cast v3, LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/07Gm;->A11:Ljava/lang/String;

    iget-object v4, v5, LX/0YUr;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_d

    if-eqz v8, :cond_d

    if-eqz v9, :cond_d

    iget-object v7, v2, LX/0YYe;->A00:LX/0b8e;

    iget-object v0, v7, LX/07p6;->A01:LX/1aA8;

    const/4 v11, 0x0

    const/4 v12, 0x6

    new-instance v6, LX/0FHr;

    invoke-direct/range {v6 .. v12}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v0, v1, LX/0iig;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Cq;

    invoke-static {v2, v0}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_d
    iget-object v0, v5, LX/0YUr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06IL;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "send_now"

    invoke-virtual {v2, v3, v1, v0}, LX/06IL;->A01(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v5, v1, LX/0iig;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v1, LX/0iig;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v1, LX/0iig;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bGH;

    iget-object v3, v1, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33

    new-instance v2, LX/0qgp;

    invoke-direct {v2, v1, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v5, v3, v4, v2}, LX/0fj6;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    iget-object v3, v1, LX/0iig;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/0iig;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0iig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QPi;

    invoke-static {v3, v2, v0}, LX/0fkX;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0QPi;)V

    return-void

    :cond_10
    iget-object v0, v1, LX/0iig;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TUQ;

    iget-object v0, v0, LX/0TUQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    const-string v0, "GOOGLE_PHOTOS"

    invoke-virtual {v2, v0}, LX/002J;->A1O(Ljava/lang/String;)V

    iget-object v2, v1, LX/0iig;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0iig;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dR1;

    iget-object v0, v0, LX/0dR1;->A00:Landroid/content/Intent;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
    .end packed-switch
.end method
