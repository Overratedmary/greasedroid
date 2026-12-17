.class public final LX/0IOI;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IOI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IOI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IOI;->A00:LX/0IOI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Q4e;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "pts_us"

    iget-wide v0, p1, LX/0Q4e;->A04:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "compare_pts_us"

    iget-wide v0, p1, LX/0Q4e;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "frame_index"

    iget v0, p1, LX/0Q4e;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "compare_frame_index"

    iget v0, p1, LX/0Q4e;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0Q4e;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "image_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0Q4e;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "compare_image_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "ssim_score"

    iget v0, p1, LX/0Q4e;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, -0x1

    const/high16 v0, -0x3d380000    # -100.0f

    new-instance v3, LX/0Q4e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0Q4e;->A04:J

    iput-wide v4, v3, LX/0Q4e;->A03:J

    iput v1, v3, LX/0Q4e;->A02:I

    iput v1, v3, LX/0Q4e;->A01:I

    iput-object v2, v3, LX/0Q4e;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0Q4e;->A05:Ljava/lang/String;

    iput v0, v3, LX/0Q4e;->A00:F

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "compare_frame_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v3, LX/0Q4e;->A01:I

    goto :goto_1

    :sswitch_1
    const-string v0, "compare_pts_us"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Q4e;->A03:J

    goto :goto_1

    :sswitch_2
    const-string v0, "ssim_score"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/0Q4e;->A00:F

    goto :goto_1

    :sswitch_3
    const-string v0, "compare_image_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0Q4e;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "frame_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v3, LX/0Q4e;->A02:I

    goto :goto_1

    :sswitch_5
    const-string v0, "pts_us"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Q4e;->A04:J

    goto :goto_1

    :sswitch_6
    const-string v0, "image_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0Q4e;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x5600eb77 -> :sswitch_6
        -0x3a48da12 -> :sswitch_5
        0xb8eaf80 -> :sswitch_4
        0x18819c23 -> :sswitch_3
        0x21bdf217 -> :sswitch_2
        0x27918a88 -> :sswitch_1
        0x6d5d1b26 -> :sswitch_0
    .end sparse-switch
.end method
