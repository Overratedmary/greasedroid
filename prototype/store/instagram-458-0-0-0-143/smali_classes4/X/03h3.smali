.class public final LX/03h3;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/03h3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03h3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03h3;->A00:LX/03h3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/03i4;)V
    .locals 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "sender_id"

    invoke-virtual {p1}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/03i4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/03i4;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "super_react_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/03i4;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p1, LX/03i4;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "dropped_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/03i4;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "dropped_item_type_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/03i4;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "dropped_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/03i4;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v1, :cond_6

    const-string v0, "relative_position"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uv2;->A00(LX/06s2;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)V

    :cond_6
    iget-object v1, p1, LX/03i4;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ds0;->A01(LX/06s2;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;)V

    :cond_7
    iget-object v1, p1, LX/03i4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "reaction_log_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/03i4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "pending_media_key"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/03i4;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    if-eqz v1, :cond_a

    const-string v0, "doodle"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uux;->A00(LX/06s2;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;)V

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03i4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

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

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "dropped_item_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "pending_media_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "emoji"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03i4;->A03:Ljava/lang/Long;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "sender_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/03i4;->A0A:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "dropped_item_type_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "dropped_item_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "super_react_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "relative_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Uv2;->A00:LX/0Uv2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "reaction_log_item_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "doodle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Uux;->A00:LX/0Uux;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ds0;->A00:LX/0Ds0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/03i4;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    goto/16 :goto_1

    :cond_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_b
        -0x4f0b36e7 -> :sswitch_a
        -0x42b53d4a -> :sswitch_9
        -0x289ccac4 -> :sswitch_8
        -0x1d0b7ec2 -> :sswitch_7
        -0xe88f7b8 -> :sswitch_6
        -0xd6126cd -> :sswitch_5
        0x1eb2f65 -> :sswitch_4
        0x3492916 -> :sswitch_3
        0x5c28046 -> :sswitch_2
        0x50b95edc -> :sswitch_1
        0x6fdb7327 -> :sswitch_0
    .end sparse-switch
.end method
