.class public final LX/0JdU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0JdU;->$t:I

    iput-object p1, p0, LX/0JdU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0JdU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v0, v0, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v0, LX/0mTS;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Lu;

    iget-object v3, v0, LX/07Lu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/07Lu;->A05:LX/0Mar;

    iget-object v10, v0, LX/07Lu;->A0B:LX/071l;

    iget-object v7, v0, LX/07Lu;->A08:LX/07IT;

    iget-object v9, v0, LX/07Lu;->A0A:LX/01s8;

    iget-object v8, v0, LX/07Lu;->A09:LX/07Lt;

    iget-object v2, v0, LX/07Lu;->A00:LX/0Tnm;

    iget-object v11, v0, LX/07Lu;->A0C:LX/071j;

    iget-object v6, v0, LX/07Lu;->A07:LX/0L3B;

    iget-object v12, v0, LX/07Lu;->A0D:Ljava/lang/String;

    iget-object v13, v0, LX/07Lu;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/07Lu;->A06:LX/11ye;

    new-instance v1, LX/0BPo;

    invoke-direct/range {v1 .. v13}, LX/0BPo;-><init>(LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0L3B;LX/07IT;LX/07Lt;LX/01s8;LX/071l;LX/071j;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/07Lu;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    new-instance v0, LX/0Pfy;

    invoke-direct {v0, v3, v1}, LX/0Pfy;-><init>(Lcom/instagram/common/session/UserSession;LX/0BPo;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v0, v0, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v0, LX/0mTS;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:LX/0HZw;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HZw;->A00:LX/0Puf;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0HZw;->A03:LX/11ye;

    sget-object v0, LX/0Gms;->A05:LX/0Gms;

    invoke-interface {v1, v0, v2}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:LX/0HZw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HZw;->A00:LX/0Puf;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0HZw;->A03:LX/11ye;

    invoke-interface {v0, v1}, LX/0zAH;->G5H(LX/0Puf;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:LX/0HZw;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0HZw;->A00:LX/0Puf;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0HZw;->A03:LX/11ye;

    invoke-interface {v0, v2}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_3
    sget-object v2, LX/0S4w;->A00:LX/0S4w;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v10, LX/0JdU;

    invoke-direct {v10, v1, v0}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v11, LX/0JdU;

    invoke-direct {v11, v1, v0}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0c:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x75

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x1

    const/4 v12, 0x0

    move-object v9, v7

    move v13, v12

    move v15, v12

    invoke-virtual/range {v2 .. v15}, LX/0S4w;->A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-boolean v14, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYC;

    iget-object v0, v1, LX/0RYC;->A04:LX/0UA3;

    invoke-interface {v0}, LX/0Rbl;->BOU()LX/0Bcj;

    move-result-object v2

    iget-object v0, v1, LX/0RYC;->A06:LX/0VEk;

    iget-object v0, v0, LX/0VEk;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0P()LX/0Hhs;

    move-result-object v1

    sget-object v0, LX/0Gms;->A05:LX/0Gms;

    invoke-virtual {v2, v0, v1}, LX/0Bcj;->A00(LX/0Gms;LX/0Puf;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v9, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v9, LX/08HS;

    iget-object v10, v9, LX/08HS;->A02:LX/07An;

    iget-object v8, v9, LX/08HS;->A0C:LX/08GX;

    iget-object v0, v9, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01s8;

    iget-object v7, v9, LX/08HS;->A0O:LX/070N;

    iget-object v6, v9, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/08HS;->A06:LX/11ye;

    iget-object v1, v9, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v4, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v0, v9, LX/08HS;->A0S:LX/071l;

    iget-object v4, v0, LX/071l;->A02:Ljava/lang/String;

    :cond_4
    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v9, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/098c;

    move-object v9, v1

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v9 .. v20}, LX/098c;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0rbt;LX/08GX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_5
    iget-object v0, v9, LX/08HS;->A0S:LX/071l;

    iget-object v0, v0, LX/071l;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :pswitch_8
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FX8;

    iget-object v0, v0, LX/0FX8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JOO;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x279

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_6
    const/16 v0, 0x266

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FX8;

    iget-object v0, v0, LX/0FX8;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FX8;

    iget-object v0, v0, LX/0FX8;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlD;

    iget-object v0, v0, LX/0AlD;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_c
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlD;

    iget-object v0, v0, LX/0AlD;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_d
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlD;

    iget-object v0, v0, LX/0AlD;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_e
    iget-object v0, v1, LX/0JdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AlD;

    iget-object v0, v0, LX/0AlD;->A09:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
