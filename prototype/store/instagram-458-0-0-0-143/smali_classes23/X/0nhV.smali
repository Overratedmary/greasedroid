.class public final LX/0nhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBa;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0n3D;


# direct methods
.method public constructor <init>(LX/0n3D;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/0nhV;->A00:J

    iput-object p1, p0, LX/0nhV;->A01:LX/0n3D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GP1(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0YIL;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0nhV;->A01:LX/0n3D;

    iget-object v1, v2, LX/0n3D;->A0K:LX/0nlB;

    const-string v6, "CCU_BACKGROUND_PING"

    const/4 v7, 0x0

    const-string v0, "get_remote_settng_success"

    invoke-virtual {v1, v0, v7}, LX/0nlB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0YIL;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0YIL;->A00()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v3, LX/0nhV;->A00:J

    iget-object v11, v2, LX/0n3D;->A0L:LX/0jJR;

    const-string v3, "local_permission_checks"

    invoke-virtual {v11, v3}, LX/0jJR;->A00(Ljava/lang/String;)V

    iget-object v4, v2, LX/0n3D;->A0D:Landroid/content/Context;

    const-string v3, "android.permission.READ_CONTACTS"

    invoke-virtual {v4, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v18

    const-string v9, "device_permission"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v9, v4}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0n3D;->A0R:LX/0lZA;

    invoke-virtual {v4}, LX/0lZA;->A00()J

    move-result-wide v16

    const-string v14, "on"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    const-string v13, "ccu_setting"

    invoke-virtual {v11, v13, v8}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "upload_source"

    invoke-virtual {v11, v10, v6}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, LX/0n3D;->A0K:LX/0nlB;

    const-string v4, "start_ccu_with_remote_setting"

    invoke-virtual {v12, v4, v7}, LX/0nlB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_0

    const-string v14, "off"

    :cond_0
    iget-object v8, v12, LX/0nlB;->A00:LX/0iQ0;

    const-string v4, "contact_upload_ccu_setting_check"

    invoke-virtual {v8, v4}, LX/0iQ0;->A00(Ljava/lang/String;)LX/0lPP;

    move-result-object v9

    iget-object v4, v9, LX/0lPP;->A00:LX/02tf;

    invoke-virtual {v4, v13, v14}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "has_os_permission"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v4, v9, LX/0lPP;->A00:LX/02tf;

    invoke-virtual {v4, v13, v8}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "upload_interval_in_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v8, v4}, LX/0lPP;->A02(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v8, "last_upload_success_time"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v8, v4}, LX/0lPP;->A02(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v8

    const-string v4, "now_in_ms"

    invoke-virtual {v9, v4, v8}, LX/0lPP;->A02(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v9}, LX/0lPP;->A01()V

    if-nez v15, :cond_2

    const-string v1, "exit_background_job"

    const-string v0, "no_app_permission"

    invoke-virtual {v12, v1, v0}, LX/0nlB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "setting_not_on"

    :goto_0
    invoke-virtual {v11, v5, v1}, LX/0jJR;->A02(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v11, v2, LX/0n3D;->A0L:LX/0jJR;

    const-string v1, "failure_reason"

    const-string v0, "settings_response_invalid"

    invoke-virtual {v11, v1, v0}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v0, "get_remote_setting_failed"

    goto :goto_1

    :cond_2
    iget-boolean v4, v2, LX/0n3D;->A0Z:Z

    if-eqz v4, :cond_3

    const-string v1, "exit_background_job"

    const-string v0, "ccu_is_running"

    invoke-virtual {v12, v1, v0}, LX/0nlB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ccu_already_running"

    invoke-virtual {v11, v0, v1}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v11, v3, v0}, LX/0jJR;->A02(ZLjava/lang/String;)V

    return-void

    :cond_3
    if-nez v18, :cond_4

    const-string v0, "exit_background_job"

    const-string v1, "no_os_permission"

    invoke-virtual {v12, v0, v1}, LX/0nlB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v16

    cmp-long v4, v8, v0

    if-gez v4, :cond_5

    const-string v1, "exit_background_job"

    const-string v0, "time_interval"

    invoke-virtual {v12, v1, v0}, LX/0nlB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "time_interval_check_failed"

    goto :goto_1

    :cond_5
    const-string v0, "start_contact_upload"

    invoke-virtual {v12, v0, v7}, LX/0nlB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0n3D;->A0L:LX/0jJR;

    const-string v0, "instantiate_iterators"

    invoke-virtual {v4, v0}, LX/0jJR;->A00(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v9, "full_upload"

    invoke-virtual {v4, v9, v0}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v6}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0n3D;->A0Z:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0n3D;->A0C:J

    iput-object v6, v2, LX/0n3D;->A0T:Ljava/lang/String;

    iput-object v7, v2, LX/0n3D;->A0U:Ljava/lang/String;

    iget-object v0, v2, LX/0n3D;->A0G:LX/0hQq;

    move-object/from16 v20, v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v11

    const-string v1, "source"

    invoke-virtual {v11, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "family_device_id"

    invoke-virtual {v11, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0n3D;->A0J:LX/0lGD;

    iget-object v0, v6, LX/0lGD;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tyl;

    invoke-interface {v0, v11}, LX/0tyl;->G2J(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0n3D;->A0V:Ljava/util/List;

    iget-object v0, v2, LX/0n3D;->A0I:LX/0lIX;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0lIX;->A00()LX/0c27;

    move-result-object v0

    iput-object v0, v2, LX/0n3D;->A0H:LX/0c27;

    iget-object v11, v2, LX/0n3D;->A0P:LX/0kv4;

    :try_start_0
    iget-object v0, v11, LX/0kv4;->A01:LX/0stl;

    check-cast v0, LX/0eV6;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v13, "contacts_upload_snapshot"

    sget-object v14, LX/0kv4;->A02:[Ljava/lang/String;

    const-string v10, "local_contact_id"

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/0c2G;

    invoke-direct {v0}, LX/0c2v;-><init>()V

    iput-object v12, v0, LX/0c2G;->A02:Landroid/database/Cursor;

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    iput v10, v0, LX/0c2G;->A01:I

    const-string v10, "contact_hash"

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    iput v10, v0, LX/0c2G;->A00:I

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v12, :cond_7

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :catch_1
    :cond_7
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v5}, Landroid/os/Bundle;-><init>(I)V

    const-string v10, "failure_reason"

    const-string v0, "snapshot_iterator_cursor_null"

    invoke-virtual {v12, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0kv4;->A00:LX/0lGD;

    invoke-virtual {v0, v12}, LX/0lGD;->A00(Landroid/os/Bundle;)V

    move-object v0, v7

    goto :goto_4

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v0, v2, LX/0n3D;->A0O:LX/0c2G;

    iget-object v15, v2, LX/0n3D;->A0H:LX/0c27;

    const-string v11, "failure_reason"

    const/4 v10, 0x0

    if-eqz v15, :cond_e

    if-eqz v0, :cond_e

    iput v3, v2, LX/0n3D;->A00:I

    iput v3, v2, LX/0n3D;->A03:I

    iput v3, v2, LX/0n3D;->A0B:I

    iput v3, v2, LX/0n3D;->A05:I

    iput v3, v2, LX/0n3D;->A08:I

    iput v3, v2, LX/0n3D;->A09:I

    iput v3, v2, LX/0n3D;->A06:I

    iput v3, v2, LX/0n3D;->A0A:I

    iput v3, v2, LX/0n3D;->A07:I

    iput v3, v2, LX/0n3D;->A01:I

    iput v3, v2, LX/0n3D;->A02:I

    iget-object v12, v2, LX/0n3D;->A0F:LX/0iP8;

    iget v5, v12, LX/0iP8;->A03:I

    iput v5, v2, LX/0n3D;->A04:I

    sget-object v14, LX/0n3D;->A0a:LX/0tjf;

    sget-object v13, LX/0n3D;->A0b:LX/0tjf;

    sget-object v5, LX/0n3D;->A0c:Ljava/util/Comparator;

    new-instance v11, LX/0c26;

    invoke-direct {v11}, LX/0c2v;-><init>()V

    iput-object v5, v11, LX/0c26;->A06:Ljava/util/Comparator;

    new-instance v5, LX/0j1n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0j1n;->A01:Ljava/util/Iterator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0c26;->A02:LX/0j1n;

    new-instance v5, LX/0j1n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0j1n;->A01:Ljava/util/Iterator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0c26;->A03:LX/0j1n;

    iput-object v14, v11, LX/0c26;->A00:LX/0tjf;

    iput-object v13, v11, LX/0c26;->A01:LX/0tjf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0n3D;->A0Q:LX/0c26;

    iget-object v0, v2, LX/0n3D;->A0R:LX/0lZA;

    invoke-virtual {v0}, LX/0lZA;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0kN8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0kN8;->A00:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0hQq;->A00:LX/0S7D;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    :cond_8
    iget-object v0, v2, LX/0n3D;->A0E:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const-string v0, "read_address_book"

    invoke-virtual {v4, v0}, LX/0jJR;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0n3D;->A0H:LX/0c27;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0c27;->A00:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-virtual/range {v21 .. v21}, LX/0lIX;->A00()LX/0c27;

    move-result-object v0

    iput-object v0, v2, LX/0n3D;->A0H:LX/0c27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, LX/0c27;->A00:Landroid/database/Cursor;

    invoke-interface {v15}, Landroid/database/Cursor;->getPosition()I

    move-result v14

    const/4 v0, -0x1

    invoke-interface {v15, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    const-string v0, "deleted"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v0, "contact_id"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-wide/16 v18, -0x1

    :cond_a
    :goto_5
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v15, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-eqz v0, :cond_a

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v18, v16

    goto :goto_5

    :cond_b
    invoke-interface {v15, v14}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_c
    const-string v11, "contacts_count"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0n3D;->A0T:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v12, LX/0iP8;->A00:I

    const-string v0, "batch_size"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "num_of_retries"

    iget v0, v2, LX/0n3D;->A04:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "contacts_upload_count"

    iget v0, v2, LX/0n3D;->A05:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/0SS3;->A1B(Landroid/os/BaseBundle;LX/0n3D;)V

    const-string v0, "phonebook_size"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0lGD;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tyl;

    invoke-interface {v0, v4}, LX/0tyl;->GLt(Landroid/os/Bundle;)V

    goto :goto_6

    :cond_d
    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v5, v0, v3}, LX/0n3D;->A07(LX/0n3D;LX/0kN8;Ljava/util/List;I)V

    return-void

    :cond_e
    iput-boolean v3, v2, LX/0n3D;->A0Z:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "create_session_get_iterator_fail"

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/0lGD;->A00(Landroid/os/Bundle;)V

    const-string v0, "Cant create iterator, os permission may be off"

    invoke-virtual {v4, v5, v0}, LX/0jJR;->A02(ZLjava/lang/String;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0nhV;->A01:LX/0n3D;

    iget-object v2, v3, LX/0n3D;->A0K:LX/0nlB;

    const-string v1, "get_remote_settng_fail"

    const-string v0, "exit_background_job"

    invoke-virtual {v2, v0, v1}, LX/0nlB;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0n3D;->A0L:LX/0jJR;

    const-string v1, "failure_reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jJR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "get_remote_setting_failed"

    invoke-virtual {v2, v1, v0}, LX/0jJR;->A02(ZLjava/lang/String;)V

    return-void
.end method
