.class public final LX/0iYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yll;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iYm;->$t:I

    iput-object p1, p0, LX/0iYm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FAv()V
    .locals 8

    iget v1, p0, LX/0iYm;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v0, v7, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, v7, LX/0ggb;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/0ggb;->A07:Landroid/app/Activity;

    iget-object v4, v7, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    const-string v1, "CameraReactionCaptureLauncher"

    const-string v0, "Camera reaction needs a FragmentActivity to open the capture page"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "camera_reaction_thread_id"

    invoke-static {v2, v1, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const-string v1, "camera_reaction_target_message_id"

    iget-object v0, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_reaction_target_message_otid"

    invoke-virtual {v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_camera_reaction_capture"

    invoke-static {v5, v2, v4, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    iput-boolean v3, v0, LX/08KJ;->A09:Z

    invoke-virtual {v0, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-object v0, v7, LX/0ggb;->A0K:LX/0fDy;

    iget-object v0, v0, LX/0fDy;->A00:LX/0hLA;

    invoke-static {v0}, LX/0hLA;->A03(LX/0hLA;)V

    return-void
.end method

.method public final FKz()V
    .locals 43

    move-object/from16 v2, p0

    iget v1, v2, LX/0iYm;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    iget-object v4, v2, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v0, v4, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c000001ab1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v3, 0x0

    iget-object v5, v4, LX/0ggb;->A0E:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x1

    if-nez v5, :cond_0

    iget-object v7, v4, LX/0ggb;->A08:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v9, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v9, v7, v5, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, -0x1

    const/4 v7, -0x2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v9, v5}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v5, 0x6

    new-instance v7, LX/0W91;

    invoke-direct {v7, v4, v5}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v5, 0x49dcada7

    invoke-static {v9, v7, v5, v2}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v5, v4, LX/0ggb;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v5, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v9, v4, LX/0ggb;->A0E:Landroidx/compose/ui/platform/ComposeView;

    :cond_0
    iget-object v8, v4, LX/0ggb;->A08:Landroid/content/Context;

    const v7, 0x7f132feb

    iget-object v5, v4, LX/0ggb;->A0N:LX/0gdV;

    if-nez v5, :cond_1

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, LX/0ggb;->A0O:LX/0UTd;

    invoke-virtual {v8, v5}, LX/0UTd;->A1B(Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v5, v8, LX/0UTd;->A01:LX/021X;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v5, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0UTd;->A00:LX/021X;

    invoke-interface {v5, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0ggb;->A0J:LX/0Nbn;

    invoke-interface {v7}, LX/0Nbn;->ERm()Z

    move-result v5

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    invoke-interface {v7, v3}, LX/0Nbn;->setVisibility(I)V

    if-nez v5, :cond_2

    const v5, 0x7f0b3636

    invoke-static {v10, v5}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    iget-object v9, v4, LX/0ggb;->A08:Landroid/content/Context;

    const v8, 0x7f040e8c

    invoke-static {v9, v8}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v5, 0x2c

    invoke-static {v7, v4, v5}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b390a

    invoke-static {v10, v5}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    invoke-static {v9, v8}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v5, 0x2d

    invoke-static {v7, v4, v5}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v7, v4, LX/0ggb;->A0A:Landroid/view/View;

    const v5, -0x379ff8d0

    invoke-static {v7, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v4, LX/0ggb;->A0B:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-static {v5, v4, v3}, LX/0ggb;->A02(Landroid/view/View;LX/0ggb;I)V

    :cond_3
    iget-object v5, v4, LX/0ggb;->A0N:LX/0gdV;

    if-nez v5, :cond_4

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v5, v3}, LX/0gdV;->A06(I)V

    iget-object v5, v4, LX/0ggb;->A0K:LX/0fDy;

    iget-object v7, v5, LX/0fDy;->A00:LX/0hLA;

    iget-object v8, v7, LX/0hLA;->A0S:LX/0ymo;

    iget-object v5, v7, LX/0hLA;->A0D:LX/0ggb;

    if-eqz v8, :cond_5

    if-eqz v5, :cond_5

    iget-object v7, v7, LX/0hLA;->A0R:LX/0iEz;

    iget-object v5, v5, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0iEz;->FT8(Z)V

    invoke-interface {v8}, LX/0ymo;->FT7()V

    :cond_5
    iget-object v14, v4, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v14, :cond_f

    iget-object v0, v4, LX/0ggb;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v8, v4, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v14, v1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v7

    if-eqz v7, :cond_f

    sget-object v5, LX/07Ow;->A00:LX/07Ow;

    iget v1, v4, LX/0ggb;->A05:I

    const/16 v0, 0x151

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v7, v0, v1}, LX/07Ow;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810c59002546b5L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v11, LX/0hr1;

    invoke-direct {v11, v4, v2}, LX/0hr1;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    new-instance v0, LX/0aLG;

    invoke-direct {v0, v1}, LX/0aLG;-><init>(LX/02pp;)V

    iget-object v6, v0, LX/0aLG;->A00:LX/0Nbz;

    const-string v7, "expression_tray_overreact_new_badge_impression_count"

    invoke-interface {v6, v7, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0BQa;->A1Z(II)Z

    move-result v9

    const-string v5, "stickers"

    if-eqz v9, :cond_6

    const-string v0, "expression_tray_overreact_tab_badge_seen_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c59004346ccL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v39, 0x0

    if-eqz v9, :cond_8

    :cond_7
    const-string v1, "recents"

    const-string v0, "expression_tray_overreact_tab_badge_seen_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c59004246cbL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v40, 0x0

    :cond_9
    if-nez v39, :cond_a

    if-eqz v40, :cond_b

    :cond_a
    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v6, v7, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    :cond_b
    const/16 v0, 0x379

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-interface {v6, v0, v13}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c59003d46c8L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v5, "emojis"

    :cond_c
    :goto_0
    sget-object v12, LX/06Kf;->A0C:LX/06Kf;

    iget v1, v4, LX/0ggb;->A05:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v20

    const-string v16, ""

    move-object v15, v13

    move/from16 v19, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v41, v3

    move/from16 v42, v3

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-static/range {v10 .. v42}, LX/0D98;->A01(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;LX/0uni;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0D98;

    move-result-object v0

    iput-object v0, v4, LX/0ggb;->A0F:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/0ggb;->A0O:LX/0UTd;

    invoke-virtual {v0}, LX/0UTd;->A1A()V

    iget-object v1, v4, LX/0ggb;->A0J:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v4, LX/0ggb;->A0A:Landroid/view/View;

    const v0, -0x2f003bbf

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const/16 v0, 0x2f

    invoke-static {v1, v4, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ggb;->A0T:LX/02wS;

    if-eqz v1, :cond_d

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v2, :cond_d

    new-instance v0, LX/0joT;

    invoke-direct {v0, v4, v3}, LX/0joT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02wS;->A0d(LX/0Ean;)V

    move-object v0, v1

    check-cast v0, LX/02wT;

    iput-boolean v2, v0, LX/02wT;->A1B:Z

    invoke-virtual {v1, v3}, LX/02wS;->A0o(Z)V

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :goto_1
    iget-object v2, v4, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v4, LX/0ggb;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_18

    if-eqz v2, :cond_18

    iget-object v0, v4, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fNp;->A00(Lcom/instagram/common/session/UserSession;)LX/0fNp;

    move-result-object v6

    iget v5, v4, LX/0ggb;->A00:I

    goto/16 :goto_4

    :cond_d
    iget-object v0, v4, LX/0ggb;->A0F:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v4}, LX/0ggb;->A03(Landroidx/fragment/app/Fragment;LX/0ggb;)V

    goto :goto_1

    :cond_e
    move-object v5, v0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ggb;->A0U:Ljava/lang/String;

    if-eqz v6, :cond_16

    const/4 v1, -0x2

    :goto_2
    const/4 v8, 0x0

    iget-object v15, v4, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    iget v11, v4, LX/0ggb;->A04:I

    iget v10, v4, LX/0ggb;->A05:I

    if-eqz v14, :cond_15

    iget-object v9, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v7, v14, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_3
    iget v5, v4, LX/0ggb;->A00:I

    iget-object v0, v4, LX/0ggb;->A0V:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_10
    move/from16 v19, v1

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v5

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v27}, LX/0V1M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/0V1M;

    move-result-object v5

    iget-object v0, v4, LX/0ggb;->A0O:LX/0UTd;

    invoke-virtual {v0}, LX/0UTd;->A1A()V

    iget-object v0, v4, LX/0ggb;->A0J:LX/0Nbn;

    const/16 v7, 0x8

    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v15, v6}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    iput-boolean v3, v1, LX/0DJs;->A1r:Z

    iget-object v3, v4, LX/0ggb;->A08:Landroid/content/Context;

    invoke-static {v3}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0DJs;->A0t:Z

    iput-boolean v2, v1, LX/0DJs;->A11:Z

    new-instance v0, LX/0bCC;

    invoke-direct {v0, v4, v2}, LX/0bCC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DJs;->A0c:LX/0sA8;

    new-instance v0, LX/0jnh;

    invoke-direct {v0, v4, v5}, LX/0jnh;-><init>(LX/0ggb;LX/0V1M;)V

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    const v0, 0x7f04075f

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0DJs;->A05:I

    if-eqz v6, :cond_11

    const v0, 0x3f266666    # 0.65f

    iput v0, v1, LX/0DJs;->A02:F

    :cond_11
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v4, LX/0ggb;->A0Q:LX/0DJt;

    new-instance v0, LX/0iXm;

    invoke-direct {v0, v4, v2}, LX/0iXm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0V1M;->A02:LX/0lqp;

    iget-object v1, v4, LX/0ggb;->A0A:Landroid/view/View;

    const v0, -0x260e9cd3

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const/16 v0, 0x2e

    invoke-static {v1, v4, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0ggb;->A0Q:LX/0DJt;

    if-eqz v3, :cond_12

    iget-object v1, v4, LX/0ggb;->A07:Landroid/app/Activity;

    iget-object v0, v4, LX/0ggb;->A0T:LX/02wS;

    invoke-virtual {v3, v1, v5, v0}, LX/0DJt;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;

    :cond_12
    new-instance v5, LX/0kSS;

    invoke-direct {v5, v15}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v14, :cond_13

    iget-object v8, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_13
    sget-object v3, LX/06Kf;->A0C:LX/06Kf;

    iget-object v1, v4, LX/0ggb;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3, v8, v1}, LX/0kSS;->A00(LX/0XKB;LX/06Kf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ggb;->A0K:LX/0fDy;

    iget-object v0, v0, LX/0fDy;->A00:LX/0hLA;

    iput-boolean v2, v0, LX/0hLA;->A0H:Z

    iget-object v0, v0, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0ymo;->Fws()V

    :cond_14
    iget-object v1, v4, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x1732a8ed

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_15
    move-object v9, v8

    move-object v7, v8

    goto/16 :goto_3

    :cond_16
    iget-object v0, v4, LX/0ggb;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget v0, LX/03tY;->A00:I

    sub-int/2addr v1, v0

    goto/16 :goto_2

    :cond_17
    iget-object v3, v2, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gBQ;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0gBQ;->A02(Z)V

    iget-object v2, v3, LX/0gBQ;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v3, LX/0gBQ;->A01:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_18

    if-eqz v2, :cond_18

    iget-object v0, v3, LX/0gBQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fNp;->A00(Lcom/instagram/common/session/UserSession;)LX/0fNp;

    move-result-object v6

    iget v5, v3, LX/0gBQ;->A00:I

    :goto_4
    iget-object v4, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0fNp;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v6, LX/0fNp;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "reaction_sheet_rendered"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "plus_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v4, v3, v5}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0fNp;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_18
    return-void
.end method

.method public final FSA(Ljava/lang/String;I)V
    .locals 9

    iget v1, p0, LX/0iYm;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-boolean v0, v3, LX/0ggb;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ggb;->A0N:LX/0gdV;

    if-nez v0, :cond_0

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/0gdV;->A06(I)V

    invoke-static {p2}, LX/0020;->A1P(I)Z

    move-result v6

    iget-object v2, v3, LX/0ggb;->A0O:LX/0UTd;

    iget-object v1, v3, LX/0ggb;->A08:Landroid/content/Context;

    const v0, 0x7f132feb

    invoke-static {v1, p1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0UTd;->A1C(ZLjava/lang/String;)V

    iget-object v2, v3, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v3, LX/0ggb;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fNp;->A00(Lcom/instagram/common/session/UserSession;)LX/0fNp;

    move-result-object v5

    iget v7, v3, LX/0ggb;->A00:I

    iget-object v4, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0fNp;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v5, LX/0fNp;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "reaction_selected"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "reaction_list"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "reaction_sheet"

    invoke-static {v2, v0, v4, v3, v7}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v1, "is_double_tap"

    invoke-static {v6}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    iget-object v0, v5, LX/0fNp;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_1
    iget-object v3, v3, LX/0ggb;->A0K:LX/0fDy;

    const/4 v7, 0x0

    const-string v5, "none"

    const-string v6, "emoji_tray"

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0fDy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gBQ;

    iget-object v0, v0, LX/0gBQ;->A0E:LX/0elJ;

    const-string v1, "emoji_tray"

    iget-object v0, v0, LX/0elJ;->A00:LX/0S8T;

    iget-object v0, v0, LX/0S8T;->A04:LX/0JZl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, LX/0JZl;->A1Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final synthetic Fe6(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0iYm;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v8, 0x0

    iget-object v1, p0, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v7, v1, LX/0ggb;->A0L:LX/0fGp;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v7, LX/0fGp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0E6d;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0fGp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {p1}, LX/0E6d;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v11, 0x2

    new-array v0, v11, [F

    aput v1, v0, v8

    const/4 v10, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v0, v10

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v3

    new-array v0, v11, [F

    aput v3, v0, v8

    aput v9, v0, v10

    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0gi1;

    invoke-direct {v0, p1, v7, v8}, LX/0gi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public final synthetic Fe8(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0iYm;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v10, 0x0

    iget-object v1, p0, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v2, v1, LX/0ggb;->A0L:LX/0fGp;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v2, LX/0fGp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0E6d;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0fGp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v7, 0x2

    new-array v0, v7, [F

    aput v1, v0, v10

    const/4 v9, 0x1

    const v6, 0x3fb33333    # 1.4f

    aput v6, v0, v9

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v3

    new-array v0, v7, [F

    aput v3, v0, v10

    aput v6, v0, v9

    invoke-static {p1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0WBA;

    invoke-direct {v0, p1, v7}, LX/0WBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public final GUl(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0iYm;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v11, 0x0

    iget-object v1, p0, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-boolean v0, v1, LX/0ggb;->A0e:Z

    if-eqz v0, :cond_0

    iput-boolean v11, v1, LX/0ggb;->A0e:Z

    iget-object v0, v1, LX/0ggb;->A06:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/0ggb;->A09:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x1

    new-array v1, v10, [F

    const/4 v8, 0x0

    aput v8, v1, v11

    const-string v0, "translationY"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    const/4 v9, 0x2

    new-array v1, v9, [F

    aput v0, v1, v11

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v1, v10

    const-string v0, "scaleY"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    new-array v1, v9, [F

    aput v0, v1, v11

    aput v5, v1, v10

    const-string v0, "scaleX"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v0, -0x6d1f98b7

    invoke-static {p1, v8, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    filled-new-array {v6, v1, v4}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GUw(Landroid/view/View;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v3, p0

    iget v1, v3, LX/0iYm;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v4, v3, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-boolean v0, v4, LX/0ggb;->A0e:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0ggb;->A0a:Z

    if-nez v0, :cond_4

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0fgd;->A01(Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v4, LX/0ggb;->A06:Landroid/animation/AnimatorSet;

    iget-object v0, v4, LX/0ggb;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    new-array v1, v5, [F

    aput v0, v1, v2

    const-string v0, "translationY"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-array v3, v7, [F

    fill-array-data v3, :array_0

    const-string v2, "rotation"

    invoke-static {v6, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v2, 0x64

    invoke-virtual {v13, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget v3, v4, LX/0ggb;->A03:I

    div-int/lit8 v2, v3, 0x64

    invoke-virtual {v13, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v13, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, LX/0gi3;

    invoke-direct {v2, v6, v4, v8}, LX/0gi3;-><init>(Landroid/view/View;LX/0ggb;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v7, [F

    fill-array-data v2, :array_1

    const-string v9, "scaleY"

    invoke-static {v6, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v2, v7, [F

    fill-array-data v2, :array_2

    const-string v8, "scaleX"

    invoke-static {v6, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v2, v7, [F

    fill-array-data v2, :array_3

    invoke-static {v6, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v15, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    int-to-long v2, v3

    invoke-virtual {v15, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v7, v7, [F

    fill-array-data v7, :array_4

    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    invoke-virtual {v14, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v14, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, v4, LX/0ggb;->A06:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_1

    filled-new-array/range {v10 .. v15}, [Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget-object v2, v4, LX/0ggb;->A06:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v0, v4, LX/0ggb;->A06:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    iput-boolean v5, v4, LX/0ggb;->A0e:Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, v4, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1534

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    goto/16 :goto_0

    :array_0
    .array-data 4
        -0x3f800000    # -4.0f
        0x40800000    # 4.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3fc00000    # 1.5f
    .end array-data

    :array_4
    .array-data 4
        0x3f99999a    # 1.2f
        0x3fc00000    # 1.5f
    .end array-data
.end method

.method public final onDismiss()V
    .locals 2

    iget v1, p0, LX/0iYm;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v0, v1, LX/0ggb;->A0K:LX/0fDy;

    iget-object v0, v0, LX/0fDy;->A00:LX/0hLA;

    invoke-static {v0}, LX/0hLA;->A03(LX/0hLA;)V

    :cond_0
    return-void
.end method
