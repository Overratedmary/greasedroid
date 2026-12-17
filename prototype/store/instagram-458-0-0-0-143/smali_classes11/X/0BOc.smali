.class public final LX/0BOc;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BOc;->$t:I

    iput-object p1, p0, LX/0BOc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    iget v0, v3, LX/0BOc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07tD;

    iget-object v3, v0, LX/07tD;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/07tD;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07dm;->A74:LX/07dm;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0eKA;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClR;

    invoke-static {v0}, LX/0ClR;->A03(LX/0ClR;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1Q:LX/0atn;

    const-string v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v1, v0, LX/06jX;->A0J:Landroid/content/Context;

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_0

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_0

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A04(LX/0CiJ;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A03(LX/0CiJ;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0x256

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v1, v0, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0AZ2;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/07YK;->A0Q(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BQX;

    iget-object v2, v7, LX/0BQX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x80

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v2, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AJb;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AJb;

    iget-object v3, v5, LX/0AJb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810569001f1924L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "preference_direct_dm_mode_eligibility_batch_sync_count"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820569001e0c75L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    int-to-long v1, v6

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v2, v7, LX/0BQX;->A01:LX/01Gt;

    iget-object v0, v2, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, v2, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    invoke-virtual {v1, v0}, LX/006O;->A0E(LX/07Gi;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AJb;->A02(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Ip;

    iget-object v0, v2, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const/16 v0, 0x575

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v2, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0147;

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    goto/16 :goto_0

    :pswitch_9
    const v2, 0x4c014

    iget-object v1, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DL;

    iget-object v0, v1, LX/05DL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AEJ;

    iget-object v0, v1, LX/05DL;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/05DL;->A04:LX/0C6e;

    const-string v0, "all"

    invoke-virtual {v3, v2, v1, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DJ;

    iget-object v0, v0, LX/05DJ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    invoke-static {v1}, LX/05Go;->A0X(LX/05Go;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05Go;->A1H()Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PRo;

    invoke-direct {v0, v1}, LX/0PRo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06vW;

    iget-object v3, v0, LX/06vW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06vW;->A00:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0AYl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AYl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0AYl;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0AYl;->A01:LX/0C6e;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NQ;

    iget-object v0, v0, LX/04NQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500553352L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NQ;

    iget-object v0, v0, LX/04NQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e5004713b3L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NQ;

    iget-object v0, v0, LX/04NQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e50064335bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    iget-object v0, v0, LX/0CiJ;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxW;

    iget-object v0, v0, LX/0OxW;->A0I:Ljava/lang/String;

    return-object v0

    :pswitch_12
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_KEY_EXTRA_MEDIA_CAROUSEL_INDEX"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v39

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_KEY_CHILD_MEDIA_ID_TO_SWITCH"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const/16 v0, 0x38

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v0, "com.instagram.android.fragment.ARGUMENT_NAVIGATION_EVENT_EXTRA.V2"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, LX/03wN;

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_IS_FOLLOW_BUTTON_ELIGIBLE_NEXT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v36

    const-string v0, "com.instagram.android.fragment.ARGUMENT_HIDE_TAB_BAR"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v35

    const-string v0, "com.instagram.android.fragment.ARGUMENT_ALLOW_ALL_VISIBILITIES"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v34

    const-string v0, "com.instagram.android.fragment.ARGUMENT_ALLOW_HIDDEN_CONTENT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v33

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_ACTIVITY_CENTER_SCREEN"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, LX/0L3B;

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_IS_FROM_ACTIVITY_CENTER_POST_SURFACE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v32

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_IS_SELECTION_MODE_ENABLED"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v31

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_IS_SELECTED"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v30

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_KEY_EXTRA_ANALYTICS"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v29

    const-string v0, "com.instagram.android.fragment.ARGUMENT_MEDIA_VISIBILITY"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, LX/00lW;

    const-string v0, "com.instagram.android.fragment.ARGUMENT_DISABLE_MEDIA_FEEDBACK"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_KEY_RECENTLY_DELETED_MODE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v27

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_MEDIA_SURFACE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_KEY_LOAD_FROM_NETWORK"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v25

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_OPEN_COMMENT_SHEET"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_SHOULD_OPEN_LIKER_LIST_AS_BOTTOM_SHEET"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_IS_SELF_MEDIA"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v0, "com.instagram.android.fragment.ARGUMENT_EXTRA_SHARED_COMMENT_TARGET_COMMENT_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_SHOW_COMMENT_NUDGE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v0, "com.instagram.android.fragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, LX/04p2;

    const-string v0, "com.instagram.android.fragment.ARGUMENT_EXTRA_FORCED_PREVIEW_COMMENT_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "com.instagram.android.fragment.ARGUMENT_MEDIA_AUTHOR_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "com.instagram.android.fragment.ARGUMENT_SINGLE_MEDIA_ONLY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const/16 v0, 0x9c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "com.instagram.android.fragment.ARGUMENT_EXTRA_TARGET_NOTE_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "com.instagram.android.fragment.TITLE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "com.instagram.android.fragment.ARGUMENT_FORCE_SHOW_BACK_BUTTON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_MEDIA_AD_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_MEDIA_CTA_TEXT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_MEDIA_LEAD_FORM_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_MEDIA_AD_TRACKING_TOKEN"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_UPCOMING_EVENT_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_EXPAND_CAPTION"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_SHOW_ALL_COMMENTS"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, LX/0OxW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0OxW;->A0D:Ljava/lang/String;

    move/from16 v0, v39

    iput v0, v1, LX/0OxW;->A00:I

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0OxW;->A08:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0OxW;->A0G:Ljava/lang/String;

    iput-object v15, v1, LX/0OxW;->A03:LX/03wN;

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0OxW;->A0R:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0OxW;->A0Q:Z

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0OxW;->A0L:Z

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0OxW;->A0M:Z

    iput-object v14, v1, LX/0OxW;->A05:LX/0L3B;

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0OxW;->A0S:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0OxW;->A0U:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0OxW;->A0T:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0OxW;->A01:Landroid/os/Bundle;

    iput-object v13, v1, LX/0OxW;->A04:LX/00lW;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0OxW;->A0N:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0OxW;->A0Y:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0OxW;->A0E:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0OxW;->A0W:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0OxW;->A0X:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0OxW;->A0Z:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0OxW;->A0V:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0OxW;->A0H:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0OxW;->A0b:Z

    iput-object v12, v1, LX/0OxW;->A02:LX/04p2;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0OxW;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0OxW;->A0C:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0OxW;->A0c:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0OxW;->A0F:Ljava/lang/String;

    iput-object v11, v1, LX/0OxW;->A0I:Ljava/lang/String;

    iput-object v10, v1, LX/0OxW;->A0J:Ljava/lang/String;

    iput-boolean v9, v1, LX/0OxW;->A0P:Z

    iput-object v8, v1, LX/0OxW;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0OxW;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0OxW;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0OxW;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0OxW;->A0K:Ljava/lang/String;

    iput-boolean v3, v1, LX/0OxW;->A0O:Z

    iput-boolean v2, v1, LX/0OxW;->A0a:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05wf;

    iget-object v1, v0, LX/05wf;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "mutation_processor"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1}, LX/06GD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/06GD;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05wf;

    iget-object v0, v0, LX/05wf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hgZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0hgZ;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0JnI;

    invoke-virtual {v0}, LX/0JnI;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x80

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v2, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AJb;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJb;

    return-object v0

    :pswitch_18
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05wl;

    iget-object v1, v0, LX/05wl;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "mutation_processor"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1}, LX/06GD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/06GD;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05wl;

    iget-object v0, v0, LX/05wl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OS1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gJL;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v1, LX/0I0A;->A00:LX/0I0A;

    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Nn;

    iget-object v0, v0, LX/04Nn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PRW;->A00:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1

    const-string v0, "mediaInterventions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/08KF;

    iget-object v2, v0, LX/08KF;->A1d:Landroid/app/Activity;

    iget-object v1, v0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08KF;->A1e:LX/0C6e;

    invoke-static {v2, v0, v1}, LX/01NG;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/01NG;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v2, LX/0HXJ;->A00:LX/0HXJ;

    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Nn;

    iget-object v0, v0, LX/04Nn;->A02:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0NP0;

    iget-object v0, v0, LX/0NP0;->A00:LX/0IAg;

    return-object v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1e
    iget-object v0, v3, LX/0BOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-static {v0}, LX/01GY;->A00(LX/01GY;)LX/03fU;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1b
        :pswitch_8
        :pswitch_1e
        :pswitch_7
        :pswitch_6
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
