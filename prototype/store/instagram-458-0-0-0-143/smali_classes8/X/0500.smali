.class public final LX/0500;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0500;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0500;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0500;->A00:LX/0500;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/050r;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/050r;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/050r;->A01:LX/050U;

    if-eqz v2, :cond_7

    const-string v0, "images"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/050U;->A01:LX/050o;

    if-eqz v1, :cond_1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/050n;->A00(LX/06s2;LX/050o;)V

    :cond_1
    iget-object v1, v2, LX/050U;->A05:LX/050o;

    if-eqz v1, :cond_2

    const-string v0, "fixed_height_still"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/050n;->A00(LX/06s2;LX/050o;)V

    :cond_2
    iget-object v1, v2, LX/050U;->A02:LX/050o;

    if-eqz v1, :cond_3

    const-string v0, "fixed_height_downsampled"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/050n;->A00(LX/06s2;LX/050o;)V

    :cond_3
    iget-object v1, v2, LX/050U;->A03:LX/050o;

    if-eqz v1, :cond_4

    const-string v0, "downsized"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/050n;->A00(LX/06s2;LX/050o;)V

    :cond_4
    iget-object v1, v2, LX/050U;->A00:LX/050o;

    if-eqz v1, :cond_5

    const-string v0, "downsized_medium"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/050n;->A00(LX/06s2;LX/050o;)V

    :cond_5
    iget-object v1, v2, LX/050U;->A04:LX/050o;

    if-eqz v1, :cond_6

    const-string v0, "original"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/050n;->A00(LX/06s2;LX/050o;)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    iget-object v1, p1, LX/050r;->A02:LX/0tVP;

    if-eqz v1, :cond_8

    const-string v0, "video"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r9C;->A00(LX/06s2;LX/0tVP;)V

    :cond_8
    iget-object v1, p1, LX/050r;->A00:LX/053x;

    if-eqz v1, :cond_9

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/053l;->A01(LX/06s2;LX/053x;)V

    :cond_9
    iget-object v0, p1, LX/050r;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_sticker"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, p1, LX/050r;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/050r;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "alt_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object v7, v9

    move-object v3, v9

    move-object v1, v9

    move-object v2, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v8, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "alt_text"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "video"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v1, v9

    goto :goto_1

    :cond_2
    sget-object v0, LX/0r9C;->A00:LX/0r9C;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tVP;

    goto :goto_1

    :sswitch_2
    const-string v0, "title"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v0, "user"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    move-object v2, v9

    goto :goto_1

    :cond_3
    sget-object v0, LX/053l;->A00:LX/053l;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/053x;

    goto :goto_1

    :sswitch_4
    const-string v0, "id"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "is_sticker"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "images"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_4

    move-object v3, v9

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0505;->A00:LX/0505;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050U;

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/050r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_6

    iput-object v7, v0, LX/050r;->A05:Ljava/lang/String;

    :cond_6
    if-eqz v3, :cond_7

    iput-object v3, v0, LX/050r;->A01:LX/050U;

    :cond_7
    if-eqz v1, :cond_8

    iput-object v1, v0, LX/050r;->A02:LX/0tVP;

    :cond_8
    if-eqz v2, :cond_9

    iput-object v2, v0, LX/050r;->A00:LX/053x;

    :cond_9
    if-eqz v6, :cond_a

    iput-object v6, v0, LX/050r;->A03:Ljava/lang/Boolean;

    :cond_a
    if-eqz v5, :cond_b

    iput-object v5, v0, LX/050r;->A06:Ljava/lang/String;

    :cond_b
    if-eqz v4, :cond_c

    iput-object v4, v0, LX/050r;->A04:Ljava/lang/String;

    :cond_c
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x46a57d88 -> :sswitch_6
        -0x173e0cd8 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x36ebcb -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x78d62603 -> :sswitch_0
    .end sparse-switch
.end method
