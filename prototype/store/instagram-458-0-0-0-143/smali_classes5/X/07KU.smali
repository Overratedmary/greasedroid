.class public final LX/07KU;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/07KU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07KU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07KU;->A00:LX/07KU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v4, v11

    move-object v5, v11

    move-object v1, v11

    move-object v3, v11

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v2, LX/02ej;->A0A:LX/02ej;

    const-string v10, "mediaId"

    const-string/jumbo v9, "type"

    const-string v8, "profilePicUrl"

    const-string v7, "id"

    const-string v0, "FriendLaneEntryPointData.Author"

    if-eq v6, v2, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x44c57572

    if-eq v2, v0, :cond_5

    const/16 v0, 0xd1b

    if-eq v2, v0, :cond_4

    const v0, 0x368f3a

    if-eq v2, v0, :cond_2

    const v0, 0x3813101f

    if-ne v2, v0, :cond_1

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/07KX;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07KX;

    if-nez v1, :cond_1

    sget-object v1, LX/07KX;->A07:LX/07KX;

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    move-object v5, v11

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_a

    if-eqz v5, :cond_9

    if-eqz v1, :cond_8

    if-eqz v3, :cond_b

    new-instance v0, LX/07Kp;

    invoke-direct {v0, v5, v1, v4, v3}, LX/07Kp;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07KX;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {v9, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v10, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
