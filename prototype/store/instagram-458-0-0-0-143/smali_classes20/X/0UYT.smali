.class public final LX/0UYT;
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

    iput p2, p0, LX/0UYT;->$t:I

    iput-object p1, p0, LX/0UYT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0UYT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bZr;

    iget-object v0, v2, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/12xd;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const-string v0, "compose_voiceover_fragment_on_pause"

    invoke-virtual {v2, v1, v0}, LX/0bZr;->A05(ZLjava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bZr;

    iget-object v3, v2, LX/0bZr;->A06:LX/0XQP;

    iget-object v1, v3, LX/0XQP;->A06:Ljava/util/List;

    iget-object v0, v3, LX/0XQP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JtG;

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0XQP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v1

    iget-object v0, v1, LX/0FHx;->A01:LX/08mP;

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    :cond_0
    iget-object v0, v2, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/12xd;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x114

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bZr;->A05(ZLjava/lang/String;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bZr;

    iget-object v0, v1, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/12xe;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bZr;->A01(LX/0bZr;Z)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bZr;

    iget-object v0, v1, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/12xe;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bZr;->A01(LX/0bZr;Z)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1}, LX/0Y6u;->A1H()V

    iget-object v0, v1, LX/0Y6u;->A0H:LX/0lL5;

    iget-object v0, v0, LX/0lL5;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTQ;

    iget v5, v0, LX/0mTQ;->A02:F

    iget-object v0, v1, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v4

    sget-object v3, LX/08mP;->A5M:LX/08mP;

    invoke-static {v1}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v2

    invoke-static {v1}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/03if;->A01(F)I

    invoke-virtual {v4, v2, v3, v1}, LX/0FHx;->A04(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v5, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    invoke-virtual {v5}, LX/0Y6u;->A1H()V

    iget-object v0, v5, LX/0Y6u;->A1E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iget-object v1, v5, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v4

    sget-object v3, LX/08mP;->A5O:LX/08mP;

    invoke-static {v5}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v2

    invoke-static {v5}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/03if;->A01(F)I

    invoke-virtual {v4, v2, v3, v1}, LX/0FHx;->A04(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, v5, LX/0Y6u;->A12:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    iget v0, v0, LX/0JGy;->A02:F

    goto :goto_0

    :pswitch_6
    iget-object v4, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    invoke-virtual {v4}, LX/0Y6u;->A1H()V

    iget-object v0, v4, LX/0Y6u;->A0H:LX/0lL5;

    iget-object v0, v0, LX/0lL5;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A5H:LX/08mP;

    invoke-static {v4}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v1

    invoke-static {v4}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A04(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v5, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKB;

    invoke-virtual {v5}, LX/0UKB;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "learn_more_tapped"

    const-string v0, "name"

    goto :goto_1

    :pswitch_8
    iget-object v5, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKB;

    invoke-virtual {v5}, LX/0UKB;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "learn_more_tapped"

    const-string v0, "bio"

    :goto_1
    invoke-static {v4, v2, v1, v3, v0}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0UKB;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/347751748650214?ref=igapp"

    goto :goto_2

    :pswitch_9
    iget-object v5, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKB;

    invoke-virtual {v5}, LX/0UKB;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "learn_more_tapped"

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0UKB;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const-string v0, "Learn more"

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVa;

    invoke-virtual {v0}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v0, LX/0UVa;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "gender_pronouns"

    const-string v1, "sheet_viewed"

    const-string v0, "language"

    goto :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVa;

    invoke-virtual {v0}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v0, LX/0UVa;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "gender_pronouns"

    const-string v1, "sheet_viewed"

    const-string v0, "pronouns"

    :goto_3
    invoke-static {v4, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v2, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVa;

    iget-boolean v0, v2, LX/0UVa;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0UVa;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UVa;->A04:Z

    invoke-virtual {v2}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "custom_gender_changed"

    invoke-static {v4, v1, v0, v2, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v5, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVa;

    invoke-virtual {v5}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "gender_pronouns"

    const-string v1, "learn_more_tapped"

    const-string v0, "gender"

    invoke-static {v4, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/356648689595660?ref=igapp"

    goto :goto_4

    :pswitch_e
    iget-object v5, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVa;

    invoke-virtual {v5}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "gender_pronouns"

    const-string v1, "learn_more_tapped"

    const-string v0, "pronouns"

    invoke-static {v4, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/3936623839758564?ref=igapp"

    :goto_4
    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1368cc

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto :goto_6

    :pswitch_f
    iget-object v0, v1, LX/0UYT;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_10
    iget-object v0, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0huz;

    iget-object v3, v0, LX/0huz;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0huz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "https://familycenter.meta.com/instagram-safety?utm_source=instagram&utm_medium=referral&utm_campaign=teen-accounts-2025-instagram&utm_content=r-rated-supervision-banner"

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto :goto_6

    :pswitch_11
    iget-object v3, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GPh;

    iget-object v9, v3, LX/0GPh;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v2, LX/1Nzb;

    invoke-direct {v2, v3, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v1, -0x60a5238d

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v17

    const/4 v2, 0x0

    sget-wide v19, LX/10jk;->A00:J

    const/16 v21, 0x0

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v13

    new-instance v1, LX/0bJg;

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v9

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move/from16 v22, v21

    move/from16 v23, v0

    move/from16 v24, v21

    move/from16 v25, v0

    move/from16 v26, v21

    move/from16 v27, v0

    invoke-direct/range {v1 .. v27}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v1}, LX/0bJg;->A01(LX/0bJg;)V

    goto :goto_6

    :pswitch_12
    iget-object v0, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPh;

    iget-object v0, v0, LX/0GPh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, LX/0C0e;

    invoke-virtual {v0}, LX/0C0e;->A1C()V

    :cond_2
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v2, LX/039P;

    iget-object v4, v2, LX/039P;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/039P;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/1Lmz;

    invoke-direct {v1, v2, v0}, LX/1Lmz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4c968200

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "ai_studio_improve_your_ai_banner"

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-static {v4, v0, v3, v1, v2}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, v1, LX/0UYT;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v1, LX/0RF3;

    invoke-direct {v1, v2, v0}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x271efced

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xP;

    invoke-virtual {v0}, LX/06xP;->A08()LX/07cB;

    move-result-object v0

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0UYT;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mX;

    iget-object v0, v0, LX/08mX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07cB;

    const/4 v1, 0x0

    new-instance v0, LX/07cC;

    invoke-direct {v0, v1, v2, v1}, LX/07cC;-><init>(LX/06wB;LX/07cB;LX/1aXn;)V

    return-object v0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
