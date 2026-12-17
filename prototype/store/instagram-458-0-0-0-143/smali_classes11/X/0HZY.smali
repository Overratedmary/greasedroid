.class public final LX/0HZY;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0HZY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HZY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HZY;->A00:LX/0HZY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06bd;

    invoke-direct {v1}, LX/06bd;-><init>()V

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

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v1, v2}, LX/0EeF;->A01(LX/06s3;LX/0A52;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {v2}, LX/0222;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06bd;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "prompt_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06bd;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "new_prompt_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06bd;->A01:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x6d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/06bd;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "prompt_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v1, LX/06bd;->A00:I

    goto :goto_1

    :cond_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d1dd090 -> :sswitch_0
        -0x2f95122a -> :sswitch_1
        -0x2bf784f7 -> :sswitch_2
        0x54f8d33c -> :sswitch_3
        0x616c2d35 -> :sswitch_4
    .end sparse-switch
.end method
