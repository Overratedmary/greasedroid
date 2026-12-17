.class public final LX/0TrD;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TrD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TrD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TrD;->A00:LX/0TrD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0fb7;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0fb7;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quick_snap_size"

    iget v0, p1, LX/0fb7;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "caption_height"

    iget v0, p1, LX/0fb7;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "text_size"

    iget v0, p1, LX/0fb7;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "text_color"

    iget v0, p1, LX/0fb7;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fb7;

    invoke-direct {v1}, LX/0fb7;-><init>()V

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

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v1, LX/0fb7;->A03:I

    goto :goto_1

    :sswitch_1
    const-string v0, "quick_snap_size"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v1, LX/0fb7;->A02:I

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fb7;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "text_size"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C37;->A01(LX/06s3;)F

    move-result v0

    iput v0, v1, LX/0fb7;->A00:F

    goto :goto_1

    :sswitch_4
    const-string v0, "caption_height"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v1, LX/0fb7;->A01:I

    goto :goto_1

    :cond_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x5e35ac7c -> :sswitch_1
        -0x402c5c1a -> :sswitch_2
        -0x3dd8782d -> :sswitch_3
        0x4f925a0 -> :sswitch_4
    .end sparse-switch
.end method
