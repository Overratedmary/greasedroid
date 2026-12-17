.class public final LX/0UUP;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UUP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UUP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UUP;->A00:LX/0UUP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0dkP;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0dkP;->C4r()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_audio"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, LX/0dkP;->ELu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_dash_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, LX/0dkP;->CiK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "number_of_qualities"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, LX/0dkP;->Dv8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "video_codec"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0dkP;->DvE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "video_dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0dkP;->DvJ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "video_duration"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_5
    invoke-interface {p1}, LX/0dkP;->DvZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p1}, LX/0dkP;->Dvc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "video_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/0dkP;->DwN()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "video_versions"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {p0, v0}, LX/06ny;->A00(LX/06s2;Lcom/instagram/api/schemas/VideoVersionIntf;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_9
    invoke-interface {p1}, LX/0dkP;->DwS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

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
    const-string v0, "number_of_qualities"

    invoke-static {p1, v8, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "video_width"

    invoke-static {p1, v2, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const-string v0, "video_codec"

    invoke-static {p1, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "video_id"

    invoke-static {p1, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "video_versions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06ny;->A00:LX/06ny;

    invoke-static {p1, v0, v11}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v11, v12

    goto :goto_1

    :sswitch_5
    const-string v0, "video_duration"

    invoke-static {p1, v5, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_6
    const-string v0, "has_audio"

    invoke-static {p1, v10, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_7
    const-string v0, "video_dash_manifest"

    invoke-static {p1, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_8
    const-string v0, "is_dash_eligible"

    invoke-static {p1, v9, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v0, "video_height"

    invoke-static {p1, v4, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "XDTShowcaseTileVideo"

    new-instance v1, LX/0SEJ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/0SEJ;->A00:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0SEJ;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0SEJ;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0SEJ;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0SEJ;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0SEJ;->A01:Ljava/lang/Double;

    iput-object v4, v1, LX/0SEJ;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0SEJ;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0SEJ;->A09:Ljava/util/List;

    iput-object v2, v1, LX/0SEJ;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x13557695 -> :sswitch_9
        -0xad69271 -> :sswitch_8
        -0x80a3888 -> :sswitch_7
        0x335b5f1 -> :sswitch_6
        0x2a1944d8 -> :sswitch_5
        0x2a8375df -> :sswitch_4
        0x44a0c75f -> :sswitch_3
        0x51b2ff52 -> :sswitch_2
        0x52ca1d02 -> :sswitch_1
        0x790c22ab -> :sswitch_0
    .end sparse-switch
.end method
