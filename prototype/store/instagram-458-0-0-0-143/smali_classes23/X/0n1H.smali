.class public abstract LX/0n1H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;I)LX/0l5M;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l5M;

    return-object v0

    :cond_0
    new-instance v0, LX/0l5M;

    invoke-direct {v0}, LX/0l5M;-><init>()V

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;Z)Ljava/lang/String;
    .locals 6

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-static {p0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l5M;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v0, "phone_numbers"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v3, LX/0l5M;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v1, v3, LX/0l5M;->A05:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "phone_numbers_normalized"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_3
    const-string v0, "email_addresses"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v3, LX/0l5M;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/06s2;->A0n()V

    iget-object v1, v3, LX/0l5M;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "first_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/0l5M;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "last_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/0l5M;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "display_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-virtual {v2}, LX/06s2;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    if-eqz p1, :cond_9

    const v0, 0x3bac0c0f

    invoke-static {v0}, LX/0n1H;->A03(I)V

    :cond_9
    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0jP0;Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/LinkedHashMap;
    .locals 13

    const/4 v5, 0x2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p1

    move/from16 v1, p3

    move/from16 v9, p4

    if-eqz p1, :cond_0

    const-string v4, "is_addressbook_linking"

    iget-object v3, p1, LX/0jP0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p1, LX/0jP0;->A00:I

    invoke-interface {v3, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v4, "should_upload_phone_numbers_only"

    iget-object v3, p1, LX/0jP0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p1, LX/0jP0;->A00:I

    invoke-interface {v3, v0, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "contacts_extraction_start"

    invoke-virtual {p1, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const v0, 0x3bac21f0

    invoke-static {v0}, LX/0n1H;->A03(I)V

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A04:LX/02ny;

    const-wide v6, 0x820e1400001a91L

    invoke-static {v0, v4, v6, v7}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v6, 0x0

    const-string v0, "contact_id"

    cmp-long v4, v10, v6

    if-eqz v4, :cond_2

    const-wide/16 v6, 0x1

    cmp-long v4, v10, v6

    if-nez v4, :cond_28

    const-string v0, "pinned DESC, starred DESC, _id DESC"

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    const-string v4, "sort_order_strategy"

    invoke-virtual {p1, v4, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "phone_numbers_extraction_start"

    invoke-virtual {p1, v4}, LX/0jP0;->A00(Ljava/lang/String;)V

    :cond_3
    sget-object v12, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    move-object v6, p0

    if-nez v12, :cond_1e

    if-eqz p3, :cond_4

    const v7, 0x3bac3b13

    :goto_1
    invoke-static {v7}, LX/0n1H;->A03(I)V

    :cond_4
    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v2, :cond_5

    const-string v7, "phone_numbers_extraction_end"

    invoke-virtual {v2, v7}, LX/0jP0;->A00(Ljava/lang/String;)V

    :cond_5
    if-nez p4, :cond_1d

    if-eqz v2, :cond_6

    const-string v7, "emails_extraction_start"

    invoke-virtual {v2, v7}, LX/0jP0;->A00(Ljava/lang/String;)V

    :cond_6
    sget-object v12, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_URI:Landroid/net/Uri;

    if-nez v12, :cond_15

    if-eqz v1, :cond_7

    const v7, 0x3bac1c6a

    :goto_4
    invoke-static {v7}, LX/0n1H;->A03(I)V

    :cond_7
    :goto_5
    const/4 v9, 0x0

    :goto_6
    if-eqz v2, :cond_8

    const-string v7, "emails_extraction_end"

    invoke-virtual {v2, v7}, LX/0jP0;->A00(Ljava/lang/String;)V

    const-string v7, "names_extraction_start"

    invoke-virtual {v2, v7}, LX/0jP0;->A00(Ljava/lang/String;)V

    :cond_8
    sget-object v12, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    if-nez v12, :cond_d

    if-eqz v1, :cond_9

    const v0, 0x3bac1b02

    :goto_7
    invoke-static {v0}, LX/0n1H;->A03(I)V

    :cond_9
    :goto_8
    if-eqz v2, :cond_a

    const-string v0, "names_extraction_end"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    :cond_a
    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "empty_addressbook_reason"

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    if-eqz v4, :cond_c

    const v0, 0x3bac0fae

    invoke-static {v0}, LX/0n1H;->A03(I)V

    if-eqz v2, :cond_b

    const-string v0, "naturally_empty"

    :goto_9
    invoke-virtual {v2, v1, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const-string v1, "contacts_count"

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0jP0;->A01(Ljava/lang/String;I)V

    const-string v0, "contacts_extraction_end"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    :cond_b
    return-object v3

    :cond_c
    const v0, 0x3bac2117

    invoke-static {v0}, LX/0n1H;->A03(I)V

    if-eqz v2, :cond_b

    const/16 v0, 0xa55

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_d
    invoke-static {v6, v12}, LX/0KMu;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v11

    if-nez v11, :cond_e

    if-eqz v1, :cond_9

    const v0, 0x3bac1885

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :try_start_0
    sget-object p0, LX/0kDS;->A00:[Ljava/lang/String;

    const-string p1, "mimetype = ? AND data1 IS NOT NULL"

    const/16 v6, 0x3dc

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object p2

    move-object/from16 p3, v0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-nez v7, :cond_10

    if-eqz v1, :cond_f

    const v0, 0x3bac24ee

    invoke-static {v0}, LX/0n1H;->A03(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_b
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0n1H;->A00(Ljava/util/Map;I)LX/0l5M;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0l5M;->A01:Ljava/lang/String;

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0l5M;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0l5M;->A00:Ljava/lang/String;

    :cond_11
    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    if-eqz v1, :cond_13

    if-eqz v6, :cond_13

    const v0, 0x3bac1aad

    invoke-static {v0}, LX/0n1H;->A03(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const/4 v4, 0x1

    goto/16 :goto_8

    :catch_0
    if-eqz v1, :cond_14

    const v0, 0x3bac14cd

    :try_start_2
    invoke-static {v0}, LX/0n1H;->A03(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v7, :cond_9

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto/16 :goto_8

    :cond_15
    invoke-static {v6, v12}, LX/0KMu;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v11

    if-nez v11, :cond_16

    if-eqz v1, :cond_7

    const v7, 0x3bac3027

    goto/16 :goto_4

    :cond_16
    const/4 p1, 0x0

    :try_start_3
    sget-object p0, LX/0kDR;->A00:[Ljava/lang/String;

    move-object p2, p1

    move-object/from16 p3, v0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_18

    if-eqz v1, :cond_17

    const v7, 0x3bac06bb

    invoke-static {v7}, LX/0n1H;->A03(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_17
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    goto/16 :goto_5

    :cond_18
    const/4 v9, 0x0

    :goto_c
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1a

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7}, LX/0n1H;->A00(Ljava/util/Map;I)LX/0l5M;

    move-result-object v7

    if-eqz v8, :cond_19

    if-eqz v7, :cond_19

    iget-object v7, v7, LX/0l5M;->A03:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v9, 0x1

    goto :goto_c

    :cond_1a
    if-eqz v1, :cond_1b

    if-eqz v9, :cond_1b

    const v7, 0x3bac11dc

    invoke-static {v7}, LX/0n1H;->A03(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1b
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v9, 0x1

    goto/16 :goto_6

    :catch_1
    if-eqz v1, :cond_1c

    const v7, 0x3bac0d31

    :try_start_5
    invoke-static {v7}, LX/0n1H;->A03(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1c
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_5

    :cond_1d
    if-eqz v2, :cond_b

    goto/16 :goto_a

    :cond_1e
    invoke-static {p0, v12}, LX/0KMu;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v11

    if-nez v11, :cond_1f

    if-eqz p3, :cond_4

    const v7, 0x3bac1fd1

    goto/16 :goto_1

    :cond_1f
    const/4 p1, 0x0

    :try_start_6
    sget-object p0, LX/0kDT;->A00:[Ljava/lang/String;

    move-object p2, p1

    move-object/from16 p3, v0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_21

    if-eqz v1, :cond_20

    const v7, 0x3bac1a57

    invoke-static {v7}, LX/0n1H;->A03(I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_20
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    goto/16 :goto_2

    :cond_21
    :goto_d
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_25

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7}, LX/0n1H;->A00(Ljava/util/Map;I)LX/0l5M;

    move-result-object v10

    if-eqz v8, :cond_22

    if-eqz v10, :cond_22

    iget-object v7, v10, LX/0l5M;->A04:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_23

    iget-object v7, v10, LX/0l5M;->A05:Ljava/util/List;

    if-nez v7, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v10, LX/0l5M;->A05:Ljava/util/List;

    :cond_23
    if-eqz v8, :cond_24

    if-eqz v10, :cond_24

    iget-object v7, v10, LX/0l5M;->A05:Ljava/util/List;

    if-eqz v7, :cond_24

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    const/4 v8, 0x1

    goto :goto_d

    :cond_25
    if-eqz v1, :cond_26

    if-eqz v8, :cond_26

    const v7, 0x3bac2d99

    invoke-static {v7}, LX/0n1H;->A03(I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_26
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_3

    :catch_2
    if-eqz v1, :cond_27

    const v7, 0x3bac1414

    :try_start_8
    invoke-static {v7}, LX/0n1H;->A03(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_27
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2

    :cond_28
    const-wide/16 v6, 0x2

    cmp-long v4, v10, v6

    if-nez v4, :cond_29

    const-string v0, "starred DESC, pinned DESC, _id DESC"

    goto/16 :goto_0

    :cond_29
    const-wide/16 v6, 0x3

    cmp-long v4, v10, v6

    if-nez v4, :cond_2a

    const-string v0, "pinned DESC, starred DESC, contact_last_updated_timestamp DESC, _id ASC"

    goto/16 :goto_0

    :cond_2a
    const-wide/16 v6, 0x4

    cmp-long v4, v10, v6

    if-nez v4, :cond_2

    const-string v0, "_id DESC"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v7, :cond_2b

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz p1, :cond_2b

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz p1, :cond_2b

    :goto_e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2b
    throw v0
.end method

.method public static final A03(I)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "ContactHelper"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, LX/02gx;->A0H(Ljava/lang/String;IZ)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0SS3;->A05(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p0, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {p0, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v4

    :cond_4
    return v4
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0SS3;->A05(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p0, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-static {p0, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v4

    :cond_4
    return v4
.end method
