.class public final LX/0qHy;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qHy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qHy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qHy;->A00:LX/0qHy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9P;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/05ma;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    move-object v2, v3

    move-object v10, v3

    move-object v9, v3

    move-object v8, v3

    move-object/from16 v16, v3

    move-object v7, v3

    move-object v6, v3

    :goto_0
    invoke-virtual {v5}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v14, "facebook_places_id"

    const-string v11, "name"

    const-string v12, "id"

    const-string v13, "category"

    const-string v0, "GuideItemAttachmentPlaceImpl"

    if-eq v15, v1, :cond_2

    invoke-static {v5}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {v5, v2, v12, v1}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "lat"

    invoke-static {v5, v8, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "lng"

    invoke-static {v5, v7, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "city"

    invoke-static {v5, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    invoke-static {v5, v11, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    invoke-static {v5, v13, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    invoke-static {v5, v3, v14, v1}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :sswitch_7
    const-string v0, "linked_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0293;->A0S(LX/05ma;Z)LX/02gl;

    move-result-object v16

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v6, :cond_6

    const-string v0, "XDTGuideItemAttachmentPlace"

    new-instance v1, LX/0n9P;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/0n9P;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0n9P;->A06:Ljava/lang/String;

    iput-wide v4, v1, LX/0n9P;->A00:J

    iput-wide v2, v1, LX/0n9P;->A01:J

    iput-object v8, v1, LX/0n9P;->A03:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0n9P;->A02:LX/02gl;

    iput-object v7, v1, LX/0n9P;->A04:Ljava/lang/Double;

    iput-object v6, v1, LX/0n9P;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v12, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v14, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v13, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v11, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0xd1b -> :sswitch_0
        0x1a19f -> :sswitch_1
        0x1a325 -> :sswitch_2
        0x2e996b -> :sswitch_3
        0x337a8b -> :sswitch_4
        0x302bcfe -> :sswitch_5
        0x16ed0bb5 -> :sswitch_6
        0x3952ae07 -> :sswitch_7
    .end sparse-switch
.end method
