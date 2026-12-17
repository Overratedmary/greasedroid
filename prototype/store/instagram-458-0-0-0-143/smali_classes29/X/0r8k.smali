.class public final LX/0r8k;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0r8k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r8k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r8k;->A00:LX/0r8k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0szT;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "sfx_name"

    iget-object v0, p1, LX/0szT;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0szT;->A02:LX/0szU;

    if-eqz v2, :cond_0

    const-string v0, "sfx_audio"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "file_path"

    iget-object v0, v2, LX/0szU;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    iget v0, v2, LX/0szU;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "audio_asset_id"

    iget-object v0, v2, LX/0szU;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_cluster_id"

    iget-object v0, v2, LX/0szU;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    const-string v2, "start_time_ms"

    iget-wide v0, p1, LX/0szT;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "volume"

    iget v0, p1, LX/0szT;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v3, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v9, "sfx_audio"

    const-string v8, "start_time_ms"

    const-string v7, "sfx_name"

    const-string v0, "ClipsSoundEffect"

    if-eq v2, v1, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6fe97dfb

    if-eq v1, v0, :cond_5

    const v0, -0x305518e6

    if-eq v1, v0, :cond_4

    const v0, 0x41f7f97b

    if-eq v1, v0, :cond_3

    const v0, 0x720b839c

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v4, v10

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0q8w;->A00:LX/0q8w;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0szU;

    goto :goto_1

    :cond_3
    invoke-static {p1, v3, v8, v2}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "volume"

    invoke-static {p1, v6, v0, v2}, LX/0F7B;->A0n(LX/06s3;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {p1, v7, v2, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_9

    if-eqz v4, :cond_8

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    new-instance v1, LX/0szT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0szT;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0szT;->A02:LX/0szU;

    iput-wide v2, v1, LX/0szT;->A01:J

    iput v0, v1, LX/0szT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    invoke-static {v9, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
