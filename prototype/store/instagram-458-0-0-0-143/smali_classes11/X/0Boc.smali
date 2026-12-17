.class public final LX/0Boc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Boc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Boc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Boc;->A00:LX/0Boc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 21

    const-string v0, "android.permission.READ_CONTACTS"

    move-object/from16 v12, p0

    invoke-static {v12, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_c

    const-string v0, "android.permission.READ_PROFILE"

    invoke-static {v12, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x6f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x6f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "data2"

    const-string v7, "data3"

    const/16 v0, 0x61b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "data1"

    sget-object v11, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v11, :cond_b

    const-string v10, "data"

    invoke-static {v11, v10}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/0KMu;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v16

    if-eqz v16, :cond_b

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v11, v10}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    filled-new-array {v9, v7, v8, v0, v0}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "mimetype = ? OR mimetype in (?, ?)"

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v20

    const-string p0, "is_primary DESC"

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProviderClient;->release()Z

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0n1H;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v12, v15

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/0n1H;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v12, v13

    move-object v13, v15

    goto :goto_1

    :cond_3
    move-object v13, v15

    move-object v12, v15

    :goto_1
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0n1H;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v14}, LX/0n1H;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v12, v14

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0n1H;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v12, v15

    goto :goto_3

    :goto_2
    move-object v13, v14

    :cond_6
    :goto_3
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0n1H;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v2, :cond_9

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v1

    :catch_0
    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v2, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :cond_a
    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProviderClient;->release()Z

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_b
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_c
    return-object v15
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/util/EnumSet;
    .locals 2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0BpH;->A04:LX/0BpH;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object p0, LX/0BpH;->A04:LX/0BpH;

    sget-object v1, LX/0BpH;->A03:LX/0BpH;

    sget-object v0, LX/0BpH;->A06:LX/0BpH;

    invoke-static {p0, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p1, p3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0D(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5, p4}, LX/0Boc;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "failed_country_code"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v0, "failed_country"

    invoke-virtual {v2, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uuid"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5k;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Q5k;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Q5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Q5k;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Q5k;->A01:Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/07Dc;LX/0BpH;LX/0L6I;)LX/0KOC;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0PMK;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p4}, LX/0P5b;->A00(Landroid/content/Context;LX/07Dc;LX/0L6I;)V

    invoke-virtual {p0, p1}, LX/0Boc;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/0BVs;->A04:LX/0BVT;

    invoke-static {v0}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M0R;->A01:Landroid/util/Pair;

    if-eqz v0, :cond_6

    sget-object v0, LX/0M0R;->A01:Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0M0R;->A01:Landroid/util/Pair;

    if-eqz v0, :cond_6

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_6

    :cond_3
    iget-object v2, p3, LX/0BpH;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0KOC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0N4p;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0N4p;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0N4p;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0Boc;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    return-object v2
.end method

.method public final A05(Landroid/app/Activity;LX/02qj;LX/0L6I;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    invoke-static {v3, v7, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v6

    const-string v0, "phone"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/telephony/TelephonyManager;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v8

    const-string v9, "sim"

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, LX/0Boc;->A02(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x16cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v5 .. v10}, LX/0Boc;->A02(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v15, "default"

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0Boc;->A02(Lcom/facebook/phonenumbers/PhoneNumberUtil;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p4 .. p4}, LX/0Boc;->A01(Ljava/lang/Integer;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v5, v3, v7, v1, v0}, LX/0Boc;->A07(Landroid/content/Context;LX/07Dc;LX/0L6I;Ljava/util/EnumSet;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N4p;

    iget-object v0, v1, LX/0N4p;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0N4p;->A01:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v6, v0, v14}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v0

    iget v0, v0, LX/09W6;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0Boc;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "failed_country_code"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uuid"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A08(Ljava/io/OutputStream;)LX/06s2;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/06s2;->A0q()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q5k;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/0Q5k;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "country_code"

    invoke-virtual {v5, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0Q5k;->A01:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "source"

    invoke-static {v5, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/06s2;->A0n()V

    :cond_4
    invoke-virtual {v5}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-virtual {v5}, LX/06s2;->close()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    const-string v0, "UTF-8"

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A06(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/02xw;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/telephony/TelephonyManager;

    :try_start_0
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(Landroid/content/Context;LX/07Dc;LX/0L6I;Ljava/util/EnumSet;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0Boc;->A04(Landroid/content/Context;LX/07Dc;LX/0BpH;LX/0L6I;)LX/0KOC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Vji;->A00:LX/0Vji;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v2
.end method
