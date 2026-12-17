.class public final LX/0KRI;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0KRI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRI;->A00:LX/0KRI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0EgE;)V
    .locals 2

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0EgE;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "reel_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0EgE;->A00:LX/07Os;

    if-eqz v1, :cond_1

    const-string v0, "reel_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ds1;->A00(LX/06s2;LX/07Os;)V

    :cond_1
    iget-object v1, p1, LX/0EgE;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "reaction_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0EgE;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0EgE;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0EgE;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0EgE;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0EgE;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0EgE;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nux_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    iget-object v1, p1, LX/0EgE;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "gif_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "gif_is_sticker"

    iget-boolean v0, p1, LX/0EgE;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0EgE;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_a

    const-string v0, "animated_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DnP;->A00(LX/06s2;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    :cond_a
    iget-object v1, p1, LX/0EgE;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x5e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0EgE;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0xee

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0EgE;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "interact_user_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/0EgE;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0EgE;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p1, LX/0EgE;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, p1, LX/0EgE;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "receiver_is_online"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_11
    iget-object v1, p1, LX/0EgE;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_12

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    :cond_12
    iget-object v0, p1, LX/0EgE;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_group"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_13
    iget-object v0, p1, LX/0EgE;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_highlight_reel"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_14
    iget-object v1, p1, LX/0EgE;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "pending_media_key"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/0EgE;->A0T:Ljava/util/List;

    if-eqz v1, :cond_17

    const/16 v0, 0xd92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0u(F)V

    goto :goto_0

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_17
    iget-object v0, p1, LX/0EgE;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_18
    iget-object v1, p1, LX/0EgE;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_19

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, LX/0EgE;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p1, LX/0EgE;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x32a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v1, p1, LX/0EgE;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, LX/0EgE;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const/16 v0, 0x61

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, LX/0EgE;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v1, :cond_1e

    const-string v0, "store_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPX;->A00(LX/06s2;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    :cond_1e
    invoke-static {p0, p1}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1f
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EgE;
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
    .locals 4

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0EgE;

    invoke-direct {v2}, LX/0HV1;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v2, p1, v1}, LX/046q;->A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x13c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0E:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "store_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KPX;->A00:LX/0KPX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    goto :goto_1

    :sswitch_2
    const-string v0, "interact_user_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0N:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x29a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0D:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "reaction_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6
    const/16 v0, 0x13d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "nux_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0EgE;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "animated_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0DnP;->A00:LX/0DnP;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0x8b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "gif_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02eu;->A00:LX/02eu;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0xbe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_highlight_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0EgE;->A05:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f
    const/16 v0, 0xee

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "gif_is_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0EgE;->A0U:Z

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0EgE;->A04:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13
    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    const/16 v0, 0xbf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0EgE;->A06:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15
    const/16 v0, 0x3de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A03(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_16
    const/16 v0, 0x32a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0EgE;->A07:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0xd92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v3, v2, LX/0EgE;->A0T:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "reel_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Ds1;->A00:LX/0Ds1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Os;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A00:LX/07Os;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "reel_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "pending_media_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c
    const/16 v0, 0x5e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const/16 v0, 0x61

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0EgE;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "receiver_is_online"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0EgE;->A08:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a3451c6 -> :sswitch_0
        -0x6be2c821 -> :sswitch_1
        -0x69bc6afa -> :sswitch_2
        -0x66b9f36b -> :sswitch_3
        -0x66b6debc -> :sswitch_4
        -0x622db51f -> :sswitch_5
        -0x5f52989e -> :sswitch_6
        -0x5dced0d8 -> :sswitch_7
        -0x548509b8 -> :sswitch_8
        -0x4b6509fd -> :sswitch_9
        -0x4a45648a -> :sswitch_a
        -0x4935df48 -> :sswitch_b
        -0x2fa1dc7d -> :sswitch_c
        -0x21efe4b5 -> :sswitch_d
        -0x1e968186 -> :sswitch_e
        -0x1a0f28c7 -> :sswitch_f
        -0x119e097d -> :sswitch_10
        -0x64a8660 -> :sswitch_11
        0x6c55f2a -> :sswitch_12
        0x8c8ea33 -> :sswitch_13
        0x30f7c9b9 -> :sswitch_14
        0x33cc88ab -> :sswitch_15
        0x33d698b7 -> :sswitch_16
        0x3772ab6c -> :sswitch_17
        0x3d4d917a -> :sswitch_18
        0x40a1a960 -> :sswitch_19
        0x50b95edc -> :sswitch_1a
        0x50d7a79d -> :sswitch_1b
        0x535a48da -> :sswitch_1c
        0x67f093b0 -> :sswitch_1d
        0x7cd3e8b8 -> :sswitch_1e
    .end sparse-switch
.end method
