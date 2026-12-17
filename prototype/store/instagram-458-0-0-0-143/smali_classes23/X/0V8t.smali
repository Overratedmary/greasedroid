.class public final LX/0V8t;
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

    iput p2, p0, LX/0V8t;->$t:I

    iput-object p1, p0, LX/0V8t;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0V8t;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRb;

    iget-object v1, v0, LX/0RRb;->A03:LX/0VKk;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0VKk;->A01:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LX/0VKk;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v4, 0x0

    :cond_1
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Roa;

    sget-object v0, LX/0Roa;->A03:Ljava/util/Set;

    iget-object v1, v1, LX/0Roa;->A01:LX/0VKk;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;

    iget-object v1, v0, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/0VKk;

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BTR;

    iget-object v0, v2, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BTq;->A04:LX/0BTq;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/01tB;->A00:LX/01tB;

    iget-object v0, v2, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01tB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    iget-object v5, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BTR;

    iget-object v0, v5, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v6

    invoke-virtual {v6}, LX/014E;->A07()LX/014F;

    move-result-object v0

    invoke-virtual {v0}, LX/014F;->A0H()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-wide v3, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v6}, LX/014E;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0BSU;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "ABRA"

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BTq;->A04:LX/0BTq;

    if-ne v1, v0, :cond_1

    iget-object v3, v5, LX/0BTR;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :goto_4
    invoke-static {v1, v5}, LX/0BTR;->A00(Landroidx/fragment/app/FragmentActivity;LX/0BTR;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1bbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const/4 v2, 0x0

    :catch_1
    :cond_5
    :goto_6
    if-nez v2, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x4115f600007942L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_6
    sget-object v1, LX/02lZ;->A01:LX/02mB;

    iget-object v0, v5, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02mB;->A05(Lcom/instagram/common/session/UserSession;)Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x4115f600027944L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BTR;

    iget-object v0, v2, LX/0BTR;->A02:LX/0BTA;

    iget-object v1, v2, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0BTA;->A0K(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0BTR;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v2

    return-object v2

    :cond_7
    sget-object v2, LX/0BTq;->A04:LX/0BTq;

    return-object v2

    :pswitch_5
    iget-object v1, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f080eb1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    :try_start_1
    invoke-static {v1}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object v2

    if-eqz v1, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_6
    iget-object v0, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mo0;

    iget-object v1, v0, LX/0mo0;->A00:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_7
    iget-object v0, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mo0;

    iget-object v1, v0, LX/0mo0;->A00:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v2, ""

    return-object v2

    :pswitch_8
    iget-object v0, v1, LX/0V8t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mo0;

    iget-object v6, v0, LX/0mo0;->A00:Landroid/content/Context;

    sget-object v10, LX/00A0;->A00:LX/00A0;

    const/4 v8, 0x0

    iget-object v3, v0, LX/0mo0;->A03:LX/0l0g;

    const-string v7, "MD5"

    const/4 v5, 0x1

    const-string v4, "android.permission.READ_CONTACTS"

    invoke-virtual {v6, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_10

    const/4 v12, 0x0

    if-eqz v3, :cond_9

    iget-object v11, v3, LX/0l0g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v9, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810dfd00174f47L    # 3.0358269982030005E-306

    invoke-static {v9, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v12, 0x1

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dfd00084f45L

    invoke-static {v9, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_9

    sget-object v15, LX/0kKT;->A01:[Ljava/lang/String;

    :goto_8
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v14, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v14}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v18, "contact_id"

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/03hO;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v17, v16

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_10

    if-nez v12, :cond_a

    new-instance v1, LX/0nz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0nz9;->A00:Landroid/database/Cursor;

    iput-object v7, v1, LX/0nz9;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    sget-object v15, LX/0kKT;->A02:[Ljava/lang/String;

    goto :goto_8

    :cond_a
    iget-object v13, v3, LX/0l0g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    sget-object v12, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810dfd00084f45L

    invoke-static {v12, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eq v0, v5, :cond_b

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810dfd00094f46L

    invoke-static {v12, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_e

    :cond_b
    invoke-virtual {v6, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v12, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v12}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v13, LX/0kKT;->A00:[Ljava/lang/String;

    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/03hO;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v14, v16

    move-object v15, v14

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_e

    :try_start_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    const-string v0, "_id"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v0, "starred"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v0, "contact_last_updated_timestamp"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    :goto_9
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v1, LX/0lO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0lO8;->A01:Z

    iput-wide v4, v1, LX/0lO8;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v11, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_e
    sget-object v13, LX/02jc;->A00:LX/02jc;

    :goto_a
    new-instance v2, LX/0nzJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0nzJ;->A00:Landroid/database/Cursor;

    iput-object v7, v2, LX/0nzJ;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0nzJ;->A01:LX/00At;

    iput-object v13, v2, LX/0nzJ;->A04:Ljava/util/Map;

    iput-object v3, v2, LX/0nzJ;->A02:LX/0l0g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    return-object v2

    :cond_10
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
