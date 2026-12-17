.class public final LX/0ijE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ijE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ijE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ijE;->A00:LX/0ijE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    invoke-static {v10, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_4

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    move/from16 v1, p4

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-static {v9, v10}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fQ;->A09:LX/01fQ;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    sget-object v9, LX/04Gs;->A00:LX/04Gs;

    sget-object v11, LX/05VS;->A0K:LX/05VS;

    const-string v14, "daily_limit"

    invoke-static {v10}, LX/0S61;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v13

    const/16 v0, 0x15

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v12, v3, v4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "IG_TS_ENTRY_POINT_SIDE_TRAY"

    :goto_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_0
    const-string v1, "IG_TS_ENTRY_POINT_SETTINGS"

    goto :goto_2

    :pswitch_1
    const-string v1, "IG_TS_ENTRY_POINT_ACTIVITY_CENTER"

    goto :goto_2

    :pswitch_2
    const-string v1, "IG_TS_EDIT_REMINDER_DIALOG"

    goto :goto_2

    :pswitch_3
    const-string v1, "IG_TS_TAKE_A_BREAK_TIPS"

    goto :goto_2

    :pswitch_4
    const-string v1, "IG_TS_SIMILAR_POSTS_NUDGE"

    goto :goto_2

    :pswitch_5
    const-string v1, "IG_TS_QUIET_MODE_BLOCKING_SCREEN"

    goto :goto_2

    :pswitch_6
    const-string v1, "IG_TS_ENTRY_POINT_URL"

    goto :goto_2

    :pswitch_7
    const-string v1, "IG_TS_ENTRY_POINT_STORIES"

    goto :goto_2

    :pswitch_8
    const-string v1, "IG_TS_ENTRY_POINT_NOTIFICATION"

    goto :goto_2

    :pswitch_9
    const-string v1, "IG_TS_QP"

    goto :goto_2

    :pswitch_a
    const-string v1, "IG_TS_ENTRY_POINT_PROFILE_QP"

    goto :goto_2

    :pswitch_b
    const-string v1, "IG_TS_ENTRY_POINT_DIRECT_HEADER"

    goto :goto_2

    :pswitch_c
    const-string v1, "IG_TS_ENTRY_POINT_TAKE_A_BREAK_FIRST_TIME_BLOCKING"

    goto :goto_2

    :pswitch_d
    const-string v1, "IG_TS_ENTRY_POINT_TAKE_A_BREAK_BLOCKING"

    goto :goto_2

    :pswitch_e
    const-string v1, "IG_TS_ENTRY_POINT_TAKE_A_BREAK_SUNSET_NOTIF"

    goto :goto_2

    :pswitch_f
    const-string v1, "IG_TS_ENTRY_POINT_DAILY_LIMIT_BLOCKING"

    goto :goto_2

    :pswitch_10
    const-string v1, "IG_TS_ENTRY_POINT_WARNING_LABEL_VA_BLOCKING"

    goto :goto_2

    :pswitch_11
    const-string v1, "IG_TS_ENTRY_POINT_ONBOARDING_ACCOUNT_DAILY_LIMIT_BLOCKING"

    goto :goto_2

    :pswitch_12
    const-string v1, "BCN_TS_ENTRY_POINT_ACCOUNT_SETTINGS"

    goto :goto_2

    :pswitch_13
    const-string v1, "UNKNOWN"

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    sget-object v12, LX/0008;->A0D:Ljava/lang/Integer;

    :cond_3
    sget-object v17, LX/02jc;->A00:LX/02jc;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-virtual/range {v9 .. v19}, LX/04Gs;->A08(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-string v0, "Invalid reminder type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
