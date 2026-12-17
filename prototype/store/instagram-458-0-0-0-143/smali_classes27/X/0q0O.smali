.class public final LX/0q0O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0q0O;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0q0O;->A02:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v0, LX/0ldd;

    invoke-direct {v0, p0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0q0O;->A03:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0T9q;

    invoke-direct {v0, p0, v1}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0q0O;->A04:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0U2h;

    invoke-direct {v0, p0, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0q0O;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0pw4;LX/0qM8;LX/0myN;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v3, p4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0q0O;->A01:Z

    if-nez v0, :cond_22

    iget-object v0, p0, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01za;

    if-eqz v5, :cond_22

    iget-object v0, p0, LX/0q0O;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qLZ;

    if-nez p4, :cond_0

    iget-object v0, p0, LX/0q0O;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0fta;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, v1}, LX/0qLZ;->A00(LX/01a1;LX/0qLZ;)V

    move-object/from16 v7, p2

    if-eqz p2, :cond_20

    iget-object v2, v7, LX/0qM8;->A0E:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    const-string v0, "push_notif_opt_in"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v2, v7, LX/0qM8;->A02:LX/0XLd;

    if-eqz v2, :cond_2

    const-string v0, "push_permissions"

    invoke-virtual {v4, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v7, LX/0qM8;->A05:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    const-string v0, "contact_imported"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v2, v7, LX/0qM8;->A0C:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    const-string v0, "profile_picture_photo_uploaded"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v2, v7, LX/0qM8;->A0A:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    const-string v0, "profile_bio_updated"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v2, v7, LX/0qM8;->A0B:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    const-string v0, "profile_name_updated"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v2, v7, LX/0qM8;->A01:LX/0h6p;

    if-eqz v2, :cond_7

    const-string v0, "privacy_setting"

    invoke-virtual {v4, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, LX/0qM8;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "users_selected_in_quick_friending"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v0, v7, LX/0qM8;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "interest_picked"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v0, v7, LX/0qM8;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "reels_interested_tapped"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v0, v7, LX/0qM8;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "reels_not_interested_tapped"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v0, v7, LX/0qM8;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_more_prepopulated_count"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    iget-object v0, v7, LX/0qM8;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_more_prepopulated_kept_count"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v0, v7, LX/0qM8;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_more_manually_added_count"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v0, v7, LX/0qM8;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_more_suggested_added_count"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v0, v7, LX/0qM8;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tya_see_less_added_count"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-object v0, v7, LX/0qM8;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v0, v7, LX/0qM8;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, v7, LX/0qM8;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v2, v7, LX/0qM8;->A0V:Ljava/lang/String;

    if-eqz v2, :cond_14

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v7, LX/0qM8;->A0U:Ljava/lang/String;

    if-eqz v2, :cond_15

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v7, LX/0qM8;->A08:Ljava/lang/Boolean;

    if-eqz v2, :cond_16

    const-string v0, "location_services_enabled"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    iget-object v2, v7, LX/0qM8;->A09:Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    const-string v0, "one_tap_enabled"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    iget-object v2, v7, LX/0qM8;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_18

    const-string v0, "auto_crossposting_enabled"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    iget-object v2, v7, LX/0qM8;->A0D:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    const-string v0, "push_notif_already_granted"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    iget-object v2, v7, LX/0qM8;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_1a

    const-string v0, "contacts_already_granted"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v2, v7, LX/0qM8;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_1b

    const-string v0, "location_already_granted"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1b
    iget-object v0, v7, LX/0qM8;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "users_preselected_in_quick_friending"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    iget-object v0, v7, LX/0qM8;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "quick_friending_preselect_target"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    iget-object v0, v7, LX/0qM8;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "quick_friending_suggestions_count"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    iget-object v2, v7, LX/0qM8;->A03:LX/0hQO;

    if-eqz v2, :cond_1f

    const-string v0, "secondary_account_intent"

    invoke-virtual {v4, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_1f
    iget-object v2, v7, LX/0qM8;->A00:LX/0XKs;

    if-eqz v2, :cond_20

    const-string v0, "disco_choice"

    invoke-virtual {v4, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_20
    move-object/from16 v7, p1

    if-eqz p1, :cond_23

    new-instance v2, LX/0ftb;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v8

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v9

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v10

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v11

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v12

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v13

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0qVM;->A03(LX/0pw4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v7, LX/02kA;

    invoke-direct {v7, v0, v5}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "post_reg_nux_step_completed"

    invoke-virtual {v7, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v0, 0x5bf

    invoke-static {v7, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7, v5, v1, v6}, LX/0qLZ;->A01(LX/06ua;LX/01za;LX/0qLZ;LX/0myN;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "step_completed"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "step_context"

    invoke-virtual {v7, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-eqz v2, :cond_21

    const-string v0, "ui_context"

    invoke-virtual {v7, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_21
    invoke-static {v7, v3}, LX/0T43;->A1S(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_22
    return-void

    :cond_23
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0pw4;LX/0myN;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0q0O;->A01:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0q0O;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qLZ;

    if-nez p3, :cond_0

    iget-object v2, p0, LX/0q0O;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/0qVM;->A05:Ljava/util/HashSet;

    iget-object v5, v6, LX/0qLZ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0ftc;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, v6}, LX/0qLZ;->A00(LX/01a1;LX/0qLZ;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    new-instance v2, LX/0fte;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/16 v6, 0xe

    invoke-static {v2, v6}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v8

    const/16 v6, 0xf

    invoke-static {v2, v6}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v9

    const/16 v6, 0x10

    invoke-static {v2, v6}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v10

    const/16 v6, 0x11

    invoke-static {v2, v6}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v11

    const/16 v6, 0x12

    invoke-static {v2, v6}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v12

    const/16 v6, 0x13

    invoke-static {v2, v6}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v13

    const/16 v6, 0x14

    invoke-static {v2, v6}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0qVM;->A03(LX/0pw4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v6, LX/02jy;->A03:LX/02jy;

    new-instance v7, LX/02kA;

    invoke-direct {v7, v6, v1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v6, "post_reg_nux_step_impression"

    invoke-virtual {v7, v6}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v6, 0x5c3

    invoke-static {v7, v6}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v0, LX/0myN;->A00:LX/0n5W;

    invoke-static {v0, v7}, LX/0T43;->A1Q(LX/01AK;LX/01a0;)V

    sget-object v6, LX/0qVM;->A01:Ljava/lang/String;

    const-string v0, "nux_session_id"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux_step_session_id"

    invoke-virtual {v7, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux"

    invoke-virtual {v7, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1}, LX/0qVM;->A00(LX/01za;)LX/0XLZ;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "step_context"

    invoke-virtual {v7, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-string v0, "ui_context"

    invoke-virtual {v7, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7, v3}, LX/0T43;->A1S(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A02(LX/0pw4;LX/0myN;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0q0O;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01za;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0q0O;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qLZ;

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0q0O;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ftD;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, v4}, LX/0qLZ;->A00(LX/01a1;LX/0qLZ;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    new-instance v1, LX/0ftG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v8

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v9

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v10

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v11

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v12

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v13

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0qVM;->A03(LX/0pw4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v7, LX/02kA;

    invoke-direct {v7, v0, v5}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "post_reg_nux_next_button_tapped"

    invoke-virtual {v7, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v0, 0x5bd

    invoke-static {v7, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5, v4, v6}, LX/0qLZ;->A01(LX/06ua;LX/01za;LX/0qLZ;LX/0myN;)V

    const-string v0, "step_context"

    invoke-virtual {v7, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v0, "ui_context"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7, v3}, LX/0T43;->A1S(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0pw4;LX/0myN;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0q0O;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01za;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0q0O;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qLZ;

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0q0O;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ftH;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, v4}, LX/0qLZ;->A00(LX/01a1;LX/0qLZ;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    new-instance v1, LX/0ftU;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v8

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v9

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v10

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v11

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v12

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v13

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0sua;->A00(Ljava/lang/Object;I)LX/0sua;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0qVM;->A03(LX/0pw4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v7, LX/02kA;

    invoke-direct {v7, v0, v5}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "post_reg_nux_skip_button_tapped"

    invoke-virtual {v7, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v0, 0x5be

    invoke-static {v7, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5, v4, v6}, LX/0qLZ;->A01(LX/06ua;LX/01za;LX/0qLZ;LX/0myN;)V

    const-string v0, "step_context"

    invoke-virtual {v7, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    const-string v0, "ui_context"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7, v3}, LX/0T43;->A1S(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
