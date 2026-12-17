.class public final LX/0N3V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XqN;

.field public A01:LX/0Xij;


# virtual methods
.method public final A00(LX/0B37;LX/04QP;Lcom/instagram/newsfeed/ui/InlineLinkUrn;I)Z
    .locals 14

    const/4 v7, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/0Pu7;

    move/from16 v13, p4

    invoke-direct {v3, v13}, LX/0Pu7;-><init>(I)V

    sget-object v0, LX/0BG9;->A0G:LX/0BG9;

    iput-object v0, v3, LX/0Pu7;->A00:LX/0BG9;

    iput-object p1, v3, LX/0Pu7;->A01:LX/0B37;

    move-object/from16 v1, p3

    iget-object v6, v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A03:LX/0VUU;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "id"

    move-object/from16 v11, p2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v7

    :sswitch_0
    const-string v0, "bloks_action"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bloks_app_id"

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "params"

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11, v5, v4}, LX/0XqN;->F8g(LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :sswitch_1
    const-string v0, "barcelona_bottom_sheet"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "destination"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v9, v0, v11, v13}, LX/0XqN;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    return v2

    :sswitch_3
    const-string v0, "photomap"

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "live_likers"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "broadcast_id"

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11, v4}, LX/0XqN;->Fkn(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    return v2

    :sswitch_5
    const-string v0, "comment_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11}, LX/0XqN;->FH6(LX/0QZg;LX/04QP;)V

    return v2

    :sswitch_6
    const-string v0, "story_viewer_list"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v9, v0, v11}, LX/0XqN;->G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V

    return v2

    :sswitch_7
    const-string v0, "comment_like_count_chrono"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11}, LX/0XqN;->FH8(LX/0QZg;LX/04QP;)V

    return v2

    :sswitch_8
    const-string v0, "expand_text"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0N3V;->A01:LX/0Xij;

    sget-object v5, LX/0BG9;->A08:LX/0BG9;

    move-object v4, v9

    move-object v6, v9

    move-object v7, v11

    move v8, v13

    invoke-interface/range {v3 .. v8}, LX/0Xij;->FDv(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V

    return v2

    :sswitch_9
    const-string v0, "liker_list"

    goto :goto_0

    :sswitch_a
    const-string v0, "tag"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    invoke-static {v3}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/0XqN;->Fa6(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/04QP;)V

    return v2

    :sswitch_b
    const-string v0, "user"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11, v4}, LX/0XqN;->GaQ(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {v1, v5}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11, v4, v13}, LX/0XqN;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return v2

    :sswitch_c
    const-string v0, "like_count_chrono"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0N3V;->A00:LX/0XqN;

    const-string v0, "selected_filters"

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v4, v0, v11, v1}, LX/0XqN;->Fk4(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    return v2

    :sswitch_d
    const-string v0, "media"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v8, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v10, LX/0QZg;

    invoke-direct {v10, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface/range {v8 .. v13}, LX/0XqN;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return v7

    :sswitch_e
    const-string v0, "follow_count_chrono"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11}, LX/0XqN;->FZx(LX/0QZg;LX/04QP;)V

    return v2

    :sswitch_f
    const-string v0, "hashtag"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11, v4}, LX/0XqN;->FdA(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    return v2

    :sswitch_10
    const-string v0, "mention"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11, v4}, LX/0XqN;->FpV(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    return v2

    :sswitch_11
    const-string v0, "barcelona_app_store"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0N3V;->A00:LX/0XqN;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v2, v0, v11, v1}, LX/0XqN;->GT9(LX/0QZg;LX/04QP;Ljava/lang/String;)Z

    move-result v2

    return v2

    :sswitch_12
    const-string v0, "location"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11, v4}, LX/0XqN;->Fll(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    return v2

    :sswitch_13
    const-string v0, "user_group"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "category"

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v0, v11}, LX/0XqN;->GZn(LX/0QZg;LX/04QP;)V

    return v2

    :sswitch_14
    const-string v0, "profile_image_destination"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N3V;->A00:LX/0XqN;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v3}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v1, v9, v0, v11, v13}, LX/0XqN;->G3Y(Landroid/graphics/RectF;LX/0QZg;LX/04QP;I)V

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x624a32d8 -> :sswitch_0
        -0x59bceda1 -> :sswitch_1
        -0x5539bbf2 -> :sswitch_2
        -0x4bf39e16 -> :sswitch_3
        -0x4a4e2135 -> :sswitch_4
        -0x42d0e0d1 -> :sswitch_5
        -0x28d6bd9f -> :sswitch_6
        -0x1add5a65 -> :sswitch_7
        -0x1a12d04e -> :sswitch_8
        -0xf09bd5e -> :sswitch_9
        0x1bf9a -> :sswitch_a
        0x36ebcb -> :sswitch_b
        0x7f077b -> :sswitch_c
        0x62f6fe4 -> :sswitch_d
        0x1b5e75a1 -> :sswitch_e
        0x2993bbcc -> :sswitch_f
        0x38a51dea -> :sswitch_10
        0x53904daf -> :sswitch_11
        0x714f9fb5 -> :sswitch_12
        0x72a9010b -> :sswitch_13
        0x7886d614 -> :sswitch_14
    .end sparse-switch
.end method
