.class public final LX/0TqY;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TqY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TqY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TqY;->A00:LX/0TqY;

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

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    move-object v11, v2

    move-object v6, v2

    move-object v7, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v0, "CommunityActivityBadgeInfo"

    const-string v3, "id"

    if-eq v4, v1, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "top_rec_media_ids"

    invoke-static {p1, v0, v1, v11}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "deeplink_url"

    invoke-static {p1, v0, v1, v10}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "badge_type"

    invoke-static {p1, v0, v1, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "creation_timestamp"

    invoke-static {p1, v5, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "label"

    invoke-static {p1, v0, v1, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "seen"

    invoke-static {p1, v2, v0, v1}, LX/0C23;->A0U(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    invoke-static {p1, v3, v1, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    const-string v0, "label_v2"

    invoke-static {p1, v0, v1, v9}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_3

    invoke-static {v2}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v12

    if-nez v11, :cond_2

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_2
    new-instance v4, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74c7e059 -> :sswitch_7
        0xd1b -> :sswitch_6
        0x35ce7b -> :sswitch_5
        0x61f7ef4 -> :sswitch_4
        0x21d1c7b6 -> :sswitch_3
        0x406d7a56 -> :sswitch_2
        0x45bc6896 -> :sswitch_1
        0x773efd84 -> :sswitch_0
    .end sparse-switch
.end method
