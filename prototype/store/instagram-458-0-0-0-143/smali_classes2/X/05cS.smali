.class public final LX/05cS;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05cS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05cS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05cS;->A00:LX/05cS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Gcm;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Gcm;->BvI()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feed_preview_crop"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05cT;->A01(LX/06s2;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    :cond_0
    invoke-interface {p1}, LX/0Gcm;->Bze()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "four_by_three_crop"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05cT;->A01(LX/06s2;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    :cond_1
    invoke-interface {p1}, LX/0Gcm;->DTn()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "square_crop"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05cT;->A01(LX/06s2;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    :cond_2
    invoke-interface {p1}, LX/0Gcm;->Dho()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "three_by_four_preview_crop"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05cT;->A01(LX/06s2;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v1, v7

    move-object v3, v7

    move-object v2, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v5, v0, :cond_9

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x1cdc1a8

    if-eq v5, v0, :cond_7

    const v0, 0x17094472

    if-eq v5, v0, :cond_5

    const v0, 0x2a658220

    if-eq v5, v0, :cond_3

    const v0, 0x64d90939

    if-ne v5, v0, :cond_1

    const-string/jumbo v0, "three_by_four_preview_crop"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_2

    move-object v4, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/05cT;->A00:LX/05cT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    goto :goto_1

    :cond_3
    const-string v0, "four_by_three_crop"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_4

    move-object v3, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/05cT;->A00:LX/05cT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "square_crop"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    move-object v2, v7

    goto :goto_1

    :cond_6
    sget-object v0, LX/05cT;->A00:LX/05cT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    goto :goto_1

    :cond_7
    const-string v0, "feed_preview_crop"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_8

    move-object v1, v7

    goto :goto_1

    :cond_8
    sget-object v0, LX/05cT;->A00:LX/05cT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    goto :goto_1

    :cond_9
    new-instance v0, LX/05cU;

    invoke-direct {v0, v1, v3, v2, v4}, LX/05cU;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    return-object v0
.end method
