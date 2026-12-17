.class public final LX/0pnv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ip5;LX/0gEr;I)V
    .locals 1

    iput p3, p0, LX/0pnv;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0pnv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pnv;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pnv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pnv;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pnv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pnv;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pnv;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0pnv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UZj;

    iget-object v0, v1, LX/0UZj;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gq;

    iget-object v0, v1, LX/0UZj;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v4, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgp;

    iget-object v2, v0, LX/0hgp;->A02:LX/0XGn;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x18

    new-instance v1, LX/0kaK;

    invoke-direct/range {v1 .. v6}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v4, v3, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S7j;

    iget-object v1, v4, LX/0S7j;->A0s:LX/01uh;

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0S7j;->A0s:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v4, LX/0S7j;->A0s:LX/01uh;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v4, v3, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ip5;

    iget-object v5, v0, LX/0ip5;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gEr;

    if-eqz v5, :cond_3

    iget-object v4, v1, LX/0gEr;->A01:LX/0dDq;

    const/16 v0, 0x11

    new-instance v2, LX/0qbo;

    invoke-direct {v2, v1, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0qbo;

    invoke-direct {v3, v1, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0pEe;

    invoke-direct/range {v1 .. v7}, LX/0pEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0niA;->A00:LX/0niA;

    invoke-virtual {v1, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gEr;

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ip5;

    invoke-virtual {v1, v0}, LX/0gEr;->A1E(LX/0ip5;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v3

    sget-object v2, LX/0cDw;->A06:LX/0cDw;

    const/4 v1, 0x0

    sget-object v0, LX/0c7N;->A03:LX/0c7N;

    invoke-static {v0, v2, v3, v1, v1}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0n:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0n:Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_4
    iget-object v0, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v3

    sget-object v2, LX/0cDw;->A05:LX/0cDw;

    const/4 v1, 0x0

    sget-object v0, LX/0c7N;->A04:LX/0c7N;

    invoke-static {v0, v2, v3, v1, v1}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SVm;

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBY;

    check-cast v0, LX/0SgF;

    iget-object v4, v0, LX/0SgF;->A00:LX/0TwL;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v9, v4, LX/0TwL;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iget-object v0, v3, LX/0SVm;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00gq;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, LX/0SVm;->A00(LX/0SVm;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const v0, 0x72e2c379

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v3, LX/0Xzm;

    invoke-direct/range {v3 .. v11}, LX/0Xzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FAA;

    invoke-interface {v0}, LX/0FAA;->cancel()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gvE;

    iget-object v2, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0gvE;->A00(LX/0gvE;)LX/0qcL;

    move-result-object v4

    iget-boolean v0, v4, LX/0qcL;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0gvE;->A04:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, LX/0qcL;->A0B:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v1, LX/0diK;

    invoke-direct/range {v1 .. v7}, LX/0diK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0gvE;->A04:LX/01uh;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SAE;

    instance-of v0, v1, LX/1Ca0;

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    check-cast v1, LX/1Ca0;

    iget-object v2, v1, LX/1Ca0;->A00:LX/0ESY;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05(LX/0ESY;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0kgG;->A00:LX/0kgG;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/1SAE;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x9

    new-instance v1, LX/1Kyu;

    invoke-direct/range {v1 .. v6}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/1Ca3;->A00:LX/1Ca3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1Ca4;->A00:LX/1Ca4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0kgG;->A00:LX/0kgG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Ca5;->A00:LX/1Ca5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Ca6;->A00:LX/1Ca6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AI8;

    iget-object v5, v0, LX/0AI8;->A09:LX/07MP;

    iget-object v4, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qur;

    iget-object v0, v4, LX/0Qur;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/07MP;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, LX/0Qur;->A01:LX/0IYb;

    new-instance v6, LX/0O8X;

    invoke-direct {v6, v3, v0}, LX/0O8X;-><init>(LX/0IYb;Ljava/lang/String;)V

    iget-object v2, v5, LX/07MP;->A0H:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Qur;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, LX/07MP;->A09(LX/07MP;LX/0IYb;)V

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    new-instance v3, LX/0BLG;

    invoke-direct/range {v3 .. v8}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cjb;

    iget-object v2, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Cjb;->A07:LX/0Oy5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Oy5;->A00()V

    :cond_9
    iget-object v4, v5, LX/0Cjb;->A0P:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/0Cjb;->A0F()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0LKW;

    if-eqz v0, :cond_b

    check-cast v3, LX/0LKW;

    if-eqz v3, :cond_b

    invoke-static {v5}, LX/0Cjb;->A0C(LX/0Cjb;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0Cjb;->A0W:LX/0Ck5;

    iget-boolean v0, v3, LX/0LKW;->A01:Z

    invoke-static {v1, v0}, LX/0Ck5;->A00(LX/0Ck5;Z)V

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    new-instance v4, LX/0Oy5;

    invoke-direct {v4, v1, v0, v5}, LX/0Oy5;-><init>(LX/00gi;LX/0KLd;LX/0Cjb;)V

    iput-object v4, v5, LX/0Cjb;->A07:LX/0Oy5;

    iget-object v0, v4, LX/0Oy5;->A02:LX/00gi;

    invoke-virtual {v0, v4}, LX/00gi;->A0x(LX/00ga;)V

    iget-object v5, v4, LX/0Oy5;->A05:LX/0Cjb;

    iget-object v0, v5, LX/0Cjb;->A05:LX/0KLd;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/0Cjb;->A0g:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v3, LX/0olf;

    invoke-direct/range {v3 .. v8}, LX/0olf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Oy5;->A00:LX/01uh;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6o;

    invoke-static {v0}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v6

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qml;

    check-cast v0, LX/0hnY;

    iget-object v7, v0, LX/0hnY;->A00:LX/0dQy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0UUe;->A0D:LX/0ckg;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, v5, LX/0ckg;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, v5, LX/0ckg;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v7, LX/0dQy;->A01:Ljava/util/Set;

    iget-object v0, v7, LX/0dQy;->A02:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0f(Ljava/util/Set;Ljava/util/Set;Z)V

    iget-object v3, v5, LX/0ckg;->A01:LX/0d1y;

    iget v0, v3, LX/0d1y;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0d1y;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v3, v2, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v6, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6o;

    invoke-static {v0}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v1

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qml;

    check-cast v0, LX/0hna;

    iget-object v3, v0, LX/0hna;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0hna;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0UUe;->A0B:LX/0cke;

    const-string v0, "android_purge_26_q4_igd_HideReplyUseCase_undoHideReply"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0cke;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, v1, LX/0cke;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0FHb;

    invoke-direct/range {v1 .. v6}, LX/0FHb;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UZj;

    iget-object v0, v1, LX/0UZj;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gq;

    iget-object v0, v1, LX/0UZj;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgp;

    iget-object v2, v0, LX/0hgp;->A03:LX/0XGn;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x19

    new-instance v1, LX/0kaK;

    invoke-direct/range {v1 .. v6}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0pnv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, p0, LX/0pnv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESY;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05(LX/0ESY;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
