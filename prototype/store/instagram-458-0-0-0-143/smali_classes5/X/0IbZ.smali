.class public abstract LX/0IbZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Qx;LX/0QA6;Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    :cond_0
    const-string v1, "direct_v2_broadcast_chat_new_message"

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {p0}, LX/0Ncn;->EVC()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "new_friend_bump"

    return-object v1

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_11

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    instance-of v0, p1, LX/0Fg2;

    if-eqz v0, :cond_4

    const-string v1, "direct_v2_edit_message"

    return-object v1

    :cond_4
    instance-of v1, p1, LX/0Fg2;

    const/16 v0, 0xa31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_5

    check-cast p1, LX/0Fg2;

    iget-object v0, p1, LX/0Fg2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "direct_v2_text"

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const-string v1, "direct_v2_gift_text"

    return-object v1

    :cond_5
    instance-of v0, p1, LX/0HJo;

    const-string v1, "direct_v2_user_reaction"

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0GbF;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Gl2;

    if-eqz v0, :cond_7

    const-string v1, "direct_v2_drag_and_drop"

    return-object v1

    :cond_6
    const-string v1, "direct_v2_generic"

    return-object v1

    :cond_7
    instance-of v0, p1, LX/0Ib7;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/0Ovl;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Ovl;

    iget-object v1, p1, LX/0Ovl;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "direct_v2_media"

    if-ne v0, v2, :cond_10

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nci;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const-string v1, "direct_v2_raven"

    return-object v1

    :pswitch_1
    const-string v1, "direct_v2_gif"

    return-object v1

    :pswitch_2
    const-string v1, "direct_v2_sticker"

    return-object v1

    :pswitch_3
    const-string v1, "direct_v2_voice_message"

    return-object v1

    :cond_8
    instance-of v0, p1, LX/0GKM;

    if-eqz v0, :cond_d

    check-cast p1, LX/0GKM;

    iget-object v0, p1, LX/0GKM;->A03:LX/0NdL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    const-string v1, "direct_v2_clips_share"

    return-object v1

    :pswitch_5
    const-string v1, "direct_v2_media_share"

    return-object v1

    :pswitch_6
    const-string v1, "direct_v2_profile_share"

    return-object v1

    :pswitch_7
    const-string v1, "direct_v2_location_share"

    return-object v1

    :pswitch_8
    const-string v1, "direct_v2_ar_effect_share"

    return-object v1

    :pswitch_9
    const-string v1, "direct_v2_note_reply"

    return-object v1

    :pswitch_a
    iget-object v0, p1, LX/0GKM;->A02:LX/0ISl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const-string v1, "direct_v2_reel_share"

    return-object v1

    :cond_a
    const-string v1, "direct_v2_reel_reaction"

    return-object v1

    :cond_b
    const-string v1, "direct_v2_reel_mention"

    return-object v1

    :cond_c
    const-string v1, "direct_v2_story_share"

    return-object v1

    :cond_d
    instance-of v0, p1, LX/0Ovk;

    if-eqz v0, :cond_e

    const-string v1, "direct_v2_default"

    return-object v1

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    if-eqz p3, :cond_10

    return-object v1

    :cond_10
    :pswitch_b
    return-object v3

    :cond_11
    const-string v1, "direct_v2_delete_item"

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
