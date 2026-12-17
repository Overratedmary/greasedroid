.class public final LX/0381;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0kiY;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0381;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H8S(LX/06s2;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0381;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/06eu;

    if-eqz v0, :cond_7c

    move-object v2, p2

    check-cast v2, LX/06eu;

    if-eqz v2, :cond_7c

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_0
    const-string v1, "media_id"

    iget-object v0, v2, LX/06eu;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "question_id"

    iget-object v0, v2, LX/06eu;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_viewer_module_name"

    iget-object v0, v2, LX/06eu;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_delivery_class"

    iget-object v0, v2, LX/06eu;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tray_session_id"

    iget-object v0, v2, LX/06eu;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_clips_media"

    iget-boolean v0, v2, LX/06eu;->A0A:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "upload_id"

    iget-object v0, v2, LX/06eu;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    iget v0, v2, LX/06eu;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "response_type"

    iget-object v0, v2, LX/06eu;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tray_position"

    iget v0, v2, LX/06eu;->A01:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "pending_media_key"

    iget-object v0, v2, LX/06eu;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {p1, v2}, LX/0EeF;->A00(LX/06s2;LX/0A52;)V

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    :goto_2
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_4
    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/06cv;

    if-eqz v0, :cond_4

    check-cast p2, LX/06cv;

    if-eqz p2, :cond_4

    invoke-static {p1, p2, v1}, LX/0Dn1;->A00(LX/06s2;LX/06cv;Z)V

    return-void

    :pswitch_1
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/06df;

    if-eqz v0, :cond_4

    check-cast p2, LX/06df;

    if-eqz p2, :cond_4

    invoke-static {p1, p2, v1}, LX/0Uvd;->A00(LX/06s2;LX/06df;Z)V

    return-void

    :pswitch_2
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05AE;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_5

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_5
    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/05AE;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/05AE;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p2, LX/05AE;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_type"

    goto :goto_4

    :pswitch_3
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05A9;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_6
    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/05A9;->A01:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/05A9;->A00:I

    goto :goto_5

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    goto :goto_2

    :pswitch_5
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05A3;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_7

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_7
    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/05A3;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/05A3;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p2, LX/05A3;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_6
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/04zy;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_8

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_8
    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/04zy;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/04zy;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p2, LX/04zy;->A01:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_3

    const/16 v0, 0x31

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/04zb;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_9

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_9
    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/04zb;->A01:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/04zb;->A00:I

    :goto_5
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0ezj;

    if-eqz v0, :cond_a

    check-cast p2, LX/0ezj;

    if-nez p2, :cond_b

    :cond_a
    new-instance p2, LX/0ezj;

    invoke-direct {p2}, LX/0ezj;-><init>()V

    :cond_b
    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/0ezj;->A01:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/0ezj;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/05vm;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_c

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_c
    const-string v1, "thread_id"

    iget-object v0, v2, LX/05vm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referral_param"

    iget-object v0, v2, LX/05vm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recipientId"

    iget-object v0, v2, LX/05vm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    const-string v0, "referralParam"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_a
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/05gw;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_10

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_10
    iget-object v1, v2, LX/05gw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/06aC;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_11

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_11
    const-string v1, "wall_post_id"

    iget-object v0, p2, LX/06aC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/06aC;->A00:Ljava/lang/String;

    goto/16 :goto_d

    :cond_12
    const-string v0, "wallPostId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_c
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06ec;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_13

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_13
    iget-object v0, v2, LX/06ec;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_15

    const-string v0, "thread_id"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v2, LX/06ec;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_14

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "consumer_id"

    iget-object v0, v2, LX/06ec;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "consumerId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    const-string v0, "directhreadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_15
    const-string v0, "directhreadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_d
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06AA;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_16

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_16
    iget-object v0, v2, LX/06AA;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, v2, LX/06AA;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_17

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "sticker_id"

    iget-object v0, v2, LX/06AA;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "stickerId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_17
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_18
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_e
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/05se;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_19

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_19
    const-string v1, "thread_id"

    iget-object v0, v2, LX/05se;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "translation_enabled"

    iget-boolean v0, v2, LX/05se;->A01:Z

    goto/16 :goto_8

    :cond_1a
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_f
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06bh;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_1b

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_1b
    const-string v1, "thread_id"

    iget-object v0, v2, LX/06bh;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/06bh;->A01:Z

    goto/16 :goto_8

    :cond_1c
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_10
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/05zp;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_1d

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_1d
    const-string v1, "thread_id"

    iget-object v0, v2, LX/05zp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_read_receipts_disabled"

    iget-boolean v0, v2, LX/05zp;->A01:Z

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_11
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06bn;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_1f

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_1f
    const-string v1, "thread_id"

    iget-object v0, v2, LX/06bn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x631

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/06bn;->A00:I

    goto :goto_6

    :cond_20
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_12
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06bk;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_21

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_21
    const-string v1, "thread_id"

    iget-object v0, v2, LX/06bk;->A01:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locked_status"

    iget v0, v2, LX/06bk;->A00:I

    :goto_6
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_13
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/05vj;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_23

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_23
    iget-object v0, v2, LX/05vj;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, v2, LX/05vj;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_24

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_c

    :cond_25
    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_c

    :pswitch_14
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/05ve;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_26

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_26
    iget-object v0, v2, LX/05ve;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, v2, LX/05ve;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_27

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const/16 v0, 0xaaa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/05ve;->A01:Z

    goto/16 :goto_8

    :cond_27
    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_c

    :cond_28
    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_c

    :pswitch_15
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06bq;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_29

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_29
    const-string v0, "thread_ids"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/06bq;->A00:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p1, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_2a
    invoke-virtual {p1}, LX/06s2;->A0n()V

    goto/16 :goto_0

    :cond_2b
    const-string v0, "threadIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_16
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/05xA;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_2c

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_2c
    const-string v1, "thread_id"

    iget-object v0, v2, LX/05xA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, v2, LX/05xA;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "messageId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2d
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_17
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06bu;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_2e

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_2e
    const-string v1, "thread_id"

    iget-object v0, v2, LX/06bu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_context"

    iget-object v0, v2, LX/06bu;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creator_id"

    iget-object v0, v2, LX/06bu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_id"

    iget-object v0, v2, LX/06bu;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "promptId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2f
    const-string v0, "creatorId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_30
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_18
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/05zm;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_31

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_31
    iget-object v0, v2, LX/05zm;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, v2, LX/05zm;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_32

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "should_hide"

    iget-boolean v0, v2, LX/05zm;->A01:Z

    :goto_8
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_32
    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_c

    :cond_33
    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_c

    :pswitch_19
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06AK;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_34

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_34
    iget-object v0, v2, LX/06AK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, v2, LX/06AK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_37

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v2, LX/06AK;->A00:LX/05rD;

    if-eqz v0, :cond_36

    const-string v0, "nudge"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v2, LX/06AK;->A00:LX/05rD;

    if-eqz v0, :cond_35

    invoke-static {p1, v0}, LX/05rB;->A00(LX/06s2;LX/05rD;)V

    goto/16 :goto_0

    :cond_35
    const-string v0, "nudgeMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_36
    const-string v0, "nudgeMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_37
    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_c

    :cond_38
    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_c

    :pswitch_1a
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06a3;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_39

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_39
    const-string v1, "thread_id"

    iget-object v0, v2, LX/06a3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v2, LX/06a3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "otid"

    iget-object v0, v2, LX/06a3;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/06a3;->A00:LX/0IAg;

    if-eqz v1, :cond_2

    const-string v0, "one_click_upsell"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0DkN;->A00(LX/06s2;LX/0IAg;)V

    goto/16 :goto_0

    :cond_3a
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3b
    const-string v0, "itemId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3c
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_1b
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/05zA;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3d

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_3d
    const-string v1, "thread_id"

    iget-object v0, v2, LX/05zA;->A06:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "toggle_thread_mode_entry_point"

    iget v0, v2, LX/05zA;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "mode"

    iget-boolean v0, v2, LX/05zA;->A08:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/05zA;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ttl_sec"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3e
    iget-object v0, v2, LX/05zA;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_ttl_sec"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3f
    iget-object v1, v2, LX/05zA;->A03:LX/005J;

    if-eqz v1, :cond_40

    const-string v0, "pre_mutation_disappearing_mode_metadata"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0058;->A00(LX/06s2;LX/005J;)V

    :cond_40
    iget-object v1, v2, LX/05zA;->A02:LX/005J;

    if-eqz v1, :cond_2

    const-string v0, "optimistic_disappearing_mode_metadata"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0058;->A00(LX/06s2;LX/005J;)V

    goto/16 :goto_0

    :cond_41
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_1c
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v2, p2

    check-cast v2, LX/06AZ;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_42

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_42
    const-string v1, "thread_id"

    iget-object v0, v2, LX/06AZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06AZ;->A04()LX/0ZOp;

    const/16 v0, 0x262

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06AZ;->A04()LX/0ZOp;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DkQ;->A00(LX/06s2;LX/0ZOp;)V

    goto/16 :goto_0

    :cond_43
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :pswitch_1d
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05jb;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_44

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_44
    const-string v1, "business_name"

    iget-object v0, p2, LX/05jb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "whatsapp_display_number"

    iget-object v0, p2, LX/05jb;->A03:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/05jb;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_46

    const-string v0, "profile_picture_url"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p2, LX/05jb;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_45

    invoke-static {p1, v0}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    const-string v1, "cta_title"

    iget-object v0, p2, LX/05jb;->A02:Ljava/lang/String;

    if-nez v0, :cond_7a

    const-string v0, "ctaTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_45
    const-string v0, "profilePictureUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_46
    const-string v0, "profilePictureUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_47
    const-string v0, "whatsappDisplayNumber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_48
    const-string v0, "businessName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1e
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05nh;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_49

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_49
    const-string v1, "creator_igid"

    iget-object v0, p2, LX/05nh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/05nh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4f

    const-string v0, "profile_pic_url"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p2, LX/05nh;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4e

    invoke-static {p1, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p2, LX/05nh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4d

    const-string v0, "crown_icon"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p2, LX/05nh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4c

    invoke-static {p1, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v1, "header_text"

    iget-object v0, p2, LX/05nh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "header_subtitle"

    iget-object v0, p2, LX/05nh;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta_text"

    iget-object v0, p2, LX/05nh;->A04:Ljava/lang/String;

    if-nez v0, :cond_7a

    const-string v0, "ctaText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4a
    const-string v0, "subtitleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4b
    const-string v0, "titleText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4c
    const-string v0, "crownIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4d
    const-string v0, "crownIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4e
    const-string v0, "headerIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4f
    const-string v0, "headerIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_50
    const-string v0, "creatorId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1f
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05xo;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_51

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_51
    iget-object v0, p2, LX/05xo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_53

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05xo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_52

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_e

    :cond_52
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_53
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_20
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05vs;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_54

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_54
    iget-object v0, p2, LX/05vs;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_58

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05vs;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_57

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p2, LX/05vs;->A01:Lcom/instagram/save/model/SavedCollection;

    const-string v1, "collection"

    if-eqz v0, :cond_56

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p2, LX/05vs;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_55

    invoke-static {p1, v0}, LX/0RHj;->A00(LX/06s2;Lcom/instagram/save/model/SavedCollection;)V

    iget-object v0, p2, LX/05vs;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0233;->A1E(LX/06s2;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_55
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_56
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_57
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :cond_58
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :pswitch_21
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/06cp;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_59

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_59
    iget-object v0, p2, LX/06cp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5c

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/06cp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5b

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "media_igid"

    iget-object v0, p2, LX/06cp;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/06cp;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    goto/16 :goto_e

    :cond_5a
    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_5b
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :cond_5c
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :pswitch_22
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05ks;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_5d

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_5d
    iget-object v0, p2, LX/05ks;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_61

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05ks;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_60

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "locationId"

    iget-object v0, p2, LX/05ks;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05ks;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "header_title_text"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p2, LX/05ks;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    invoke-static {p1, v0}, LX/03Yn;->A00(LX/06s2;LX/03Yo;)V

    goto :goto_9

    :cond_5f
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_60
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :cond_61
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :pswitch_23
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05jt;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_62

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_62
    const-string v1, "broadcast_id"

    iget-object v0, p2, LX/05jt;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_username"

    iget-object v0, p2, LX/05jt;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05jt;->A00:LX/0Q0K;

    if-eqz v1, :cond_63

    const/16 v0, 0x189

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0ISj;->A00(LX/06s2;LX/0Q0K;)V

    :cond_63
    const/16 v0, 0x15fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/05jt;->A04:Z

    goto/16 :goto_b

    :pswitch_24
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/06bA;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_64

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_64
    iget-object v0, p2, LX/06bA;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_68

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/06bA;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_67

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const/16 v0, 0x58c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p2, LX/06bA;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v0, p2, LX/06bA;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_65
    iget-object v1, p2, LX/06bA;->A05:Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "preview_url"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v1, p2, LX/06bA;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7b

    const-string v0, "content_type"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_67
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :cond_68
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :pswitch_25
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/06dn;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_69

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_69
    iget-object v0, p2, LX/06dn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6c

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/06dn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6b

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/06dn;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_description"

    iget-object v0, p2, LX/06dn;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/06dn;->A03:Ljava/lang/String;

    const-string v0, "entity_media_fbid"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entityInfo"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p2, LX/06dn;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {p1, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_6a
    invoke-virtual {p1}, LX/06s2;->A0n()V

    goto/16 :goto_e

    :cond_6b
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :cond_6c
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_c

    :pswitch_26
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05xu;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_6d

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_6d
    iget-object v0, p2, LX/05xu;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_71

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05xu;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_70

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "world_id"

    iget-object v0, p2, LX/05xu;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6f

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "private_session_link_uri"

    iget-object v0, p2, LX/05xu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6e

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_post_play_share"

    iget-boolean v0, p2, LX/05xu;->A03:Z

    goto :goto_b

    :cond_6e
    const-string v0, "privateSessionLinkUri"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_6f
    const-string v0, "worldId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :cond_70
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :cond_71
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_27
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05xx;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_72

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_72
    iget-object v0, p2, LX/05xx;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_77

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05xx;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_76

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "world_id"

    iget-object v0, p2, LX/05xx;->A03:Ljava/lang/String;

    if-eqz v0, :cond_75

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05xx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_73

    const/16 v0, 0x357

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, p2, LX/05xx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "send_attempt_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    const-string v1, "is_post_play_challenge"

    iget-boolean v0, p2, LX/05xx;->A04:Z

    :goto_b
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    goto :goto_e

    :cond_75
    const-string v0, "worldId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :cond_76
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :cond_77
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_28
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05xk;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_78

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_78
    const/16 v0, 0xba9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/05xk;->A01:Ljava/lang/String;

    if-nez v0, :cond_7a

    const-string v0, "mediaKitId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :pswitch_29
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/06eA;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_79

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_79
    const-string v2, "profile_owner_user_id"

    iget-wide v0, p2, LX/06eA;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const/16 v0, 0x231

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/06eA;->A05:Ljava/lang/String;

    :cond_7a
    :goto_d
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    :goto_e
    invoke-static {p1, p2}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    goto/16 :goto_1

    :cond_7c
    invoke-static {p2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected ReelSendQuestionPhotoVideoResponseMutation, got "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2a
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0eyz;

    invoke-static {p1, p2, v0}, LX/0TrX;->A00(LX/06s2;LX/0eyz;Z)V

    return-void

    :pswitch_2b
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0ezr;

    invoke-static {p1, p2, v0}, LX/0Tqr;->A00(LX/06s2;LX/0ezr;Z)V

    return-void

    :pswitch_2c
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/06aQ;

    invoke-static {p1, p2, v0}, LX/0DnL;->A00(LX/06s2;LX/06aQ;Z)V

    return-void

    :pswitch_2d
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "DirectSideChatContextualQueryMutation-serialize"

    const v0, 0x934327f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    check-cast p2, LX/06dt;

    invoke-static {p1, p2, v2}, LX/0Drk;->A00(LX/06s2;LX/06dt;Z)V

    const v0, -0x6d75f756

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5c7848d2

    goto :goto_10

    :pswitch_2e
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "DirectSendTextMessageMutation-serialize"

    const v0, 0x4be69e83    # 3.0227718E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_1
    check-cast p2, LX/05ho;

    invoke-static {p1, p2, v2}, LX/0Z1E;->A00(LX/06s2;LX/05ho;Z)V

    const v0, 0x126d8fd6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_f
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x5eb2b595

    :goto_10
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_2f
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05nu;

    invoke-static {p1, p2, v0}, LX/0kzC;->A00(LX/06s2;LX/05nu;Z)V

    return-void

    :pswitch_30
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05ux;

    invoke-static {p1, p2, v0}, LX/0Dr1;->A00(LX/06s2;LX/05ux;Z)V

    return-void

    :pswitch_31
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05mo;

    invoke-static {p1, p2, v0}, LX/0KRS;->A00(LX/06s2;LX/05mo;Z)V

    return-void

    :pswitch_32
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05we;

    invoke-static {p1, p2, v0}, LX/0Dqp;->A00(LX/06s2;LX/05we;Z)V

    return-void

    :pswitch_33
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05uo;

    invoke-static {p1, p2, v0}, LX/0kz4;->A00(LX/06s2;LX/05uo;Z)V

    return-void

    :pswitch_34
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/06cj;

    invoke-static {p1, p2, v0}, LX/0Dqk;->A00(LX/06s2;LX/06cj;Z)V

    return-void

    :pswitch_35
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05hy;

    invoke-static {p1, p2, v0}, LX/0KRE;->A00(LX/06s2;LX/05hy;Z)V

    return-void

    :pswitch_36
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05jz;

    invoke-static {p1, p2, v0}, LX/0KR0;->A00(LX/06s2;LX/05jz;Z)V

    return-void

    :pswitch_37
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05xh;

    invoke-static {p1, p2, v0}, LX/0KQw;->A00(LX/06s2;LX/05xh;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_36
        :pswitch_24
        :pswitch_35
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_28
        :pswitch_34
        :pswitch_33
        :pswitch_29
        :pswitch_32
        :pswitch_20
        :pswitch_31
        :pswitch_1f
        :pswitch_30
        :pswitch_2f
        :pswitch_1e
        :pswitch_2e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2d
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_2c
        :pswitch_a
        :pswitch_9
        :pswitch_2b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2a
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0381;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HvE;->A00:LX/0HvE;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Failed to parse ReelSendQuestionPhotoVideoResponseMutation"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HvD;->A00:LX/0HvD;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HvB;->A00:LX/0HvB;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Hug;->A00:LX/0Hug;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TrX;->A00:LX/0TrX;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HuH;->A00:LX/0HuH;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HuG;->A00:LX/0HuG;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HsH;->A00:LX/0HsH;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HsD;->A00:LX/0HsD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ezj;

    invoke-direct {v0}, LX/0ezj;-><init>()V

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Tqr;->A00:LX/0Tqr;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Hqb;->A00:LX/0Hqb;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HqF;->A00:LX/0HqF;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DnL;->A00:LX/0DnL;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dn1;->A00:LX/0Dn1;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Uvd;->A00:LX/0Uvd;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IH4;->A00:LX/0IH4;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HqD;->A00:LX/0HqD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HqC;->A00:LX/0HqC;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Hq9;->A00:LX/0Hq9;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Hq8;->A00:LX/0Hq8;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Hq5;->A00:LX/0Hq5;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Hpd;->A00:LX/0Hpd;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Hpa;->A00:LX/0Hpa;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HpY;->A00:LX/0HpY;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HpI;->A00:LX/0HpI;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HpH;->A00:LX/0HpH;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HpG;->A00:LX/0HpG;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HpF;->A00:LX/0HpF;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Drk;->A00:LX/0Drk;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HpE;->A00:LX/0HpE;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HpC;->A00:LX/0HpC;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HpB;->A00:LX/0HpB;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HoI;->A00:LX/0HoI;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HoE;->A00:LX/0HoE;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IH1;->A00:LX/0IH1;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Z1E;->A00:LX/0Z1E;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGs;->A00:LX/0IGs;

    goto :goto_0

    :pswitch_24
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kzC;->A00:LX/0kzC;

    goto :goto_0

    :pswitch_25
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dr1;->A00:LX/0Dr1;

    goto :goto_0

    :pswitch_26
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGf;->A00:LX/0IGf;

    goto :goto_0

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KRS;->A00:LX/0KRS;

    goto :goto_0

    :pswitch_28
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGa;->A00:LX/0IGa;

    goto :goto_0

    :pswitch_29
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dqp;->A00:LX/0Dqp;

    goto :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGX;->A00:LX/0IGX;

    goto :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kz4;->A00:LX/0kz4;

    goto :goto_0

    :pswitch_2c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dqk;->A00:LX/0Dqk;

    goto :goto_0

    :pswitch_2d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGV;->A00:LX/0IGV;

    goto :goto_0

    :pswitch_2e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGR;->A00:LX/0IGR;

    goto :goto_0

    :pswitch_2f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGH;->A00:LX/0IGH;

    goto :goto_0

    :pswitch_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGG;->A00:LX/0IGG;

    goto :goto_0

    :pswitch_31
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KRE;->A00:LX/0KRE;

    goto :goto_0

    :pswitch_32
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGF;->A00:LX/0IGF;

    goto :goto_0

    :pswitch_33
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KR0;->A00:LX/0KR0;

    goto :goto_0

    :pswitch_34
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IGC;->A00:LX/0IGC;

    goto :goto_0

    :pswitch_35
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectSendGameShareXMAMessageMutation_ADAPTER_parse"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0IG8;->A00:LX/0IG8;

    goto :goto_0

    :pswitch_36
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IG7;->A00:LX/0IG7;

    goto :goto_0

    :pswitch_37
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KQw;->A00:LX/0KQw;

    :goto_0
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0YyI;->A00(LX/0voF;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
