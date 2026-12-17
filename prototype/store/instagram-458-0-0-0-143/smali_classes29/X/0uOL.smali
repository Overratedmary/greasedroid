.class public final LX/0uOL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fD2;

.field public A01:Ljava/lang/Integer;

.field public final A02:I

.field public final A03:LX/0dLF;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0jEH;

.field public final A06:LX/0d5F;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0dLF;Lcom/instagram/common/session/UserSession;LX/0jEH;LX/0d5F;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0uOL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0uOL;->A06:LX/0d5F;

    iput-object p1, p0, LX/0uOL;->A03:LX/0dLF;

    iput-object p5, p0, LX/0uOL;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0uOL;->A05:LX/0jEH;

    sget-object v0, LX/0uTL;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0uOL;->A02:I

    const/16 v1, 0x20

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0uOL;->A09:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0U15;

    invoke-direct {v0, p0, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0uOL;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "LEGAL_LINK_TAP"

    :goto_0
    invoke-static {v0}, LX/0sVu;->valueOf(Ljava/lang/String;)LX/0sVu;

    move-result-object v7

    goto :goto_1

    :pswitch_0
    const-string v0, "ELIGIBILITY_RESULT"

    goto :goto_0

    :pswitch_1
    const-string v0, "TOAST_CTA_TAP"

    goto :goto_0

    :pswitch_2
    const-string v0, "TOAST_DISMISS"

    goto :goto_0

    :pswitch_3
    const-string v0, "TOAST_IMPRESSION"

    goto :goto_0

    :pswitch_4
    const-string v0, "ACCOUNT_CREATION_FAILURE"

    goto :goto_0

    :pswitch_5
    const-string v0, "ACCOUNT_CREATION_SUCCESS"

    goto :goto_0

    :pswitch_6
    const-string v0, "ACCOUNT_CREATION_REQUEST"

    goto :goto_0

    :pswitch_7
    const-string v0, "ALREADY_HAVE_ACCOUNT_TAP"

    goto :goto_0

    :pswitch_8
    const-string v0, "CONFIRM_BLOCKED"

    goto :goto_0

    :pswitch_9
    const-string v0, "CONFIRM_TAP"

    goto :goto_0

    :pswitch_a
    const-string v0, "CANCEL_CONFIRMED"

    goto :goto_0

    :pswitch_b
    const-string v0, "CANCEL_DIALOG_OPENED"

    goto :goto_0

    :pswitch_c
    const-string v0, "APP_INSTALL_HELD_RESOLVED"

    goto :goto_0

    :pswitch_d
    const-string v0, "APP_INSTALL_HELD_FOR_REG"

    goto :goto_0

    :pswitch_e
    const-string v0, "APP_INSTALL_COMPLETED"

    goto :goto_0

    :pswitch_f
    const-string v0, "APP_INSTALL_RETRY_TAP"

    goto :goto_0

    :pswitch_10
    const-string v0, "APP_INSTALL_TAP"

    goto :goto_0

    :pswitch_11
    const-string v0, "APP_INSTALL_STEP_DISMISS"

    goto :goto_0

    :pswitch_12
    const-string v0, "APP_INSTALL_STEP_IMPRESSION"

    goto :goto_0

    :pswitch_13
    const-string v0, "CONTINUE_WITHOUT_INSTAGRAM_TAP"

    goto :goto_0

    :pswitch_14
    const-string v0, "ALLOW_CONSENT_TAP"

    goto :goto_0

    :pswitch_15
    const-string v0, "TOS_STEP_DISMISS"

    goto :goto_0

    :pswitch_16
    const-string v0, "TOS_STEP_IMPRESSION"

    goto :goto_0

    :pswitch_17
    const-string v0, "GENDER_SELECTION"

    goto :goto_0

    :pswitch_18
    const-string v0, "GENDER_SELECT_TAP"

    goto :goto_0

    :pswitch_19
    const-string v0, "BIRTHDAY_ENTRY"

    goto :goto_0

    :pswitch_1a
    const-string v0, "BIRTHDAY_FIELD_TAP"

    goto :goto_0

    :pswitch_1b
    const-string v0, "BOTTOM_SHEET_DISMISS"

    goto :goto_0

    :pswitch_1c
    const-string v0, "BOTTOM_SHEET_IMPRESSION"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_1
    instance-of v0, v7, LX/01to;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    check-cast v7, LX/0sVu;

    if-eqz v7, :cond_17

    :try_start_1
    iget-object v0, p0, LX/0uOL;->A06:LX/0d5F;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eWi;->valueOf(Ljava/lang/String;)LX/0eWi;

    move-result-object v6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :goto_2
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    check-cast v6, LX/0eWi;

    if-eqz v6, :cond_17

    if-eqz p3, :cond_7

    :try_start_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    goto :goto_3

    :cond_2
    const-string v0, "SKIP_REG_TOAST_FB_INSTALLED"

    goto :goto_4

    :cond_3
    const-string v0, "REG_FAILED_TOAST_ERROR"

    goto :goto_4

    :cond_4
    const-string v0, "FIRST_SHEET_TOAST_OPEN_BROWSER"

    goto :goto_4

    :cond_5
    const-string v0, "EXISTING_USER_TOAST_LOGIN_FB"

    goto :goto_4

    :cond_6
    const-string v0, "DURING_REG_TOAST_ACCOUNT_READY"

    goto :goto_4

    :goto_3
    const-string v0, "AFTER_REG_TOAST_ACCOUNT_READY"

    :goto_4
    invoke-static {v0}, LX/0sUi;->valueOf(Ljava/lang/String;)LX/0sUi;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v1

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_5
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_8

    move-object v5, v1

    :cond_8
    check-cast v5, LX/0sUi;

    :goto_6
    if-eqz p2, :cond_c

    :try_start_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    goto :goto_7

    :cond_9
    const-string v0, "UNKNOWN"

    goto :goto_8

    :cond_a
    const-string v0, "ERROR"

    goto :goto_8

    :cond_b
    const-string v0, "INELIGIBLE"

    goto :goto_8

    :goto_7
    const-string v0, "ELIGIBLE"

    :goto_8
    invoke-static {v0}, LX/0sUh;->valueOf(Ljava/lang/String;)LX/0sUh;

    move-result-object v9

    goto :goto_9

    :cond_c
    move-object v9, v1

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v9

    :goto_9
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_d

    move-object v9, v1

    :cond_d
    check-cast v9, LX/0sUh;

    :goto_a
    iget-object v4, p0, LX/0uOL;->A00:LX/0fD2;

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0fD2;->A01:Ljava/lang/Integer;

    :try_start_4
    invoke-static {v0}, LX/0huS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eXt;->valueOf(Ljava/lang/String;)LX/0eXt;

    move-result-object v8

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :goto_b
    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    :cond_e
    check-cast v8, LX/0eXt;

    iget-object v0, v4, LX/0fD2;->A02:Ljava/lang/Integer;

    :try_start_5
    invoke-static {v0}, LX/0huS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eXt;->valueOf(Ljava/lang/String;)LX/0eXt;

    move-result-object v3

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_c
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    check-cast v3, LX/0eXt;

    goto :goto_d

    :cond_10
    move-object v8, v1

    move-object v3, v1

    :goto_d
    iget-object v0, p0, LX/0uOL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const-string v0, "F2"

    :goto_e
    invoke-static {v0}, LX/0sUf;->valueOf(Ljava/lang/String;)LX/0sUf;

    move-result-object v12

    goto :goto_f

    :cond_11
    const-string v0, "F3"

    goto :goto_e

    :cond_12
    move-object v12, v1

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v12

    :goto_f
    instance-of v0, v12, LX/01to;

    if-eqz v0, :cond_13

    move-object v12, v1

    :cond_13
    check-cast v12, LX/0sUf;

    :goto_10
    iget-object v11, p0, LX/0uOL;->A09:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v0, "ig_zar_action"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v0, 0x3f7

    new-instance v2, LX/06ua;

    invoke-direct {v2, v10, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object/from16 v10, p4

    if-eqz v0, :cond_14

    const-string v0, "action"

    invoke-virtual {v2, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v13, p0, LX/0uOL;->A03:LX/0dLF;

    const-string v0, "product"

    invoke-virtual {v2, v13, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v13, LX/0dLF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0uOL;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x552

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "toast_variant"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0uOL;->A05:LX/0jEH;

    invoke-static {v2, v0}, LX/0U4u;->A0s(LX/01a0;LX/0jEH;)V

    const-string v0, "first_name_prefill_state"

    invoke-virtual {v2, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "last_name_prefill_state"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_16

    iget-object v13, v4, LX/0fD2;->A00:Ljava/lang/Boolean;

    :goto_11
    const-string v0, "name_changed"

    invoke-virtual {v2, v0, v13}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_14
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v0, "ig_zar_action_fdid"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v11

    const/16 v0, 0x3f6

    new-instance v2, LX/06ua;

    invoke-direct {v2, v11, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "action"

    invoke-virtual {v2, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v6, p0, LX/0uOL;->A03:LX/0dLF;

    const-string v0, "product"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v6, LX/0dLF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0uOL;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uOL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x552

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "toast_variant"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0uOL;->A05:LX/0jEH;

    invoke-static {v2, v0}, LX/0U4u;->A0s(LX/01a0;LX/0jEH;)V

    const-string v0, "first_name_prefill_state"

    invoke-virtual {v2, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "last_name_prefill_state"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/0fD2;->A00:Ljava/lang/Boolean;

    :cond_15
    const-string v0, "name_changed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_16
    move-object v13, v1

    goto/16 :goto_11

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01()V
    .locals 2

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A02()V
    .locals 2

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
