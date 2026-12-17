.class public final LX/1Lew;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lew;->$t:I

    iput-object p1, p0, LX/1Lew;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/1Lew;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ebw;

    iget-object v0, v4, LX/0ebw;->A0K:LX/0GQk;

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0ebw;->A0R:LX/0HQP;

    invoke-virtual {v0}, LX/0HQP;->A00()V

    :cond_0
    iget-object v0, v4, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v4, v2, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v5, v0, LX/06Iy;->A08:LX/04VI;

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/06Iy;->A04:LX/07An;

    iget-object v0, v0, LX/06Iy;->A0B:LX/06JC;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/04VI;->A02:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/041X;

    invoke-direct {v0, v4, v5, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/06Iy;->A0B:LX/06JC;

    invoke-virtual {v5, v0}, LX/04VI;->A06(LX/06JC;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QzQ;

    iget-object v1, v0, LX/0QzQ;->A00:LX/0UUe;

    const/4 v5, 0x0

    const-string v0, "comment_cover_cta_without_nux_click"

    invoke-static {v1, v5, v0}, LX/0UUe;->A03(LX/0UUe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v3, 0x1

    iget-object v2, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0SYH;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0SYH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v8, LX/0hkY;

    iget-object v0, v8, LX/0hkY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v8, LX/0hkY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, v8, LX/0hkY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    const/4 v9, 0x0

    const-string v2, "FullScreenCreationGalleryEventDelegate"

    const/16 v1, 0x6a

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v2, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v4, v0, v3}, LX/0eNS;->A00(Landroid/app/Activity;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1aA8;)LX/0dxj;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0dxj;->A02:LX/1aA8;

    const/4 v10, 0x3

    new-instance v5, LX/0djJ;

    invoke-direct/range {v5 .. v10}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-nez v0, :cond_3

    sget-object v0, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v5, 0x68

    const/4 v3, 0x0

    const v4, 0x30c027c5

    const-string v2, "ThreadsPostStickerOverlayControllerProvider.missingViewLifecycleOwner"

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v6, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMW;

    iget-object v2, v0, LX/0RMW;->A03:LX/0GRH;

    iget-object v0, v2, LX/0GRH;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/0GRH;->A00(LX/0GRH;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0Wv1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMW;

    iget-object v2, v0, LX/0RMW;->A03:LX/0GRH;

    iget-boolean v0, v6, LX/0Wv1;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0Wv1;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0Wv1;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0ajM;

    invoke-direct/range {v1 .. v6}, LX/0ajM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMW;

    iget-object v0, v0, LX/0RMW;->A03:LX/0GRH;

    invoke-static {v0}, LX/0GRH;->A00(LX/0GRH;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0NM4;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08:LX/01uh;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1D()Z

    move-result v0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    if-eqz v0, :cond_4

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x9

    invoke-static {v6, v2, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gr8;

    iget-object v10, v0, LX/0Gr8;->A00:LX/0B8U;

    iget-object v9, v10, LX/0B8U;->A0G:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNg;

    iget-object v4, v0, LX/0HNg;->A07:LX/0ECc;

    instance-of v1, v4, LX/0DID;

    if-eqz v1, :cond_5

    check-cast v4, LX/0DID;

    iget-boolean v14, v4, LX/0DID;->A06:Z

    iget-boolean v3, v4, LX/0DID;->A05:Z

    iget-object v12, v4, LX/0DID;->A00:Ljava/util/List;

    iget-object v13, v4, LX/0DID;->A01:Ljava/util/List;

    iget-boolean v2, v4, LX/0DID;->A02:Z

    iget-boolean v1, v4, LX/0DID;->A04:Z

    move v15, v11

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0DID;->A00(Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0DID;

    move-result-object v16

    iget-object v1, v0, LX/0HNg;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget v1, v0, LX/0HNg;->A03:I

    move/from16 v18, v1

    iget v1, v0, LX/0HNg;->A02:I

    move/from16 v17, v1

    iget v15, v0, LX/0HNg;->A00:I

    iget v13, v0, LX/0HNg;->A01:I

    iget-object v12, v0, LX/0HNg;->A06:LX/0GYr;

    iget-boolean v8, v0, LX/0HNg;->A0C:Z

    iget-boolean v7, v0, LX/0HNg;->A0D:Z

    iget-object v6, v0, LX/0HNg;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/0HNg;->A0A:Ljava/lang/String;

    iget-boolean v4, v0, LX/0HNg;->A0F:Z

    iget-boolean v3, v0, LX/0HNg;->A0E:Z

    iget-object v2, v0, LX/0HNg;->A09:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HNg;->A05:LX/0EvV;

    iget-object v14, v0, LX/0HNg;->A04:LX/0Dte;

    new-instance v0, LX/0HNg;

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v20, v6

    move/from16 v21, v18

    move/from16 v22, v17

    move/from16 v23, v15

    move/from16 v24, v13

    move-object v15, v12

    move-object/from16 v17, v19

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object v12, v0

    move-object v13, v14

    move-object v14, v1

    invoke-direct/range {v12 .. v28}, LX/0HNg;-><init>(LX/0Dte;LX/0EvV;LX/0GYr;LX/0ECc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0N8t;

    invoke-direct {v0, v10, v2, v1, v11}, LX/0N8t;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0450;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0450;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0450;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0450;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08:LX/0UpF;

    iget-boolean v0, v4, LX/0UpF;->A01:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const/4 v3, 0x0

    const/16 v0, 0x46

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Audio disabled by system, ending session"

    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v4, LX/0UpF;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    new-instance v0, LX/0dfa;

    invoke-direct {v0, v5, v3}, LX/0dfa;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v2, LX/1Lew;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0SYF;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F3d;

    iget-object v0, v5, LX/0F3d;->A02:LX/0a79;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0a79;->A00:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    new-instance v3, LX/0a79;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0F3d;->A02:LX/0a79;

    iget-object v0, v5, LX/0F3d;->A04:LX/021X;

    invoke-static {v5, v4, v0}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0a79;->A00:LX/01uh;

    const/16 v0, 0x15

    new-instance v2, LX/0bYe;

    invoke-direct {v2, v5, v3, v0}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_13
    check-cast v6, LX/00oo;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    const-string v0, "foa_auth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    invoke-static {v0}, LX/0bNV;->A00(LX/0bNV;)LX/0bNV;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_7
    const/16 v0, 0x8

    new-instance v2, LX/0brz;

    invoke-direct {v2, v6, v0}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v2

    :pswitch_14
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v6, v2, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v2, LX/0a69;

    invoke-direct {v2, v0}, LX/0a69;-><init>(LX/01uh;)V

    return-object v2

    :pswitch_15
    iget-object v1, v2, LX/1Lew;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0bXk;

    invoke-direct {v2, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_16
    iget-object v6, v2, LX/1Lew;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-boolean v0, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0E:Z

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    iput-boolean v7, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0E:Z

    iget-object v5, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vzw;

    iget-boolean v0, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0G:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0vzw;->A0D:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0vzw;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    iget-boolean v0, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0D:Z

    if-eqz v0, :cond_9

    :cond_8
    :goto_1
    const/16 v0, 0x1b

    new-instance v2, LX/0SXJ;

    invoke-direct {v2, v0}, LX/0SXJ;-><init>(I)V

    return-object v2

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0vzw;

    const/16 v2, 0x77ff

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v7, v0}, LX/0vzw;->A00(LX/0vzw;Ljava/lang/Boolean;IZZ)LX/0vzw;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v6, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
