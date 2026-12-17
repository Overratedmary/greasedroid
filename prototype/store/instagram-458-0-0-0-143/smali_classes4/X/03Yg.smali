.class public final LX/03Yg;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/03Yg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Yg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Yg;->A00:LX/03Yg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/03YZ;)V
    .locals 3

    if-eqz p1, :cond_28

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/03YZ;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "client_context"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/03YZ;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/03YZ;->A0F:LX/03Yl;

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/03YZ;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/03YZ;->A0D:LX/06oj;

    if-eqz v1, :cond_3

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_3
    iget-object v1, p1, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/03YZ;->A02:LX/07Os;

    if-eqz v1, :cond_5

    const-string v0, "reel_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ds1;->A00(LX/06s2;LX/07Os;)V

    :cond_5
    iget-object v1, p1, LX/03YZ;->A03:LX/07Op;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "story_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dnp;->A00(LX/06s2;LX/07Op;)V

    :cond_6
    iget-object v1, p1, LX/03YZ;->A00:LX/07YL;

    if-eqz v1, :cond_7

    const-string v0, "clip"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ENJ;->A00(LX/06s2;LX/07YL;)V

    :cond_7
    iget-object v1, p1, LX/03YZ;->A0C:LX/06oj;

    if-eqz v1, :cond_8

    const-string v0, "media_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_8
    iget-object v1, p1, LX/03YZ;->A0B:LX/0vOw;

    if-eqz v1, :cond_9

    const/16 v0, 0x520

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0q2U;->A00(LX/06s2;LX/0vOw;)V

    :cond_9
    iget-object v1, p1, LX/03YZ;->A01:LX/06Ed;

    if-eqz v1, :cond_a

    const/16 v0, 0x154

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DnQ;->A00(LX/06s2;LX/06Ed;)V

    :cond_a
    iget-object v1, p1, LX/03YZ;->A06:LX/06Ib;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "voice_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/048z;->A00(LX/06s2;LX/06Ib;)V

    :cond_b
    iget-object v1, p1, LX/03YZ;->A05:LX/06B1;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "visual_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03p0;->A00(LX/06s2;LX/06B1;)V

    :cond_c
    iget-object v1, p1, LX/03YZ;->A04:LX/06B1;

    if-eqz v1, :cond_d

    const-string v0, "message_item_dict"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03p0;->A00(LX/06s2;LX/06B1;)V

    :cond_d
    iget-object v1, p1, LX/03YZ;->A0G:LX/08Jq;

    if-eqz v1, :cond_e

    const-string v0, "animated_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Ja;->A00(LX/06s2;LX/08Jq;)V

    :cond_e
    iget-object v1, p1, LX/03YZ;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "store_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uvg;->A00(LX/06s2;Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)V

    :cond_f
    iget-object v1, p1, LX/03YZ;->A07:LX/03Yo;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "xma"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Yn;->A00(LX/06s2;LX/03Yo;)V

    :cond_10
    iget-object v1, p1, LX/03YZ;->A08:LX/0Q7h;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "status_reply"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0INc;->A00(LX/06s2;LX/0Q7h;)V

    :cond_11
    iget-object v1, p1, LX/03YZ;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_12

    const/16 v0, 0x681

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/03YZ;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_13

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/03YZ;->A09:LX/055y;

    if-eqz v1, :cond_14

    const-string v0, "link"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/055j;->A00(LX/06s2;LX/055y;)V

    :cond_14
    iget-object v0, p1, LX/03YZ;->A0E:LX/03Yl;

    if-eqz v0, :cond_15

    const-string v1, "message_item_type"

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/03YZ;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_16

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    :cond_16
    iget-object v1, p1, LX/03YZ;->A0A:LX/03n0;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "video_call_event"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03mI;->A00(LX/06s2;LX/03n0;)V

    :cond_17
    const-string/jumbo v1, "timestamp"

    iget-object v0, p1, LX/03YZ;->A0V:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/03YZ;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "timestamp_in_micro"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_18
    iget-object v1, p1, LX/03YZ;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "collection_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p1, LX/03YZ;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ae"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v1, p1, LX/03YZ;->A0b:Ljava/util/HashMap;

    if-eqz v1, :cond_1d

    const/16 v0, 0x90

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_0

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1d
    iget-object v0, p1, LX/03YZ;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1e
    iget-object v0, p1, LX/03YZ;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1f
    iget-object v0, p1, LX/03YZ;->A0N:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_20
    iget-object v0, p1, LX/03YZ;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_21
    iget-object v0, p1, LX/03YZ;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x524

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_22
    iget-object v1, p1, LX/03YZ;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "original_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p1, LX/03YZ;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "media_author_username"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, p1, LX/03YZ;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "tombstone_reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string v1, "is_tombstone_revealable"

    iget-boolean v0, p1, LX/03YZ;->A0d:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/03YZ;->A0c:Ljava/util/List;

    if-eqz v1, :cond_27

    const-string v0, "hscroll_share"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    invoke-static {p0, v0}, LX/03Yn;->A00(LX/06s2;LX/03Yo;)V

    goto :goto_1

    :cond_26
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_27
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_28
    return-void
.end method


# virtual methods
.method public final A01(LX/03YZ;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/03Yg;->A00(LX/06s2;LX/03YZ;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03YZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/05ma;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03YZ;

    invoke-direct {v4}, LX/03YZ;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v3, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v7, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v7, :cond_21

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x17

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    const v0, -0x7836609f

    if-eq v1, v0, :cond_4

    const v0, -0x200471fa

    if-eq v1, v0, :cond_3

    const v0, 0x1f9540ef

    if-eq v1, v0, :cond_2

    const v0, 0x47b294b5

    if-ne v1, v0, :cond_1

    const-string v0, "collections_share"

    goto/16 :goto_4

    :cond_2
    const/16 v0, 0x520

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0q2U;->A00:LX/0q2U;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vOw;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0B:LX/0vOw;

    goto :goto_1

    :cond_3
    const/16 v0, 0x681

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0Q:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/16 v0, 0x90

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v3, :cond_1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v7, :cond_6

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object v6, v4, LX/03YZ;->A0b:Ljava/util/HashMap;

    goto/16 :goto_1

    :pswitch_1
    const v0, -0x8c511f1

    if-eq v1, v0, :cond_9

    const v0, 0x1744b040

    if-eq v1, v0, :cond_8

    const v0, 0x6f10eedb    # 4.48546E28f

    if-eq v1, v0, :cond_7

    const v0, 0x77656506

    if-ne v1, v0, :cond_1

    const-string v0, "info_center"

    goto/16 :goto_4

    :cond_7
    const-string v0, "original_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0X:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    const-string v0, "ig_ai_music_clip"

    goto/16 :goto_4

    :cond_9
    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0Z:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x69738d8d

    if-eq v1, v0, :cond_c

    const v0, -0x4935df48

    if-eq v1, v0, :cond_b

    const v0, 0x76853476

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "xma_profile"

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02eu;->A00:LX/02eu;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :cond_c
    const-string v0, "animated_avatar_sticker"

    goto/16 :goto_4

    :pswitch_3
    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "xma_reel_share"

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0D:LX/06oj;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "music"

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "p2p_payment"

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "comment_reshare"

    goto/16 :goto_4

    :sswitch_5
    const-string/jumbo v0, "xma_story_share"

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "item_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0T:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "hscroll_share"

    goto/16 :goto_4

    :sswitch_8
    const-string/jumbo v0, "xma_felix_share"

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "reels_audio_share"

    goto/16 :goto_4

    :sswitch_a
    const-string v0, "direct_headmoji"

    goto/16 :goto_4

    :sswitch_b
    const-string v0, "is_ae"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03YZ;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "fbpay_referral"

    goto/16 :goto_4

    :pswitch_5
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "xma_media_share"

    goto/16 :goto_4

    :sswitch_f
    const-string v0, "public_collections_share"

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "appointment_booking"

    goto/16 :goto_4

    :sswitch_11
    const-string v0, "fundraiser"

    goto/16 :goto_4

    :sswitch_12
    const-string v0, "reel_share"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ds1;->A00:LX/0Ds1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Os;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A02:LX/07Os;

    goto/16 :goto_1

    :pswitch_6
    const v0, -0xb278de8

    if-eq v1, v0, :cond_f

    const v0, 0xc8d0c6e

    if-eq v1, v0, :cond_e

    const v0, 0xcc1a2ca

    if-ne v1, v0, :cond_1

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0L:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x154

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DnQ;->A00:LX/0DnQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ed;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A01:LX/06Ed;

    goto/16 :goto_1

    :cond_f
    const-string/jumbo v0, "xma_reel_mention"

    goto/16 :goto_4

    :pswitch_7
    const v0, -0x6be2c821

    if-eq v1, v0, :cond_12

    const v0, -0xbbe7c5e

    if-eq v1, v0, :cond_11

    const v0, 0x4476dad6

    if-eq v1, v0, :cond_10

    const v0, 0x64406033

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "timestamp_in_micro"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Z()J

    move-result-wide v6

    iget-object v0, v4, LX/03YZ;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_10
    const-string/jumbo v0, "xma_live_viewer_invite"

    goto/16 :goto_4

    :cond_11
    const-string v0, "location_share_xma"

    goto/16 :goto_4

    :cond_12
    const-string/jumbo v0, "store_sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Uvg;->A00:LX/0Uvg;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x5c696eda

    if-eq v1, v0, :cond_15

    const v0, -0x4c1ffffa

    if-eq v1, v0, :cond_14

    const v0, 0x23bf8c79

    if-eq v1, v0, :cond_13

    const v0, 0x73b2ea25

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "visual_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03p0;->A00:LX/03p0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06B1;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A05:LX/06B1;

    goto/16 :goto_1

    :cond_13
    const-string v0, "book_now_link_share"

    goto/16 :goto_4

    :cond_14
    const-string v0, "is_tombstone_revealable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/03YZ;->A0d:Z

    goto/16 :goto_1

    :cond_15
    const-string v0, "collection_item_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0S:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x548509b8

    if-eq v1, v0, :cond_19

    const v0, -0x3cac5d51

    if-eq v1, v0, :cond_18

    const v0, 0x3492916

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_16

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/03YZ;->A0P:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/03YZ;->A0V:Ljava/lang/String;

    goto/16 :goto_1

    :cond_18
    const-string v0, "media_author_username"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0W:Ljava/lang/String;

    goto/16 :goto_1

    :cond_19
    const-string v0, "animated_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Ja;->A00:LX/08Ja;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Jq;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0G:LX/08Jq;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "destination"

    goto/16 :goto_4

    :sswitch_14
    const-string/jumbo v0, "xma_clip"

    goto/16 :goto_4

    :sswitch_15
    const-string/jumbo v0, "xma_link"

    goto/16 :goto_4

    :sswitch_16
    const-string/jumbo v0, "xma_product_share"

    goto/16 :goto_4

    :sswitch_17
    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0O:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x15da0339

    if-eq v1, v0, :cond_1a

    const v0, 0xa2f15e2

    if-ne v1, v0, :cond_1

    const-string v0, "generic_template"

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x524

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0K:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "avatar_sticker"

    goto/16 :goto_4

    :sswitch_19
    const-string v0, "client_context"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "shops_collection_share"

    goto/16 :goto_4

    :sswitch_1b
    const-string v0, "direct_group_poll_v1"

    goto/16 :goto_4

    :sswitch_1c
    const-string/jumbo v0, "xma_ar_effect"

    goto/16 :goto_4

    :sswitch_1d
    const-string/jumbo v0, "video_call_event"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03mI;->A00:LX/03mI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03n0;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0A:LX/03n0;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "generic_xma"

    goto/16 :goto_4

    :pswitch_d
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "message_item_dict"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03p0;->A00:LX/03p0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06B1;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A04:LX/06B1;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "message_item_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03Yl;->A00(Ljava/lang/String;)LX/03Yl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0E:LX/03Yl;

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "status_reply"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0INc;->A00:LX/0INc;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7h;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A08:LX/0Q7h;

    goto/16 :goto_1

    :sswitch_22
    const-string/jumbo v0, "tombstone_reason"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0a:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_23
    const-string/jumbo v0, "story_share"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Dnp;->A00:LX/0Dnp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Op;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A03:LX/07Op;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_24
    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0N:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "info_center_fact"

    goto/16 :goto_4

    :sswitch_26
    const-string/jumbo v0, "shop_share"

    goto/16 :goto_4

    :sswitch_27
    const-string/jumbo v0, "voice_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/048z;->A00:LX/048z;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ib;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A06:LX/06Ib;

    goto/16 :goto_1

    :sswitch_28
    const/16 v0, 0xab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0M:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "ig_rooms_xma"

    goto/16 :goto_4

    :pswitch_f
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "item_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/03Yl;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yl;

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/03Yl;->A01(Ljava/lang/String;)LX/03Yl;

    move-result-object v0

    if-nez v0, :cond_1c

    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/03YZ;->A0F:LX/03Yl;

    goto/16 :goto_1

    :sswitch_2b
    const-string/jumbo v0, "xma"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Yn;->A00:LX/03Yn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A07:LX/03Yo;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "clip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ENJ;->A00:LX/0ENJ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YL;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A00:LX/07YL;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/055j;->A00:LX/055j;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055y;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A09:LX/055y;

    goto/16 :goto_1

    :sswitch_2e
    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "media_share"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/05nf;->A0B(LX/05ma;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/03YZ;->A0C:LX/06oj;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "p2b_order"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    :goto_5
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1f

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/03Yn;->A00:LX/03Yn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1f
    iput-object v2, v4, LX/03YZ;->A0c:Ljava/util/List;

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x29c42873 -> :sswitch_0
        0x62f6fe4 -> :sswitch_1
        0x636ee25 -> :sswitch_2
        0x1602b5b5 -> :sswitch_3
        0x3631efac -> :sswitch_4
        0x4e43dc62 -> :sswitch_5
        0x7e22b9c7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3264cfab -> :sswitch_7
        -0x2a44f457 -> :sswitch_8
        -0x2a1fbf70 -> :sswitch_9
        0x5c403d7 -> :sswitch_a
        0x5fd5b59 -> :sswitch_b
        0x4df42280 -> :sswitch_c
        0x65f10c10 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ad6dbef -> :sswitch_e
        -0x42d337a1 -> :sswitch_f
        -0x428a0447 -> :sswitch_10
        0x2d4b110b -> :sswitch_11
        0x3d4d917a -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5539bbf2 -> :sswitch_13
        -0x1d7c4c5d -> :sswitch_14
        -0x1d783fb3 -> :sswitch_15
        0xac46d9c -> :sswitch_16
        0x52d042a7 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x666ef7a9 -> :sswitch_18
        -0x36052ac5 -> :sswitch_19
        -0x260b4d40 -> :sswitch_1a
        -0x1e72209b -> :sswitch_1b
        -0x163e1314 -> :sswitch_1c
        0x31cbc7bd -> :sswitch_1d
        0x418f45a4 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x76f9e4d6 -> :sswitch_1f
        -0x76f26152 -> :sswitch_20
        -0x6ed2f7a3 -> :sswitch_21
        -0x66f2c352 -> :sswitch_22
        -0x36969feb -> :sswitch_23
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7f4d17a2 -> :sswitch_24
        -0x3726a1fb -> :sswitch_25
        -0x2f3702aa -> :sswitch_26
        0x10898697 -> :sswitch_27
        0x30b86688 -> :sswitch_28
        0x78931864 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7f9f3f1a -> :sswitch_2a
        0x1d00c -> :sswitch_2b
        0x2ea350 -> :sswitch_2c
        0x32affa -> :sswitch_2d
        0x36452d -> :sswitch_2e
        0x4ea7c4 -> :sswitch_2f
        0x107bed2f -> :sswitch_30
    .end sparse-switch
.end method
