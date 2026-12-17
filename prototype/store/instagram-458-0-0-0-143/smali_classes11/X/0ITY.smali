.class public final LX/0ITY;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0ITY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ITY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ITY;->A00:LX/0ITY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0JIJ;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "profile_owner_id"

    iget-object v0, p1, LX/0JIJ;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_id"

    iget-object v0, p1, LX/0JIJ;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p1, LX/0JIJ;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p1, LX/0JIJ;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist"

    iget-object v0, p1, LX/0JIJ;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0JIJ;->A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_0

    const-string v0, "cover_thumbnail_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0JIJ;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0JIJ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-static {p0, p1}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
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

    check-cast v0, LX/0JIJ;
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

    invoke-static {p1}, LX/0222;->A0e(Ljava/lang/Object;)LX/05ma;

    move-result-object v2

    new-instance v1, LX/0JIJ;

    invoke-direct {v1}, LX/0JIJ;-><init>()V

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v3, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v3, v0, :cond_3

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, v2, v3}, LX/046q;->A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v1, LX/0JIJ;->A00:I

    goto :goto_1

    :sswitch_1
    const-string v0, "artist"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JIJ;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v1, LX/0JIJ;->A01:I

    goto :goto_1

    :sswitch_3
    const-string v0, "reply_text"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JIJ;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "title"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JIJ;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "cover_thumbnail_url"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_2

    invoke-static {v2}, LX/0248;->A0V(LX/06s3;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0JIJ;->A04:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_1

    :sswitch_6
    const-string v0, "audio_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JIJ;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "profile_owner_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JIJ;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5b5b8473 -> :sswitch_0
        -0x53fd20b9 -> :sswitch_1
        -0x24acd8fd -> :sswitch_2
        -0x20bbd29e -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x32d1c914 -> :sswitch_5
        0x3a2b3e24 -> :sswitch_6
        0x6cbe13fd -> :sswitch_7
    .end sparse-switch
.end method
