.class public final LX/0356;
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

    iput p1, p0, LX/0356;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H8S(LX/06s2;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0356;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/06dq;

    invoke-static {p1, p2, v0}, LX/0Dq1;->A00(LX/06s2;LX/06dq;Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p2, LX/0HV1;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06s2;->A0r()V

    invoke-static {p1, p2}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    goto/16 :goto_10

    :pswitch_2
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/06dv;

    if-eqz v0, :cond_0

    check-cast p2, LX/06dv;

    if-eqz p2, :cond_0

    invoke-static {p1, p2, v1}, LX/0Z0s;->A00(LX/06s2;LX/06dv;Z)V

    return-void

    :pswitch_3
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/05os;

    if-eqz v0, :cond_0

    check-cast p2, LX/05os;

    if-eqz p2, :cond_0

    invoke-static {p1, p2, v1}, LX/0Dm0;->A00(LX/06s2;LX/05os;Z)V

    return-void

    :pswitch_4
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/05ol;

    if-eqz v0, :cond_0

    check-cast p2, LX/05ol;

    if-eqz p2, :cond_0

    invoke-static {p1, p2, v1}, LX/0DoL;->A00(LX/06s2;LX/05ol;Z)V

    return-void

    :pswitch_5
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05um;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_1
    const-string v1, "thread_id"

    iget-object v0, p2, LX/05um;->A00:Ljava/lang/String;

    if-nez v0, :cond_48

    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_11

    :pswitch_6
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/06A7;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_2

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_2
    iget-object v0, p2, LX/06A7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_53

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/06A7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_52

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "sticker_id"

    iget-object v0, p2, LX/06A7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/06A7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "message_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "client_context"

    iget-object v0, p2, LX/06A7;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p2, LX/05of;

    if-eqz v0, :cond_0

    check-cast p2, LX/05of;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_4
    iget-object v1, p2, LX/05of;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "pending_media_key"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p2, LX/05of;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_57

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05of;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_56

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p2, LX/05of;->A00:LX/06Cb;

    if-eqz v0, :cond_55

    const-string v0, "file_media"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p2, LX/05of;->A00:LX/06Cb;

    if-eqz v0, :cond_54

    invoke-static {p1, v0}, LX/0KRU;->A00(LX/06s2;LX/06Cb;)V

    goto/16 :goto_e

    :pswitch_8
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/06dA;

    if-eqz v0, :cond_0

    check-cast p2, LX/06dA;

    if-eqz p2, :cond_0

    invoke-static {p1, p2, v1}, LX/0Tqh;->A00(LX/06s2;LX/06dA;Z)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p2, LX/0Bh4;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "scale"

    iget v0, p2, LX/0Bh4;->A00:F

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    goto/16 :goto_10

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/04yz;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1}, LX/06s2;->A0r()V

    goto/16 :goto_10

    :pswitch_b
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05id;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_6

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_6
    iget-object v2, p2, LX/05id;->A00:LX/0Q6y;

    if-eqz v2, :cond_b

    const-string v0, "destination_share"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/0Q6y;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q6y;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0233;->A1G(LX/06s2;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Q6y;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "cta_target_url"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0Q6y;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x309

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0Q6y;->A04:Ljava/util/List;

    if-eqz v1, :cond_a

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_a
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_b
    iget-object v1, p2, LX/05id;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "destination_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p2, LX/05id;->A02:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "tag_id"

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05lo;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_d

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_d
    iget-object v0, p2, LX/05lo;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5a

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05lo;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_59

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "comment_id"

    iget-object v0, p2, LX/05lo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/05lo;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0233;->A1E(LX/06s2;Ljava/lang/String;)V

    iget-object v2, p2, LX/05lo;->A00:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-eqz v2, :cond_10

    const-string v0, "pending_xma"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0233;->A1G(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A02:LX/02gl;

    invoke-static {p1, v0}, LX/024Q;->A1H(LX/06s2;LX/02gl;)V

    const-string v1, "allow_share_comment_to_story"

    iget-boolean v0, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A05:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_e

    const-string v0, "preview_url"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    :cond_e
    iget-object v1, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_f

    const-string v0, "favicon_url"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    :cond_f
    const-string v1, "show_sucess_toast"

    iget-boolean v0, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A06:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_10
    iget-object v1, p2, LX/05lo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "media_owner"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p2, LX/05lo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "url"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p2, LX/05lo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "media_code"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/16 v0, 0x692

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/05lo;->A07:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-static {p1, p2}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    if-eqz v3, :cond_0

    goto/16 :goto_10

    :pswitch_d
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "android_purge_26_q4_igd_DirectSendCollectionShareMessageMutation_ADAPTER_serializeToJson"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    check-cast p2, LX/05vp;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_14

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_14
    iget-object v0, p2, LX/05vp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5c

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05vp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5b

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {p2}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    const-string v0, "collection"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/05vp;->A07()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RHj;->A00(LX/06s2;Lcom/instagram/save/model/SavedCollection;)V

    iget-object v0, p2, LX/05vp;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0233;->A1E(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p2, LX/05vp;->A04:Ljava/util/List;

    if-eqz v1, :cond_26

    const-string v0, "preview_urls"

    invoke-static {p1, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {p1, v0}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    goto :goto_2

    :cond_15
    invoke-virtual {p1}, LX/06s2;->A0n()V

    goto/16 :goto_5

    :pswitch_e
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05vb;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_16

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_16
    iget-object v0, p2, LX/05vb;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_60

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05vb;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5f

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/05vb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_id"

    iget-object v0, p2, LX/05vb;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5d

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05vb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_17

    const-string v0, "sticker_image_url"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_17
    const-string v1, "should_send_silently"

    iget-boolean v0, p2, LX/05vb;->A09:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_animated"

    iget-boolean v0, p2, LX/05vb;->A08:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/05vb;->A04:LX/06Cb;

    if-eqz v1, :cond_18

    const-string v0, "pending_media"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0KRU;->A00(LX/06s2;LX/06Cb;)V

    :cond_18
    iget-object v1, p2, LX/05vb;->A02:LX/075q;

    if-eqz v1, :cond_19

    const-string v0, "static_sticker_item"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0Ess;->A00(LX/06s2;LX/075q;)V

    :cond_19
    iget-object v1, p2, LX/05vb;->A03:LX/03YZ;

    goto/16 :goto_3

    :pswitch_f
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05nl;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_1a

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_1a
    iget-object v1, p2, LX/05nl;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_1b

    const-string v0, "animated_media"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0DnP;->A00(LX/06s2;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    :cond_1b
    iget-object v1, p2, LX/05nl;->A00:LX/03YZ;

    goto/16 :goto_3

    :pswitch_10
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/06dk;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_1c

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_1c
    iget-object v0, p2, LX/06dk;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_62

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/06dk;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_61

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v2, "activity_id"

    iget-wide v0, p2, LX/06dk;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-static {p1, p2}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    if-eqz v3, :cond_0

    goto/16 :goto_10

    :pswitch_11
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05kw;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_1d

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_1d
    iget-object v0, p2, LX/05kw;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_64

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05kw;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_63

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v2, "latitude"

    iget-wide v0, p2, LX/05kw;->A00:D

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "longitude"

    iget-wide v0, p2, LX/05kw;->A01:D

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    iget-object v1, p2, LX/05kw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "localized_address"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p2, LX/05kw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "header_title_text"

    goto/16 :goto_4

    :pswitch_12
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05ur;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_1f

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_1f
    iget-object v0, p2, LX/05ur;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6a

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05ur;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_69

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "query_string"

    iget-object v0, p2, LX/05ur;->A05:Ljava/lang/String;

    if-eqz v0, :cond_68

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_id"

    iget-object v0, p2, LX/05ur;->A06:Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/05ur;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_66

    const-string v0, "sticker_image_url"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p2, LX/05ur;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_65

    invoke-static {p1, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v1, p2, LX/05ur;->A02:LX/03YZ;

    :goto_3
    if-eqz v1, :cond_26

    const-string v0, "replied_to_message"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03Yg;->A00(LX/06s2;LX/03YZ;)V

    goto/16 :goto_5

    :pswitch_13
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/06aW;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_20

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_20
    const-string v1, "element_id"

    iget-object v0, p2, LX/06aW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6b

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/06aW;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "element_image_url"

    iget-object v0, p2, LX/06aW;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canvas_user_id"

    iget-object v0, p2, LX/06aW;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_14
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/05ly;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_21

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_21
    const-string v1, "repost_id"

    iget-object v0, p2, LX/05ly;->A00:Ljava/lang/String;

    if-nez v0, :cond_35

    const-string v0, "repostId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_15
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05ym;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_22

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_22
    const-string v1, "prompt_id"

    iget-object v0, p2, LX/05ym;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6c

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05ym;->A03:Ljava/lang/String;

    if-eqz v1, :cond_23

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p2, LX/05ym;->A00:LX/0bzF;

    if-eqz v1, :cond_26

    const-string v0, "share_type"

    invoke-static {p1, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_16
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/06AD;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_24

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_24
    const-string v1, "thread_id"

    iget-object v0, p2, LX/06AD;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6d

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_pin"

    iget-boolean v0, p2, LX/06AD;->A03:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v2, "pinned_timestamp"

    iget-wide v0, p2, LX/06AD;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "use_optimistic_state"

    iget-boolean v0, p2, LX/06AD;->A04:Z

    goto/16 :goto_b

    :pswitch_17
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/05yi;

    if-eqz p2, :cond_0

    if-eqz v3, :cond_25

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_25
    iget-object v1, p2, LX/05yi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "boost_access_token_id"

    :goto_4
    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_5
    invoke-static {p1, p2}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    if-eqz v3, :cond_0

    goto/16 :goto_10

    :pswitch_18
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05ru;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_27

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_27
    const-string v1, "thread_id"

    iget-object v0, p2, LX/05ru;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6e

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to_mute"

    iget-boolean v0, p2, LX/05ru;->A01:Z

    goto/16 :goto_b

    :pswitch_19
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/06a9;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_28

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_28
    iget-object v0, p2, LX/06a9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_29
    iget-object v1, p2, LX/06a9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "message_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, p2, LX/06a9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, p2, LX/06a9;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "object_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, p2, LX/06a9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "mime_type"

    goto/16 :goto_9

    :pswitch_1a
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/06cs;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_2d

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_2d
    const-string v1, "thread_id"

    iget-object v0, p2, LX/06cs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_77

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/06cs;->A00:LX/0Jjy;

    if-eqz v0, :cond_76

    const-string v0, "mark_seen_thread_data"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v3, p2, LX/06cs;->A00:LX/0Jjy;

    if-eqz v3, :cond_75

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "ig_thread_igid"

    iget-object v0, v3, LX/0Jjy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_74

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewed_item_ranges"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Jjy;->A02:Ljava/util/List;

    if-eqz v0, :cond_73

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PxF;

    if-eqz v2, :cond_2e

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "item_count"

    iget v0, v2, LX/0PxF;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "range_end_item_id"

    iget-object v0, v2, LX/0PxF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_72

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "range_end_otid"

    iget-object v0, v2, LX/0PxF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_71

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "range_ephemeral_view_duration_sec"

    iget v0, v2, LX/0PxF;->A01:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "range_start_item_id"

    iget-object v0, v2, LX/0PxF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_70

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "range_start_otid"

    iget-object v0, v2, LX/0PxF;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6f

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    goto :goto_6

    :cond_2f
    invoke-virtual {p1}, LX/06s2;->A0n()V

    const-string v2, "viewed_timestamp_ms"

    iget-wide v0, v3, LX/0Jjy;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    goto/16 :goto_c

    :pswitch_1b
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05sv;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_30

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_30
    iget-object v0, p2, LX/05sv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7a

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05sv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_79

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p2, LX/05sv;->A00:LX/0L2u;

    if-eqz v0, :cond_78

    iget-object v1, v0, LX/0L2u;->A00:Ljava/lang/String;

    const-string v0, "send_next_group_add_to_spam_opt_in_status"

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/06aM;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_31

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_31
    const-string v1, "content_id"

    iget-object v0, p2, LX/06aM;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/06aM;->A01:Ljava/lang/String;

    goto :goto_7

    :pswitch_1d
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/06aZ;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_32

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_32
    const-string v1, "moment_id"

    iget-object v0, p2, LX/06aZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7d

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "voter_id"

    iget-object v0, p2, LX/06aZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7c

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "team_id"

    iget-object v0, p2, LX/06aZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7b

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/06aZ;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    goto/16 :goto_f

    :pswitch_1e
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/06af;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_33

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_33
    const-string v1, "hymo_id"

    iget-object v0, p2, LX/06af;->A01:Ljava/lang/String;

    if-nez v0, :cond_35

    const-string v0, "hymoId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_1f
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/06aT;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_34

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_34
    const-string v1, "presence_id"

    iget-object v0, p2, LX/06aT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7e

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/06aT;->A02:Ljava/lang/String;

    :cond_35
    :goto_7
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_20
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/06cd;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_36

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_36
    const-string v0, "folder_sequence"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p2, LX/06cd;->A00:Ljava/util/List;

    if-eqz v0, :cond_7f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {p1, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_37
    invoke-virtual {p1}, LX/06s2;->A0n()V

    goto/16 :goto_c

    :pswitch_21
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/06bx;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_38

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_38
    const-string v1, "folder_id"

    iget-object v0, p2, LX/06bx;->A00:Ljava/lang/String;

    if-eqz v0, :cond_80

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/06bx;->A01:Ljava/lang/String;

    if-nez v0, :cond_48

    const-string v0, "folderName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_22
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05sy;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_39

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_39
    iget-object v0, p2, LX/05sy;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_81

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05sy;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_40

    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_11

    :pswitch_23
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05tb;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_3a

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_3a
    invoke-virtual {p2}, LX/05tb;->A04()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    invoke-virtual {p2}, LX/05tb;->A04()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "session_id_from_call"

    iget-object v0, p2, LX/05tb;->A01:Ljava/lang/String;

    if-nez v0, :cond_48

    const-string v0, "sessionIdFromCall"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_24
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/06bd;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_3b

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_3b
    const-string v1, "prompt_type"

    iget v0, p2, LX/06bd;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/06bd;->A03:Ljava/lang/String;

    if-eqz v0, :cond_84

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_id"

    iget-object v0, p2, LX/06bd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_83

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "new_prompt_text"

    iget-object v0, p2, LX/06bd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_82

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/06bd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const/16 v0, 0x6d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_25
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05wv;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_3c

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_3c
    const-string v1, "thread_id"

    iget-object v0, p2, LX/05wv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_85

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_nudge_seen_dismissed"

    iget-boolean v0, p2, LX/05wv;->A01:Z

    goto/16 :goto_b

    :pswitch_26
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05uA;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_3d

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_3d
    const-string v1, "thread_id"

    iget-object v0, p2, LX/05uA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_86

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_id"

    iget-object v0, p2, LX/05uA;->A01:Ljava/lang/String;

    if-nez v0, :cond_48

    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_27
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05sp;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_3e

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_3e
    iget-object v0, p2, LX/05sp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_88

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05sp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_87

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "should_allow_delete_more_option"

    iget-boolean v0, p2, LX/05sp;->A01:Z

    goto/16 :goto_b

    :pswitch_28
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/06A4;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_3f

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_3f
    iget-object v0, p2, LX/06A4;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_89

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/06A4;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_40

    invoke-static {}, LX/0222;->A17()V

    goto/16 :goto_11

    :cond_40
    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_c

    :pswitch_29
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/05wk;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_41

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_41
    const-string v1, "thread_subtype"

    iget v0, p2, LX/05wk;->A01:I

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "thread_audience"

    iget v0, p2, LX/05wk;->A00:I

    goto :goto_a

    :pswitch_2a
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/05wh;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_42

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_42
    iget-object v1, p2, LX/05wh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_43

    const/16 v0, 0x362

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v1, p2, LX/05wh;->A01:LX/05we;

    if-eqz v1, :cond_44

    const-string v0, "send_prompt_message_mutation"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0Dqp;->A00(LX/06s2;LX/05we;Z)V

    :cond_44
    iget-object v1, p2, LX/05wh;->A04:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "prompt_text"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const-string v1, "button_text"

    iget-object v0, p2, LX/05wh;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p2, LX/05wh;->A00:I

    :goto_a
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-static {p1, p2}, LX/0QLk;->A00(LX/06s2;LX/0JII;)V

    if-eqz v2, :cond_0

    goto/16 :goto_10

    :pswitch_2b
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05yv;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_46

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_46
    iget-object v0, p2, LX/05yv;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_8b

    invoke-static {p1}, LX/0222;->A1S(LX/06s2;)V

    iget-object v0, p2, LX/05yv;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_8a

    invoke-static {p1, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "is_enabled"

    iget-boolean v0, p2, LX/05yv;->A01:Z

    goto/16 :goto_b

    :pswitch_2c
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05te;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_47

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_47
    const-string v1, "thread_id"

    iget-object v0, p2, LX/05te;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8c

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "new_title"

    iget-object v0, p2, LX/05te;->A00:Ljava/lang/String;

    if-nez v0, :cond_48

    const-string v0, "newTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_48
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_2d
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05yp;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_49

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_49
    const-string v1, "thread_id"

    iget-object v0, p2, LX/05yp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8d

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "last_sent_message_timestamp_ms"

    iget-wide v0, p2, LX/05yp;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "item_id"

    iget-object v0, p2, LX/05yp;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_message_deletion"

    iget-boolean v0, p2, LX/05yp;->A03:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_message_reaction"

    iget-boolean v0, p2, LX/05yp;->A04:Z

    goto :goto_b

    :pswitch_2e
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05sk;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_4a

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_4a
    const-string v1, "thread_id"

    iget-object v0, p2, LX/05sk;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "approval_required_for_new_members"

    iget-boolean v0, p2, LX/05sk;->A01:Z

    goto :goto_b

    :pswitch_2f
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/05ze;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_4b

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_4b
    const-string v1, "thread_id"

    iget-object v0, p2, LX/05ze;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8f

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, p2, LX/05ze;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8e

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05ze;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string v1, "is_paid_partnership"

    iget-boolean v0, p2, LX/05ze;->A03:Z

    :goto_b
    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4d
    :goto_c
    invoke-static {p1, p2}, LX/0EeF;->A00(LX/06s2;LX/0A52;)V

    if-eqz v5, :cond_0

    goto :goto_10

    :pswitch_30
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/05yA;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_4e

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_4e
    const-string v0, "recommended_user_ids"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p2, LX/05yA;->A01:Ljava/util/List;

    if-eqz v0, :cond_90

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {p1, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_4f
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :goto_e
    invoke-static {p1, p2}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    if-eqz v2, :cond_0

    goto :goto_10

    :pswitch_31
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/0D6M;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_50

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_50
    const-string v1, "max_width_scale"

    iget v0, p2, LX/0D6M;->A01:F

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "max_height_scale"

    iget v0, p2, LX/0D6M;->A00:F

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "cap_width"

    iget-boolean v0, p2, LX/0D6M;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :goto_f
    if-eqz v2, :cond_0

    :goto_10
    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void

    :pswitch_32
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05xr;

    invoke-static {p1, p2, v0}, LX/0Z1B;->A00(LX/06s2;LX/05xr;Z)V

    return-void

    :pswitch_33
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05uu;

    invoke-static {p1, p2, v0}, LX/0Dq0;->A00(LX/06s2;LX/05uu;Z)V

    return-void

    :pswitch_34
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05kb;

    invoke-static {p1, p2, v0}, LX/0EMw;->A00(LX/06s2;LX/05kb;Z)V

    return-void

    :pswitch_35
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05kf;

    invoke-static {p1, p2, v0}, LX/0KQc;->A00(LX/06s2;LX/05kf;Z)V

    return-void

    :pswitch_36
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05md;

    invoke-static {p1, p2, v0}, LX/0KQY;->A00(LX/06s2;LX/05md;Z)V

    return-void

    :pswitch_37
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/06cm;

    invoke-static {p1, p2, v0}, LX/0Dp1;->A00(LX/06s2;LX/06cm;Z)V

    return-void

    :pswitch_38
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05vz;

    invoke-static {p1, p2, v0}, LX/0KQW;->A00(LX/06s2;LX/05vz;Z)V

    return-void

    :pswitch_39
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05wb;

    invoke-static {p1, p2, v0}, LX/0KQV;->A00(LX/06s2;LX/05wb;Z)V

    return-void

    :pswitch_3a
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/06aI;

    invoke-static {p1, p2, v0}, LX/0Dp0;->A00(LX/06s2;LX/06aI;Z)V

    return-void

    :pswitch_3b
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05vv;

    invoke-static {p1, p2, v0}, LX/0KQU;->A00(LX/06s2;LX/05vv;Z)V

    return-void

    :pswitch_3c
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05uj;

    invoke-static {p1, p2, v0}, LX/0KQT;->A00(LX/06s2;LX/05uj;Z)V

    return-void

    :pswitch_3d
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05qA;

    invoke-static {p1, p2, v0}, LX/0KPV;->A00(LX/06s2;LX/05qA;Z)V

    return-void

    :pswitch_3e
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05zy;

    invoke-static {p1, p2, v0}, LX/0DmL;->A00(LX/06s2;LX/05zy;Z)V

    return-void

    :pswitch_3f
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05zt;

    invoke-static {p1, p2, v0}, LX/0Dm1;->A00(LX/06s2;LX/05zt;Z)V

    return-void

    :pswitch_40
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05pl;

    invoke-static {p1, p2, v0}, LX/0Dop;->A00(LX/06s2;LX/05pl;Z)V

    return-void

    :pswitch_41
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05np;

    invoke-static {p1, p2, v0}, LX/0KQI;->A00(LX/06s2;LX/05np;Z)V

    return-void

    :pswitch_42
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05lt;

    invoke-static {p1, p2, v0}, LX/0Do0;->A00(LX/06s2;LX/05lt;Z)V

    return-void

    :pswitch_43
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/05wp;

    invoke-static {p1, p2, v0}, LX/0DlL;->A00(LX/06s2;LX/05wp;Z)V

    return-void

    :pswitch_44
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0Bh9;

    invoke-static {p1, p2, v0}, LX/0TqU;->A00(LX/06s2;LX/0Bh9;Z)V

    return-void

    :pswitch_45
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0Bh3;

    invoke-static {p1, p2, v0}, LX/0Tqe;->A00(LX/06s2;LX/0Bh3;Z)V

    return-void

    :cond_51
    const-string v0, "stickerId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_52
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_53
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_54
    const-string v0, "fileMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_55
    const-string v0, "fileMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_56
    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_57
    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_58
    const-string v0, "commentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_59
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_5a
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_5b
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_5c
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_5d
    const-string v0, "stickerId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_5e
    const-string v0, "stickerTemplate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_5f
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_60
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_61
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_62
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_63
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_64
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_65
    const-string v0, "stickerImageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_66
    const-string v0, "stickerImageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_67
    const-string v0, "stickerId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_68
    const-string v0, "queryString"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_69
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_6a
    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_11

    :cond_6b
    const-string v0, "elementId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_6c
    const-string v0, "promptId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_6d
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_11

    :cond_6e
    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_11

    :cond_6f
    const-string v0, "rangeStartOtid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_70
    const-string v0, "rangeStartItemId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_71
    const-string v0, "rangeEndOtid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_72
    const-string v0, "rangeEndItemId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_73
    const-string v0, "viewedItemRanges"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_74
    const-string v0, "igThreadIgid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_75
    const-string v0, "seenEphemeralMessageThreadData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_76
    const-string v0, "seenEphemeralMessageThreadData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_77
    invoke-static {}, LX/0222;->A0z()V

    goto :goto_11

    :cond_78
    const-string v0, "sendNextGroupAddToSpamOptInStatus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_79
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_7a
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_7b
    const-string v0, "teamId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_7c
    const-string v0, "voterId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_7d
    const-string v0, "momentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_7e
    const-string v0, "presenceId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_7f
    const-string v0, "folderSequence"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_80
    const-string v0, "folderId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_81
    invoke-static {}, LX/0222;->A17()V

    goto :goto_11

    :cond_82
    const-string v0, "newPromptText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_83
    const-string v0, "promptId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_84
    invoke-static {}, LX/0222;->A0z()V

    goto :goto_11

    :cond_85
    invoke-static {}, LX/0222;->A0z()V

    goto :goto_11

    :cond_86
    invoke-static {}, LX/0222;->A0z()V

    goto :goto_11

    :cond_87
    invoke-static {}, LX/0222;->A17()V

    goto :goto_11

    :cond_88
    invoke-static {}, LX/0222;->A17()V

    goto :goto_11

    :cond_89
    invoke-static {}, LX/0222;->A17()V

    goto :goto_11

    :cond_8a
    invoke-static {}, LX/0222;->A17()V

    goto :goto_11

    :cond_8b
    invoke-static {}, LX/0222;->A17()V

    goto :goto_11

    :cond_8c
    invoke-static {}, LX/0222;->A0z()V

    goto :goto_11

    :cond_8d
    invoke-static {}, LX/0222;->A0z()V

    goto :goto_11

    :cond_8e
    const-string v0, "itemId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_8f
    invoke-static {}, LX/0222;->A0z()V

    goto :goto_11

    :cond_90
    const-string v0, "recommendedUserIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_31
        :pswitch_45
        :pswitch_9
        :pswitch_44
        :pswitch_8
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_43
        :pswitch_2d
        :pswitch_2c
        :pswitch_42
        :pswitch_2b
        :pswitch_41
        :pswitch_7
        :pswitch_2a
        :pswitch_29
        :pswitch_4
        :pswitch_3
        :pswitch_40
        :pswitch_2
        :pswitch_28
        :pswitch_3f
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_3e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3d
        :pswitch_3c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_3b
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_3a
        :pswitch_14
        :pswitch_39
        :pswitch_38
        :pswitch_6
        :pswitch_1
        :pswitch_37
        :pswitch_12
        :pswitch_36
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_35
        :pswitch_34
        :pswitch_d
        :pswitch_c
        :pswitch_33
        :pswitch_b
        :pswitch_5
        :pswitch_32
    .end packed-switch
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0356;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dq1;->A00:LX/0Dq1;

    :goto_0
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dp1;->A00:LX/0Dp1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IF6;->A00:LX/0IF6;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to parse DirectHymoInviteMutation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Z1B;->A00:LX/0Z1B;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HnC;->A00:LX/0HnC;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IG6;->A00:LX/0IG6;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dq0;->A00:LX/0Dq0;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IG5;->A00:LX/0IG5;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectSendCollectionShareMessageMutation_ADAPTER_parse"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0IG4;->A00:LX/0IG4;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0EMw;->A00:LX/0EMw;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KQc;->A00:LX/0KQc;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IG3;->A00:LX/0IG3;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IFd;->A00:LX/0IFd;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IFc;->A00:LX/0IFc;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IFa;->A00:LX/0IFa;

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KQY;->A00:LX/0KQY;

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IFX;->A00:LX/0IFX;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IFI;->A00:LX/0IFI;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HlB;->A00:LX/0HlB;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KQW;->A00:LX/0KQW;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KQV;->A00:LX/0KQV;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IFE;->A00:LX/0IFE;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dp0;->A00:LX/0Dp0;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IFD;->A00:LX/0IFD;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HfI;->A00:LX/0HfI;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IFB;->A00:LX/0IFB;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KQU;->A00:LX/0KQU;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HcI;->A00:LX/0HcI;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HcE;->A00:LX/0HcE;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZg;->A00:LX/0HZg;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IF9;->A00:LX/0IF9;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZf;->A00:LX/0HZf;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IF8;->A00:LX/0IF8;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IF7;->A00:LX/0IF7;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IF5;->A00:LX/0IF5;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KQT;->A00:LX/0KQT;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KPV;->A00:LX/0KPV;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZe;->A00:LX/0HZe;

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZd;->A00:LX/0HZd;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZc;->A00:LX/0HZc;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZa;->A00:LX/0HZa;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DmL;->A00:LX/0DmL;

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZY;->A00:LX/0HZY;

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZX;->A00:LX/0HZX;

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZW;->A00:LX/0HZW;

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZU;->A00:LX/0HZU;

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dm1;->A00:LX/0Dm1;

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZR;->A00:LX/0HZR;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Z0s;->A00:LX/0Z0s;

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dop;->A00:LX/0Dop;

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dm0;->A00:LX/0Dm0;

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DoL;->A00:LX/0DoL;

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IF4;->A00:LX/0IF4;

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IF3;->A00:LX/0IF3;

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IEg;->A00:LX/0IEg;

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KQI;->A00:LX/0KQI;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZK;->A00:LX/0HZK;

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Do0;->A00:LX/0Do0;

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZJ;->A00:LX/0HZJ;

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HZA;->A00:LX/0HZA;

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DlL;->A00:LX/0DlL;

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HYs;->A00:LX/0HYs;

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HYb;->A00:LX/0HYb;

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IEf;->A00:LX/0IEf;

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Tqh;->A00:LX/0Tqh;

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TqU;->A00:LX/0TqU;

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HVw;->A00:LX/0HVw;

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Tqe;->A00:LX/0Tqe;

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HVy;->A00:LX/0HVy;

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HVv;->A00:LX/0HVv;

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HVt;->A00:LX/0HVt;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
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
        :pswitch_1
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
        :pswitch_0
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
    .end packed-switch
.end method

.method public final synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0YyI;->A00(LX/0voF;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
