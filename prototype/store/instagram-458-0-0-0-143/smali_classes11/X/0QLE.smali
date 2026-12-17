.class public abstract LX/0QLE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;)V
    .locals 18

    const/4 v6, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v5, p3

    iget-object v1, v5, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v1, :cond_0

    sget-object v0, LX/0IID;->A00:LX/0IID;

    invoke-virtual {v0, v1}, LX/0IID;->A00(Lcom/instagram/model/business/PublicPhoneContact;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    iget-object v8, v5, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    if-eqz v8, :cond_4

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    iget-object v1, v8, Lcom/instagram/model/business/Address;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "address_street"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v8, Lcom/instagram/model/business/Address;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "city_id"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v8, Lcom/instagram/model/business/Address;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "zip"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-static {v3, v4}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    iget-object v14, v5, Lcom/instagram/model/business/BusinessInfo;->A0M:Ljava/util/List;

    if-eqz v14, :cond_f
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v13

    sget-object v12, LX/02cv;->A00:LX/02db;

    invoke-virtual {v12, v13}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v11

    invoke-virtual {v11}, LX/06s2;->A0q()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v16, v10, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/business/ProfileAddressData;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    if-eqz v1, :cond_c

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v15, v1, Lcom/instagram/model/business/ProfileAddressData;->A02:Ljava/lang/String;

    if-eqz v15, :cond_5

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v15, v1, Lcom/instagram/model/business/ProfileAddressData;->A03:Ljava/lang/String;

    if-eqz v15, :cond_6

    const-string v0, "address_street"

    invoke-virtual {v4, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v15, v1, Lcom/instagram/model/business/ProfileAddressData;->A04:Ljava/lang/String;

    if-eqz v15, :cond_7

    const-string v0, "city_id"

    invoke-virtual {v4, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v15, v1, Lcom/instagram/model/business/ProfileAddressData;->A05:Ljava/lang/String;

    if-eqz v15, :cond_8

    const-string v0, "city_name"

    invoke-virtual {v4, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v15, v1, Lcom/instagram/model/business/ProfileAddressData;->A08:Ljava/lang/String;

    if-eqz v15, :cond_9

    const-string v0, "zip"

    invoke-virtual {v4, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v1, Lcom/instagram/model/business/ProfileAddressData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const-string v0, "latitude"

    invoke-virtual {v4, v0, v15}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_a
    iget-object v0, v1, Lcom/instagram/model/business/ProfileAddressData;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "longitude"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_b
    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_c
    invoke-static {v4, v8}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v10, v0, :cond_d

    const-string v0, ","

    invoke-virtual {v11, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    :cond_d
    move/from16 v10, v16

    goto :goto_2

    :cond_e
    invoke-virtual {v11}, LX/06s2;->A0n()V

    invoke-static {v11, v13}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    :try_start_4
    move-exception v4

    const-string v1, "Error serializing list of address data to Json format"

    const-string v0, "ProfileAddressData"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "[]"

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-object v7, v2

    move-object v3, v2

    goto :goto_3

    :catch_2
    move-object v3, v2

    :catch_3
    :cond_f
    :goto_3
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v1, v0, v9}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v0, "accounts/update_business_info/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    iput-boolean v6, v4, LX/06x3;->A0V:Z

    const/16 v0, 0x66a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "public_phone_contact"

    invoke-virtual {v4, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "business_address"

    invoke-virtual {v4, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "additional_business_addresses"

    invoke-virtual {v4, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    const-string v3, "1"

    const-string v2, "0"

    move-object v1, v2

    if-eqz v0, :cond_10

    move-object v1, v3

    :cond_10
    const-string v0, "should_show_public_contacts"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_id"

    iget-object v0, v5, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    move-object v1, v2

    if-ne v0, v6, :cond_11

    move-object v1, v3

    :cond_11
    const-string v0, "is_profile_audio_call_enabled"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/instagram/model/business/BusinessInfo;->A0N:Z

    if-nez v0, :cond_12

    move-object v3, v2

    :cond_12
    const-string v0, "is_call_to_action_enabled"

    invoke-static {v4, v0, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v1, v0, LX/03nL;->A00:LX/07B9;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A01(LX/07B9;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/update_business_info/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0V:Z

    if-eqz p2, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_profile_audio_call_enabled"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    if-eqz p0, :cond_0

    iput-object p0, v0, LX/03nL;->A00:LX/07B9;

    :cond_0
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method
