.class public final LX/09VB;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/09VB;->$t:I

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-class v4, LX/0GmV;

    const-string v6, "rememberContinuousSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V"

    const-string v5, "rememberContinuousSession"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/06FD;

    const-string v6, "logGifOrStickerOnStartSendMessageLSS(Ljava/lang/String;Lcom/instagram/direct/perf/lss/data/DirectLocalSendSpeedMessageType;Lcom/instagram/direct/model/DirectRepliedToMessage;)V"

    const-string v5, "logGifOrStickerOnStartSendMessageLSS"

    goto :goto_0

    :cond_1
    const-class v4, LX/06EY;

    const-string/jumbo v6, "showGallery(Landroidx/fragment/app/FragmentActivity;ZZ)V"

    const-string/jumbo v5, "showGallery"

    goto :goto_0

    :cond_2
    const-class v4, LX/06FD;

    const-string v6, "logLocalSendSpeedOnStartSendMessageEvent(Lcom/instagram/direct/perf/lss/data/DirectLocalSendSpeedMessageType;ILcom/instagram/direct/model/DirectRepliedToMessage;)Ljava/lang/String;"

    const-string v5, "logLocalSendSpeedOnStartSendMessageEvent"

    goto :goto_0

    :cond_3
    const-class v4, LX/05Kp;

    const-string v6, "onThreadUpdateRendered(Ljava/util/List;Ljava/util/List;Lcom/instagram/direct/messagethread/threadmetadata/ThreadMetadata;)V"

    const-string v5, "onThreadUpdateRendered"

    goto :goto_0

    :cond_4
    const-class v4, LX/07IY;

    const-string/jumbo v6, "turnAgentOn(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string/jumbo v5, "turnAgentOn"

    goto :goto_0

    :cond_5
    const-class v4, LX/03R2;

    const-string v6, "handleMusicBannerAutoplaySync(Lcom/instagram/music/common/model/MusicOnProfileModel;Lcom/instagram/music/common/ui/MusicPreviewButtonDrawable;Z)V"

    const-string v5, "handleMusicBannerAutoplaySync"

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p0

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Hr;

    iget-object v2, v0, LX/06Hr;->A02:Landroid/view/View;

    invoke-static {v2, v4}, LX/07sq;->A1A(Landroid/view/View;Z)V

    instance-of v7, v10, LX/0Msa;

    iget-object v11, v0, LX/06Hr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0IgN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v7, :cond_0

    iget-object v2, v0, LX/06Hr;->A07:LX/06EY;

    invoke-static {v2}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v2

    invoke-interface {v2}, LX/0Nco;->EtW()V

    :cond_0
    iget-object v2, v0, LX/06Hr;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/06Hr;->A09:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02Qx;

    iget-object v2, v0, LX/06Hr;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03YZ;

    iget-object v2, v0, LX/06Hr;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v21

    iget-object v2, v0, LX/06Hr;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v22

    invoke-virtual {v0}, LX/06Hr;->A01()Z

    move-result v16

    iget-object v2, v0, LX/06Hr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v3, v0, LX/06Hr;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v18

    iget-object v6, v0, LX/06Hr;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    move-object v14, v11

    move/from16 v15, v22

    invoke-static/range {v14 .. v19}, LX/06KJ;->A00(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v19

    invoke-virtual {v0}, LX/06Hr;->A01()Z

    move-result p0

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p2

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p3

    move-object/from16 v23, v11

    move/from16 v24, v15

    invoke-static/range {v23 .. v28}, LX/06KJ;->A01(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v20

    iget-object v2, v0, LX/06Hr;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810bdc000a4334L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v13, :cond_3

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    iget-object v9, v0, LX/06Hr;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0gQo;->A01:LX/0gQo;

    iget-object v1, v0, LX/06Hr;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0x66c

    new-instance v6, LX/0BXD;

    invoke-direct {v6, v0, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x77

    new-instance v5, LX/0HFJ;

    invoke-direct {v5, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3e

    new-instance v1, LX/0UWF;

    invoke-direct {v1, v0, v2, v3}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v8 .. v22}, LX/0gQo;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_1
    :goto_0
    if-eqz v7, :cond_5

    check-cast v10, LX/0Msa;

    invoke-interface {v10}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    check-cast v1, LX/02wT;

    iget-boolean v2, v1, LX/02wT;->A18:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v0, v0, LX/06Hr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0MxA;

    invoke-interface {v0, v1}, LX/0MxA;->HwV(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v0, LX/06Hr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0MxA;

    invoke-interface {v0, v4}, LX/0MxA;->HwV(Z)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LX/06Hr;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v10, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v2, v2, LX/00fe;->A00:LX/00ex;

    iget-object v8, v2, LX/00ex;->A03:LX/00gi;

    const-string v6, "VRDialog"

    invoke-virtual {v8, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v10, v13, v5, v1}, LX/06Hr;->A00(Landroidx/fragment/app/FragmentActivity;LX/02Qx;ZZ)LX/0YD7;

    move-result-object v1

    new-instance v3, LX/0PnG;

    invoke-direct {v3}, LX/0PnG;-><init>()V

    iput-object v10, v3, LX/0PnG;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v3, LX/0PnG;->A01:Landroidx/fragment/app/Fragment;

    iput-object v11, v3, LX/0PnG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x4

    new-instance v1, LX/0mia;

    invoke-direct {v1, v8, v0, v2}, LX/0mia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v10, v6}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0PnG;->A00()LX/0ChJ;

    move-result-object v1

    invoke-virtual {v1, v8, v6}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v10, v13, v5, v1}, LX/06Hr;->A00(Landroidx/fragment/app/FragmentActivity;LX/02Qx;ZZ)LX/0YD7;

    move-result-object v15

    iget-object v1, v0, LX/06Hr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    iget-boolean v1, v0, LX/06Hr;->A0S:Z

    iget-object v3, v0, LX/06Hr;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/06Hr;->A05:LX/0Ncf;

    iget-object v2, v0, LX/06Hr;->A07:LX/06EY;

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v1, :cond_6

    if-nez v7, :cond_6

    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v10}, LX/06UJ;->A01(Landroid/app/Activity;)LX/02wS;

    move-result-object v14

    if-eqz v14, :cond_5

    sget-object v1, LX/0KdW;->A00:LX/0KdW;

    invoke-virtual {v1, v15, v11, v14, v2}, LX/0KdW;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02wS;LX/06EY;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v15, v14}, LX/0KdW;->A00(Landroidx/fragment/app/Fragment;LX/02wS;)Z

    move-result v1

    new-instance v11, LX/0qfb;

    move/from16 v17, v4

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/0qfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v14, v11, v1}, LX/06UJ;->A05(LX/02wS;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    invoke-static {v10}, LX/06UJ;->A01(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    sput-object v15, LX/0Gik;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v10, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    new-instance v1, LX/0KkL;

    invoke-direct {v1}, LX/0KkL;-><init>()V

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "bottom_sheet_content_fragment"

    const/16 v1, 0x4c1

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v17, Lcom/instagram/modal/TransparentModalActivity;

    const-string v18, "bottom_sheet"

    new-instance v1, LX/08KJ;

    move-object v13, v1

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-interface {v12}, LX/0Ncf;->F9M()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    iget v3, v5, LX/09VB;->$t:I

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_16

    const/4 v2, 0x4

    if-eq v3, v2, :cond_15

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GmV;

    iget-object v5, v2, LX/0GmV;->A04:Ljava/util/Map;

    const/4 v3, 0x0

    new-instance v2, LX/0fPz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fPz;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0fPz;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0fPz;->A00:LX/0iRi;

    iput-object v1, v2, LX/0fPz;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :cond_1
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/03YZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/06FD;

    iget-object v2, v5, LX/06FD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0NdA;->DhF()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    sget-object v2, LX/03V4;->A05:LX/03V4;

    if-ne v4, v2, :cond_2

    sget-object v2, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->GIF:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    :goto_2
    invoke-virtual {v5, v1, v2, v3, v0}, LX/06FD;->A00(LX/03YZ;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->STICKER:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    check-cast v0, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    check-cast v1, LX/04WL;

    const/4 v9, 0x2

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/05Kp;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_5
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05PD;

    iget-object v7, v8, LX/05PD;->A10:LX/05pE;

    iget-object v2, v7, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05Kp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07KY;

    iget-object v0, v7, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, LX/07KY;->A09()V

    :goto_4
    invoke-virtual {v12}, LX/07KY;->A08()V

    :cond_6
    iget-object v0, v3, LX/05Kp;->A02:LX/05IZ;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v11, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v13

    const-wide/16 v17, 0x3e8

    div-long v13, v13, v17

    sget-object v0, LX/07KY;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-wide v5, LX/07KY;->A07:J

    cmp-long v0, v13, v5

    if-ltz v0, :cond_8

    sget-object v0, LX/07KY;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v12, v12, LX/07KY;->A00:LX/01zy;

    const v5, 0x33352108

    invoke-virtual {v12, v5, v6}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const-string v23, "in_thread_freeform_to_first_token_timestamp"

    move-object/from16 v20, v12

    move/from16 v21, v5

    move/from16 v22, v6

    invoke-virtual/range {v20 .. v25}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "in_thread_freeform_to_first_token"

    invoke-virtual {v12, v5, v6, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string v0, "flow_in_thread_freeform_end"

    invoke-virtual {v12, v5, v6, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v12, v5, v6, v9}, LX/06e3;->markerEnd(IIS)V

    :cond_7
    sput-object v13, LX/07KY;->A09:Ljava/lang/String;

    :cond_8
    iget-object v0, v1, LX/04WL;->A0E:LX/08JN;

    if-eqz v0, :cond_a

    iget-wide v5, v0, LX/08JN;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_5
    iget-object v0, v3, LX/05Kp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    if-eqz v16, :cond_9

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_9

    invoke-interface {v11, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v5

    div-long v5, v5, v17

    cmp-long v0, v5, v14

    if-ltz v0, :cond_9

    iget-object v2, v3, LX/05Kp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v3, LX/05Kp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/05Kp;->A00:LX/0C6e;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, LX/0Xri;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Xri;->A0G()V

    :cond_9
    iget-object v0, v7, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_5

    invoke-static {v8, v3}, LX/05Kp;->A00(LX/05PD;LX/05Kp;)V

    goto/16 :goto_3

    :cond_a
    const/16 v16, 0x0

    goto :goto_5

    :cond_b
    sget-object v0, LX/07KY;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/05Kp;->A02:LX/05IZ;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v10

    const-wide/16 v5, 0x3e8

    div-long/2addr v10, v5

    sget-wide v5, LX/07KY;->A08:J

    cmp-long v0, v10, v5

    if-ltz v0, :cond_6

    goto/16 :goto_4

    :cond_c
    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/05Kp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KY;

    invoke-virtual {v0}, LX/07KY;->A09()V

    :cond_d
    invoke-static {v1, v3}, LX/05Kp;->A00(LX/05PD;LX/05Kp;)V

    goto :goto_6

    :cond_e
    check-cast v0, LX/01za;

    invoke-static {v0, v4, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x16

    new-instance v5, LX/0SuT;

    invoke-direct {v5, v2, v4, v0, v1}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v3, "enabled"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v2, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0FoB;->A00:LX/0FoB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGBizAISetAIResponsesEnabledInThreadMutation"

    const-string/jumbo v10, "xig_biz_ai_set_ai_responses_enabled_in_thread"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v2, 0x58019

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v2, 0x0

    new-instance v0, LX/0LBL;

    invoke-direct {v0, v5, v1, v2}, LX/0LBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    goto/16 :goto_0

    :cond_f
    check-cast v0, LX/0Hnq;

    check-cast v4, LX/0Hny;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/03R2;

    if-eqz v1, :cond_11

    iget-object v5, v6, LX/03R2;->A05:LX/0QOm;

    invoke-interface {v5}, LX/0QOm;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_11

    iget v3, v0, LX/0Hnq;->A01:I

    iget v2, v0, LX/0Hnq;->A00:I

    iget-object v1, v0, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v2, v1, :cond_10

    move v2, v1

    :cond_10
    invoke-static {v0, v4, v6, v3, v2}, LX/03R2;->A05(LX/0Hnq;LX/0Hny;LX/03R2;II)V

    invoke-interface {v5, v3}, LX/0QOm;->seekTo(I)V

    invoke-interface {v5}, LX/0QOm;->Gjv()V

    :cond_11
    iget-object v2, v6, LX/03R2;->A05:LX/0QOm;

    invoke-interface {v2}, LX/0QOm;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0Hnw;->A04:LX/0Hnw;

    invoke-virtual {v4, v1}, LX/0Hny;->A05(LX/0Hnw;)V

    invoke-interface {v2}, LX/0QOm;->Baj()I

    move-result v2

    iget v5, v0, LX/0Hnq;->A01:I

    iget v3, v0, LX/0Hnq;->A00:I

    iget-object v1, v0, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v3, v1, :cond_12

    move v3, v1

    :cond_12
    sub-int/2addr v2, v5

    int-to-float v2, v2

    int-to-float v1, v3

    div-float/2addr v2, v1

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_13

    invoke-virtual {v4, v2}, LX/0Hny;->A04(F)V

    :cond_13
    invoke-static {v0, v4, v6, v5, v3}, LX/03R2;->A05(LX/0Hnq;LX/0Hny;LX/03R2;II)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    invoke-virtual {v4, v0}, LX/0Hny;->A05(LX/0Hnw;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v0, v4, v1, v5}, LX/09VB;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v16

    return-object v16

    :cond_16
    check-cast v0, LX/03V4;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    check-cast v1, LX/03YZ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/06FD;

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v7, LX/06FD;->A03:LX/0S7D;

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nck;

    iget-object v5, v7, LX/06FD;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x65b

    new-instance v3, LX/0BXD;

    invoke-direct {v3, v5, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0HeM;

    invoke-static {v5, v2, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HeM;

    iget-object v2, v7, LX/06FD;->A01:LX/0Ncf;

    invoke-interface {v2}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v12

    iget-object v2, v7, LX/06FD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    iget-object v2, v7, LX/06FD;->A04:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qx;

    if-eqz v3, :cond_19

    sget-object v2, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v2, v5, v3}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    move-result-object v15

    :goto_7
    if-eqz v8, :cond_17

    invoke-interface {v8}, LX/0Nck;->BhS()Z

    move-result v3

    const/4 v2, 0x1

    const/16 v18, 0x1

    if-eq v3, v2, :cond_18

    :cond_17
    const/16 v18, 0x0

    :cond_18
    move-object v10, v1

    move-object v11, v0

    move/from16 v19, v4

    invoke-virtual/range {v9 .. v19}, LX/0HeM;->A00(LX/03YZ;LX/03V4;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    return-object v16

    :cond_19
    const/4 v15, 0x0

    goto :goto_7
.end method
