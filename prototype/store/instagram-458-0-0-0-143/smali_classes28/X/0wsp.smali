.class public abstract LX/0wsp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0voj;
    .locals 15

    const-string v8, "id"

    const/4 v5, 0x0

    move-object v7, p0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "instagram"

    const-string v3, "threads"

    const-string v2, "threads_messages"

    const-string v1, "instagram_messages"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v1, "whatsapp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, ""

    new-instance v0, LX/0voj;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v0 .. v9}, LX/0voj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0

    :sswitch_1
    const-string v1, "meta_business"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "label"

    const/16 v0, 0xa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x1

    new-instance v0, LX/0voj;

    move-object v6, v0

    move-object v7, v1

    move v11, v5

    move v12, v5

    move v13, v5

    move p0, v14

    invoke-direct/range {v6 .. v15}, LX/0voj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0

    :sswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :sswitch_3
    const-string v1, "facebook"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "fb_user_id"

    const-string v9, "name"

    const-string v10, "profile_pic_url"

    const/4 v11, 0x1

    new-instance v0, LX/0voj;

    move-object v6, v0

    move-object v7, v1

    move v12, v5

    move v13, v5

    move v14, v5

    move p0, v5

    invoke-direct/range {v6 .. v15}, LX/0voj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0

    :sswitch_4
    const-string v1, "edits"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "user_fbid"

    invoke-static {}, LX/0W31;->A00()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v0, LX/0voj;

    move v7, v6

    move v8, v6

    move v9, v5

    invoke-direct/range {v0 .. v9}, LX/0voj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0

    :sswitch_5
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0W31;->A00()Ljava/lang/String;

    move-result-object v9

    const-string v10, "profile_pic_url"

    goto :goto_2

    :sswitch_7
    const-string v0, "messenger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "facebook"

    const-string v2, "fb_user_id"

    const-string v3, "name"

    const-string v4, "profile_pic_url"

    const/4 v7, 0x1

    new-instance v0, LX/0voj;

    move v6, v5

    move v8, v7

    move v9, v5

    invoke-direct/range {v0 .. v9}, LX/0voj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0

    :sswitch_8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v8, "user_fbid"

    invoke-static {}, LX/0W31;->A00()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    new-instance v0, LX/0voj;

    move-object v6, v0

    move v13, v12

    move v14, v12

    move p0, v5

    invoke-direct/range {v6 .. v15}, LX/0voj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a964cc7 -> :sswitch_8
        -0x559944ed -> :sswitch_7
        -0x4fbf4c57 -> :sswitch_6
        0x1b907b2 -> :sswitch_5
        0x5be53a9 -> :sswitch_4
        0x1da19ac6 -> :sswitch_3
        0x202e8d22 -> :sswitch_2
        0x5f5ed0ba -> :sswitch_1
        0x73526992 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/0oWQ;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "wallet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oWQ;->A00:LX/0mbP;

    sget-object v0, LX/0mbP;->A02:LX/0mbP;

    if-eq v2, v0, :cond_2

    iget-boolean v0, p0, LX/0oWQ;->A07:Z

    const-string v1, "connected"

    if-eqz v0, :cond_0

    const-string v0, "custom"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mbP;->A03:LX/0mbP;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
