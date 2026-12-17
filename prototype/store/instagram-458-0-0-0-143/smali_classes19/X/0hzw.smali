.class public final LX/0hzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mso;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A03:LX/09s1;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0S7D;

.field public A09:LX/0S7D;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/0sAY;

.field public A0C:LX/0KFv;


# direct methods
.method public static final A00(LX/03ZE;LX/0hzw;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v8, p1

    iget-object v5, v8, LX/0hzw;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v5, :cond_0

    const-string v0, "messageIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, LX/0hzw;->A01(LX/0hzw;)V

    iget-object v0, v8, LX/0hzw;->A08:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v7

    iget-object v6, v8, LX/0hzw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v18

    invoke-virtual {v7}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v1, v0, LX/04WL;->A07:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v17

    iget-object v1, v8, LX/0hzw;->A03:LX/09s1;

    iget-object v9, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "DirectCommentMessageInteractor"

    invoke-virtual {v1, v6, v9, v0}, LX/09s1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_19

    iget-object v2, v4, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0XvX;->A00:LX/0kLm;

    invoke-virtual {v1, v0, v2}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Si;

    :goto_0
    invoke-virtual {v7}, LX/05Go;->A0o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0XvX;->A00:LX/0kLm;

    invoke-virtual {v1, v0, v2}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    :goto_1
    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "message_non_null_identifier"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    move-object/from16 p0, p2

    move-object/from16 v0, p0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, LX/0hzw;->A00:Landroid/app/Activity;

    const/4 v9, 0x1

    const/16 v16, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0MM7;->$redex_init_class:LX/0MM7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/16 v0, 0xb

    if-eq v1, v0, :cond_17

    const/16 v0, 0xc

    if-eq v1, v0, :cond_11

    const/16 v0, 0xe

    if-eq v1, v0, :cond_10

    const/16 v0, 0x30

    if-eq v1, v0, :cond_12

    const/16 v0, 0x31

    if-eq v1, v0, :cond_12

    const/16 v0, 0x40

    if-eq v1, v0, :cond_15

    const/16 v0, 0x58

    if-eq v1, v0, :cond_12

    const/16 v0, 0x59

    if-eq v1, v0, :cond_12

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_12

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_12

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_17

    :cond_1
    :goto_2
    const/16 v0, 0x16

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_3
    const-string v0, "message_owner_user_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    iget-object v11, v4, LX/07Gm;->A0W:LX/03Yl;

    :goto_4
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v11, v0, :cond_2

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    if-eq v11, v0, :cond_2

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    const/4 v1, 0x0

    if-ne v11, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const-string v0, "should_quote_message_content"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v8, LX/0hzw;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    if-eqz v13, :cond_d

    iget-object v0, v13, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_5
    const-string v0, "message_sender_profile_pic_url"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_show_keyboard"

    move/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v8, LX/0hzw;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {v7}, LX/05Go;->A0o()Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "channel_creator_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_c

    iget-object v0, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "channel_creator_profile_url"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_channel_ended"

    move/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "channel_disabled_replies_composer"

    if-eqz v17, :cond_a

    iget-object v1, v8, LX/0hzw;->A00:Landroid/app/Activity;

    const v0, 0x7f133860

    :goto_7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "current_user_bc_creator"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NdA;->CJo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const-string v0, "current_user_bc_moderator"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0hzw;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v1

    :goto_9
    const-string v0, "channel_thread_theme_info"

    invoke-static {v2, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    :goto_a
    const-string v0, "channel_thread_replies_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Y6o;

    invoke-direct {v1}, LX/0Y6o;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v6}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0B()V

    iget-object v0, v8, LX/0hzw;->A08:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1e

    iget-object v4, v8, LX/0hzw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0hzw;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const-string v0, "messageIdentifier"

    if-nez v1, :cond_1a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, -0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    const/16 v11, 0x2c

    move-object/from16 v1, p1

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1, v11}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v11, 0x2e

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1, v11}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v8, LX/0hzw;->A00:Landroid/app/Activity;

    const v0, 0x7f133861

    goto/16 :goto_7

    :cond_b
    move-object v0, v3

    goto/16 :goto_8

    :cond_c
    move-object v1, v3

    goto/16 :goto_6

    :cond_d
    move-object v1, v3

    goto/16 :goto_5

    :cond_e
    move-object v11, v3

    goto/16 :goto_4

    :cond_f
    move-object v1, v3

    goto/16 :goto_3

    :cond_10
    const v1, 0x7f13132f

    goto :goto_b

    :cond_11
    iget-object v1, v4, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    const v1, 0x7f13132a

    if-eqz v0, :cond_16

    :cond_12
    const v1, 0x7f13132d

    goto :goto_b

    :cond_13
    iget-object v15, v4, LX/05pE;->A0V:LX/06oj;

    if-eqz v15, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x397b5128

    move/from16 v11, v16

    invoke-static {v15, v1, v0, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-ne v1, v9, :cond_1

    const v1, 0x7f13132e

    goto :goto_b

    :cond_14
    const v1, 0x7f13132c

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, LX/05pE;->A1w()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f13132b

    :cond_16
    :goto_b
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_17
    iget-object v14, v4, LX/07Gm;->A19:Ljava/lang/String;

    goto/16 :goto_2

    :cond_18
    move-object v12, v3

    goto/16 :goto_1

    :cond_19
    move-object v13, v3

    goto/16 :goto_0

    :cond_1a
    iget-object v2, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v6}, LX/0gRn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)LX/0gRn;

    move-result-object v2

    iget-object v9, v8, LX/0hzw;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/0hzw;->A06:Ljava/lang/String;

    if-nez v4, :cond_1b

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v7, v2, LX/0gRn;->A01:LX/06ua;

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1378ff40

    if-eq v1, v0, :cond_23

    const v0, -0xc24a6f5

    if-eq v1, v0, :cond_22

    const v0, 0x68c3f3a

    if-eq v1, v0, :cond_21

    const v0, 0x2f6a6f19

    if-ne v1, v0, :cond_1e

    const-string v0, "comment_pill"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v6, "comments_pill"

    :goto_c
    iget-wide v0, v2, LX/0gRn;->A00:J

    invoke-static {v7, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "comments_sheet_rendered"

    invoke-virtual {v7, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "swipe"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v1, "tap"

    :cond_1c
    invoke-virtual {v7, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, " notification"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    const-string v0, "user_device_notification"

    :goto_d
    invoke-static {v7, v2, v0}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v6, v2, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "message_client_context_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v2}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v2

    const-string v0, "comment_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    if-eqz v10, :cond_1d

    if-eqz v6, :cond_1d

    iget-object v3, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :cond_1d
    const-string v0, "message_id"

    invoke-static {v0, v3, v4, v2, v1}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_1e
    iget-object v0, v8, LX/0hzw;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v3, :cond_24

    return-void

    :cond_1f
    move-object v1, v3

    goto :goto_e

    :cond_20
    const-string v0, "thread_view"

    goto :goto_d

    :cond_21
    const-string v0, "swipe"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v6, "comments_swipe_shortcut"

    goto :goto_c

    :cond_22
    const-string v0, " notification"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v6, "broadcast_chat_notification"

    goto :goto_c

    :cond_23
    const-string v0, "long_press"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v6, "message_options"

    goto/16 :goto_c

    :cond_24
    iget-object v1, v8, LX/0hzw;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c00c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hgS;

    iget-object v0, v2, LX/0hgS;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object v3, v2, LX/0hgS;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0hgS;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_25
    move/from16 v1, v16

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0hgS;->A03:Ljava/util/Map;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0hzw;)V
    .locals 2

    iget-object v1, p0, LX/0hzw;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hzw;->A0C:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Hi5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hzw;->A08:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A0s:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hzw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0hzw;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hzw;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v2, v0}, LX/0ePJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    return-void

    :cond_0
    const-string v0, "long_press"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "swipe"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0hzw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KFv;

    iput-object v0, p0, LX/0hzw;->A0C:LX/0KFv;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_3
    iput-object p1, p0, LX/0hzw;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p4, p0, LX/0hzw;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0hzw;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0hzw;->A0B:LX/0sAY;

    iput-object p5, p0, LX/0hzw;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0hzw;->A04:Ljava/lang/String;

    if-nez p3, :cond_4

    iget-object v4, p0, LX/0hzw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qc1;->A00:LX/0qc1;

    invoke-static {v1, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/items/%s/comments/facade_media/"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v4, v0, v5}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0VGe;

    invoke-direct {v0, v2, p0, v1, v3}, LX/0VGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02zo;->schedule(LX/0aa8;)V

    return-void

    :cond_4
    const/16 v0, 0x5f

    invoke-static {p3, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0hzw;->A08:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v4, p0, LX/0hzw;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v4, :cond_5

    const-string v0, "messageIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/05IF;->A1P:LX/05Kn;

    iget-object v1, v0, LX/05Kn;->A00:LX/05IL;

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {p3, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    iget-object v0, p0, LX/0hzw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object p3, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_7
    invoke-static {v2, p0, p3, v3}, LX/0hzw;->A00(LX/03ZE;LX/0hzw;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
