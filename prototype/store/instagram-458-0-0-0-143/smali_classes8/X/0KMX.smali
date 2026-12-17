.class public final LX/0KMX;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0KMX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KMX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KMX;->A00:LX/0KMX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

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
    const-string v0, "orientation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/graphics/Path$Direction;->valueOf(Ljava/lang/String;)Landroid/graphics/Path$Direction;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "rect_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "radius_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "radius_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "rect_right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "rect_left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const-string v0, "rect_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v5

    goto :goto_1

    :cond_2
    new-instance v1, LX/0OOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0OOe;->A03:F

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0OOe;->A05:F

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0OOe;->A04:F

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0OOe;->A02:F

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0OOe;->A00:F

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0OOe;->A01:F

    :cond_8
    if-eqz v2, :cond_9

    iput-object v2, v1, LX/0OOe;->A06:Landroid/graphics/Path$Direction;

    :cond_9
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x55cd0a30 -> :sswitch_0
        -0x2f654786 -> :sswitch_1
        -0x1da63f5 -> :sswitch_2
        -0x1da63f4 -> :sswitch_3
        0x14af8401 -> :sswitch_4
        0x42b88d82 -> :sswitch_5
        0x664e14e6 -> :sswitch_6
    .end sparse-switch
.end method
