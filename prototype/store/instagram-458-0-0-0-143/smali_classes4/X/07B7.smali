.class public final LX/07B7;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/07B7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07B7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07B7;->A00:LX/07B7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/07BE;)V
    .locals 2

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "cta_type"

    iget-object v0, p1, LX/07BE;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "action_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/07BE;->A00:LX/01MV;

    if-eqz v1, :cond_3

    const-string v0, "platform_token"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/01MV;->A00:LX/01MU;

    if-eqz v1, :cond_2

    const-string v0, "postback"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/01MU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x1778

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    iget-object v1, p1, LX/07BE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "platform_xmd"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/07BE;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "xma_action"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, LX/07BE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "icon_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    const-string/jumbo v1, "use_white_label"

    iget-boolean v0, p1, LX/07BE;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/07BE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "accessibility_summary_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v1, "title"

    iget-object v0, p1, LX/07BE;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v2, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v10, v11

    move-object v3, v11

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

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
    const-string v0, "icon_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "cta_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "platform_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v11

    goto :goto_1

    :cond_2
    sget-object v0, LX/01MR;->A00:LX/01MR;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01MV;

    goto :goto_1

    :sswitch_3
    const-string v0, "accessibility_summary_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string v0, "platform_xmd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "xma_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "use_white_label"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "action_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_3
    if-nez v9, :cond_4

    return-object v11

    :cond_4
    new-instance v1, LX/07BE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/07BE;->A05:Ljava/lang/String;

    const-string/jumbo v0, "web_url"

    iput-object v0, v1, LX/07BE;->A06:Ljava/lang/String;

    if-eqz v8, :cond_5

    iput-object v8, v1, LX/07BE;->A06:Ljava/lang/String;

    :cond_5
    if-eqz v7, :cond_6

    iput-object v7, v1, LX/07BE;->A03:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_7

    iput-object v2, v1, LX/07BE;->A00:LX/01MV;

    :cond_7
    if-eqz v6, :cond_8

    iput-object v6, v1, LX/07BE;->A04:Ljava/lang/String;

    :cond_8
    if-eqz v5, :cond_9

    iput-object v5, v1, LX/07BE;->A07:Ljava/lang/String;

    :cond_9
    if-eqz v4, :cond_a

    iput-object v4, v1, LX/07BE;->A01:Ljava/lang/Integer;

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/07BE;->A08:Z

    :cond_b
    if-eqz v3, :cond_c

    iput-object v3, v1, LX/07BE;->A02:Ljava/lang/String;

    :cond_c
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52e010c0 -> :sswitch_0
        -0x30a16ff7 -> :sswitch_1
        -0x1dd0dcd3 -> :sswitch_2
        -0x13b81a89 -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x94af643 -> :sswitch_5
        0x4c81c5c9 -> :sswitch_6
        0x59d73ca6 -> :sswitch_7
        0x6e6667e6 -> :sswitch_8
    .end sparse-switch
.end method
