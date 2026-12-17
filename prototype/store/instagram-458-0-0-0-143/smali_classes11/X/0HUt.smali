.class public final LX/0HUt;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0HUt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HUt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HUt;->A00:LX/0HUt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Q8m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Q8m;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0Q8m;->A01:J

    iput v4, v2, LX/0Q8m;->A00:I

    iput-object v3, v2, LX/0Q8m;->A02:LX/0Q8f;

    iput-object v3, v2, LX/0Q8m;->A03:LX/04ob;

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
    const/16 v0, 0xc72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ob;->A00(Ljava/lang/String;)LX/04ob;

    move-result-object v0

    iput-object v0, v2, LX/0Q8m;->A03:LX/04ob;

    goto :goto_1

    :sswitch_1
    const-string v0, "cover_image_version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0HUu;->A00:LX/0HUu;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8f;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Q8m;->A02:LX/0Q8f;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/0Q8m;->A00:I

    goto :goto_1

    :sswitch_3
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Q8m;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Q8m;->A01:J

    goto :goto_1

    :cond_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x611dd1c1 -> :sswitch_0
        -0x4ae54494 -> :sswitch_1
        -0x8f570c -> :sswitch_2
        0xd1b -> :sswitch_3
        0x3492916 -> :sswitch_4
    .end sparse-switch
.end method
