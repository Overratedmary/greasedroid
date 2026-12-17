.class public final LX/0TYh;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TYh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TYh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TYh;->A00:LX/0TYh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0aqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5f5e8754

    if-eq v2, v0, :cond_3

    const v0, -0x1020c78e

    if-eq v2, v0, :cond_2

    const v0, 0x4ef62d2a

    if-ne v2, v0, :cond_1

    const-string v0, "color_space"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/VideoEncodingSettings$ColorSpace$Companion;->A00(Ljava/lang/String;)LX/05jH;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0aqd;->A00:LX/05jH;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "frame_rate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/VideoEncodingSettings$FrameRate$Companion;->A00(Ljava/lang/String;)LX/0Gja;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0aqd;->A01:LX/0Gja;

    goto :goto_1

    :cond_3
    const-string v0, "resolution"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/VideoEncodingSettings$Resolution$Companion;->A00(Ljava/lang/String;)LX/0VxU;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0aqd;->A02:LX/0VxU;

    goto :goto_1

    :cond_4
    return-object v1
.end method
