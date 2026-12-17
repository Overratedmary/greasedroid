.class public final LX/0ar2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA7;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0ar2;->A00:I

    iput-object v1, p0, LX/0ar2;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-void
.end method


# virtual methods
.method public final Dos()LX/040D;
    .locals 1

    sget-object v0, LX/040D;->A06:LX/040D;

    return-object v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    const-string v1, "bounds_padding_for_underline"

    iget v0, p0, LX/0ar2;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0ar2;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v1, :cond_0

    const-string v0, "hashtag"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/07BF;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_0
    invoke-static {v2, v3}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
