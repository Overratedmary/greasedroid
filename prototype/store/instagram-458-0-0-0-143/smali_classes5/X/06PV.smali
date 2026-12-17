.class public final LX/06PV;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06PV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06PV;->A00:LX/06PV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Til;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Til;->DH9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "see_less_button_confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0Til;->DHA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "see_less_button_confirmation_text_icon"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0Til;->DHB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "see_less_button_icon"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0Til;->DHC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "see_less_button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0Til;->DHD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "see_more_button_confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0Til;->DHE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "see_more_button_confirmation_text_icon"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/0Til;->DHF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "see_more_button_icon"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0Til;->DHG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "see_more_button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/0Til;->Dq0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "undo_button_confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0Til;->Dq1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "undo_button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v5, v11

    move-object v3, v11

    move-object v2, v11

    move-object v4, v11

    move-object v10, v11

    move-object v7, v11

    move-object v6, v11

    move-object v9, v11

    move-object v8, v11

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
    const-string v0, "see_less_button_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "see_less_button_icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "see_more_button_confirmation_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "see_less_button_confirmation_text_icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "see_less_button_confirmation_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    const-string v0, "see_more_button_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "see_more_button_icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "undo_button_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "undo_button_confirmation_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v0, "see_more_button_confirmation_text_icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_2
    const-string v0, "XDTAfiStoryDwellIniInfo"

    new-instance v1, LX/06PW;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/06PW;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/06PW;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/06PW;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/06PW;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/06PW;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/06PW;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/06PW;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/06PW;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/06PW;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/06PW;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x73607790 -> :sswitch_9
        -0x4e2e09db -> :sswitch_8
        -0x348d78c1 -> :sswitch_7
        -0x2fbfca18 -> :sswitch_6
        -0x2fbac164 -> :sswitch_5
        -0x1353b3dc -> :sswitch_4
        0x11fd9fb4 -> :sswitch_3
        0x2af2dde8 -> :sswitch_2
        0x5924562c -> :sswitch_1
        0x59295ee0 -> :sswitch_0
    .end sparse-switch
.end method
