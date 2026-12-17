.class public final LX/09qx;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/09qx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09qx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09qx;->A00:LX/09qx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0xof;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0xof;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "dots"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0xof;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0xof;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0xof;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "sticker_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00(LX/06s2;Lcom/instagram/model/mediasize/GifUrlImpl;)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0xof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0xof;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0xof;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0xof;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0xof;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x47407ca3

    if-eq v1, v0, :cond_4

    const v0, 0x2f244a

    if-eq v1, v0, :cond_3

    const v0, 0x5c28046

    if-eq v1, v0, :cond_2

    const v0, 0x562fb56e

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "sticker_asset"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00:Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0xof;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "emoji"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0xof;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "dots"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0xof;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0xof;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_5
    return-object v2
.end method
