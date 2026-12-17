.class public final LX/0OBd;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0OBd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OBd;->A00:LX/0OBd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0IEp;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, p1, LX/0IEp;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_url"

    iget-object v0, p1, LX/0IEp;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0IEp;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "high_resolution_image_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "progress_bar_width"

    iget v0, p1, LX/0IEp;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "intrinsic_size"

    iget v0, p1, LX/0IEp;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "width"

    iget v0, p1, LX/0IEp;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/0IEp;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "progress_background_colour"

    iget v0, p1, LX/0IEp;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "progress_foreground_colour"

    iget v0, p1, LX/0IEp;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_background_gif_drawable"

    iget-boolean v0, p1, LX/0IEp;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0IEp;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "VERTICAL"

    :goto_0
    const-string/jumbo v0, "scale_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_1
    const-string v1, "HORIZONTAL"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v1, ""

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0IEp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IEp;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0IEp;->A09:Ljava/lang/String;

    iput-object v4, v2, LX/0IEp;->A07:Ljava/lang/String;

    iput v0, v2, LX/0IEp;->A00:F

    iput v5, v2, LX/0IEp;->A02:I

    iput v5, v2, LX/0IEp;->A05:I

    iput v5, v2, LX/0IEp;->A01:I

    iput v5, v2, LX/0IEp;->A03:I

    iput v5, v2, LX/0IEp;->A04:I

    iput-boolean v5, v2, LX/0IEp;->A0A:Z

    iput-object v3, v2, LX/0IEp;->A06:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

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
    const-string/jumbo v0, "scale_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02er;->A0G(Ljava/lang/Object;)V

    const-string v0, "VERTICAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    :goto_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IEp;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "HORIZONTAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_1
    const-string v0, "progress_foreground_colour"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0IEp;->A04:I

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0IEp;->A05:I

    goto :goto_1

    :sswitch_3
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IEp;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "high_resolution_image_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0IEp;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "progress_bar_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, v2, LX/0IEp;->A00:F

    goto :goto_1

    :sswitch_6
    const-string v0, "intrinsic_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0IEp;->A02:I

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "image_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IEp;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "progress_background_colour"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0IEp;->A03:I

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "is_background_gif_drawable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/0IEp;->A0A:Z

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0IEp;->A01:I

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_a
        -0x41173deb -> :sswitch_9
        -0x3e0ecf95 -> :sswitch_8
        -0x34528775 -> :sswitch_7
        -0x22e80d05 -> :sswitch_6
        -0x1bdbe4f8 -> :sswitch_5
        -0x6ef84cb -> :sswitch_4
        0xd1b -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x533b4ab6 -> :sswitch_1
        0x72af2778 -> :sswitch_0
    .end sparse-switch
.end method
