.class public final LX/0qFy;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qFy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qFy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qFy;->A00:LX/0qFy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    move-object v7, v12

    move-object v4, v12

    move-object v3, v12

    move-object v11, v12

    move-object v10, v12

    move-object v0, v12

    move-object v6, v12

    move-object v5, v12

    move-object v8, v12

    move-object v9, v12

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v1, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "media_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0uZz;->A00:LX/0uZz;

    invoke-virtual {v1, p1}, LX/0uZz;->A03(LX/06s3;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v1, "video_versions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0qFI;->A00:LX/0qFI;

    invoke-static {p1, v1, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v0, v12

    goto :goto_1

    :sswitch_2
    const-string v1, "is_ad"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0uZz;->A00:LX/0uZz;

    invoke-virtual {v1, p1}, LX/0uZz;->A05(LX/06s3;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v1, "ad_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0U4u;->A1D(LX/06s3;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v1, "user"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4

    move-object v5, v12

    goto :goto_1

    :cond_4
    sget-object v1, LX/0qFx;->A00:LX/0qFx;

    invoke-virtual {v1, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tcX;

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "pk"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0uZz;->A00:LX/0uZz;

    invoke-virtual {v1, p1}, LX/0uZz;->A04(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0uZz;->A00:LX/0uZz;

    invoke-virtual {v1, p1}, LX/0uZz;->A04(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "null"

    goto/16 :goto_1

    :sswitch_7
    const/16 v1, 0x6f1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0uZz;->A00:LX/0uZz;

    invoke-virtual {v1, p1}, LX/0uZz;->A04(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "is_lightweight_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0uZz;->A00:LX/0uZz;

    invoke-virtual {v1, p1}, LX/0uZz;->A05(LX/06s3;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "image_versions2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_6

    move-object v8, v12

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0qFw;->A00:LX/0qFw;

    invoke-virtual {v1, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tcW;

    goto/16 :goto_1

    :cond_7
    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    invoke-static {v4}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v3}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v11}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v10}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v1

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v11, LX/0teM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0teM;->A05:Ljava/lang/String;

    iput-object v6, v11, LX/0teM;->A03:Ljava/lang/Long;

    iput-boolean v4, v11, LX/0teM;->A07:Z

    iput-boolean v3, v11, LX/0teM;->A08:Z

    iput-boolean v2, v11, LX/0teM;->A09:Z

    iput-object v5, v11, LX/0teM;->A02:LX/0tcX;

    iput v1, v11, LX/0teM;->A00:I

    iput-object v8, v11, LX/0teM;->A01:LX/0tcW;

    iput-object v0, v11, LX/0teM;->A06:Ljava/util/List;

    iput-object v9, v11, LX/0teM;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0uZz;->A02()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0uZz;->A02()V

    iget-object v9, v11, LX/0teM;->A05:Ljava/lang/String;

    iget-object v8, v11, LX/0teM;->A03:Ljava/lang/Long;

    iget-boolean v7, v11, LX/0teM;->A07:Z

    iget-boolean v6, v11, LX/0teM;->A08:Z

    iget-boolean v5, v11, LX/0teM;->A09:Z

    iget-object v4, v11, LX/0teM;->A02:LX/0tcX;

    iget v3, v11, LX/0teM;->A00:I

    iget-object v2, v11, LX/0teM;->A01:LX/0tcW;

    iget-object v0, v11, LX/0teM;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0teM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0teM;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0teM;->A03:Ljava/lang/Long;

    iput-boolean v7, v1, LX/0teM;->A07:Z

    iput-boolean v6, v1, LX/0teM;->A08:Z

    iput-boolean v5, v1, LX/0teM;->A09:Z

    iput-object v4, v1, LX/0teM;->A02:LX/0tcX;

    iput v3, v1, LX/0teM;->A00:I

    iput-object v2, v1, LX/0teM;->A01:LX/0tcW;

    iput-object v10, v1, LX/0teM;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0teM;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6fd6bced -> :sswitch_9
        -0x2024a062 -> :sswitch_8
        -0x80a3888 -> :sswitch_7
        0xd1b -> :sswitch_6
        0xdfb -> :sswitch_5
        0x36ebcb -> :sswitch_4
        0x585ceb7 -> :sswitch_3
        0x5fd5b58 -> :sswitch_2
        0x2a8375df -> :sswitch_1
        0x73a026b5 -> :sswitch_0
    .end sparse-switch
.end method
