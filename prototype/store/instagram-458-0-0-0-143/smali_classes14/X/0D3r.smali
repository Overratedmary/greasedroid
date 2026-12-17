.class public final LX/0D3r;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0D3r;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/06Ht;

    :goto_0
    const-string v5, "onTextChanged(Ljava/lang/CharSequence;III)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onTextChanged"

    :goto_1
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Landroid/text/TextWatcher;

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0BLN;

    const-string v5, "openClipsViewerComments(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "openClipsViewerComments"

    goto :goto_1

    :pswitch_2
    const-class v3, LX/0BHM;

    const-string v5, "onEpisodeIndicatorTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onEpisodeIndicatorTap"

    goto :goto_1

    :pswitch_3
    const-class v3, LX/0BQN;

    const-string v5, "handleOnLikeMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/feed/media/taplocation/MediaTapLocationInfo;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "handleOnLikeMedia"

    goto :goto_1

    :pswitch_4
    const-class v3, LX/0Dwz;

    const-string v5, "extractProvenanceMetadata(Ljava/lang/String;Lcom/instagram/unifieddatamodel/video/ProvenanceOriginEnum;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "extractProvenanceMetadata"

    goto :goto_1

    :pswitch_5
    const-class v3, LX/0dco;

    goto :goto_2

    :pswitch_6
    const-class v3, LX/0wpU;

    :goto_2
    const-string v5, "onUserAvatarWithStoryClicked(Ljava/lang/String;Lcom/instagram/model/reels/Reel;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onUserAvatarWithStoryClicked"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    iget v0, v6, LX/0D3r;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v9}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ht;

    invoke-virtual {v0, v9, v3, v2, v1}, LX/06Ht;->A03(Ljava/lang/CharSequence;III)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    check-cast v2, LX/04nw;

    check-cast v1, Landroid/graphics/RectF;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0voS;

    goto :goto_1

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    check-cast v2, LX/04nw;

    check-cast v1, Landroid/graphics/RectF;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0dco;

    check-cast v4, LX/085w;

    iget-object v3, v4, LX/085w;->A02:LX/0MGE;

    instance-of v0, v3, LX/074o;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0d:Z

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, v3, LX/068o;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v4, LX/085w;->A03:LX/0wpU;

    :goto_1
    invoke-interface {v0, v1, v2, v9, v5}, LX/0voS;->GZY(Landroid/graphics/RectF;LX/04nw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9, v2, v6}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQN;

    iget-object v0, v0, LX/0BQN;->A07:LX/01yc;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_3
    invoke-static {v9, v2, v6}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQN;

    iget-object v0, v0, LX/0BQN;->A07:LX/01yc;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0, v9, v2, v1, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9, v2, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BHM;

    iget-object v0, v0, LX/0BHM;->A01:LX/0BCo;

    iget-object v1, v0, LX/0BCo;->A01:LX/01yc;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v2, v0, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    check-cast v9, LX/04Ic;

    check-cast v2, Ljava/lang/Integer;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v21

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BLN;

    iget-object v6, v3, LX/0BLN;->A00:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v5, v3, LX/0BLN;->A02:LX/09C2;

    sget-object v8, LX/04p2;->A0O:LX/04p2;

    iget-object v0, v3, LX/0BLN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09QR;

    iget-object v0, v3, LX/0BLN;->A03:LX/0AHV;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v23}, LX/09C2;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/04p2;LX/04Ic;LX/09QR;LX/02qn;LX/02qn;LX/0AHC;LX/0sAY;LX/02wS;LX/0AHV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextWatcher;

    invoke-interface {v0, v9, v3, v2, v1}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, Ljava/lang/String;

    check-cast v2, LX/05kJ;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Dwz;

    invoke-virtual {v0, v1, v2, v9, v5}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    check-cast v2, LX/05kJ;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Dwz;

    invoke-virtual {v0, v1, v2, v9, v5}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
