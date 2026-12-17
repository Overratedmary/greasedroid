.class public final LX/0TrE;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TrE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TrE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TrE;->A00:LX/0TrE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0b9j;)V
    .locals 2

    if-eqz p1, :cond_14

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0b9j;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "x"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_0
    iget-object v0, p1, LX/0b9j;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "y"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_1
    iget-object v0, p1, LX/0b9j;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "z"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p1, LX/0b9j;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_3
    iget-object v0, p1, LX/0b9j;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_4
    iget-object v0, p1, LX/0b9j;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "rotation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_5
    iget-object v1, p1, LX/0b9j;->A01:LX/0ZNL;

    if-eqz v1, :cond_6

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uwb;->A00(LX/06s2;LX/0ZNL;)V

    :cond_6
    iget-object v1, p1, LX/0b9j;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0b9j;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_8
    iget-object v0, p1, LX/0b9j;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_immersive"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p1, LX/0b9j;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_non_immersive_no_edits"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, p1, LX/0b9j;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "tap_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, LX/0b9j;->A0G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0b9j;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    iget-object v1, p1, LX/0b9j;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, LX/0b9j;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_e
    iget-object v1, p1, LX/0b9j;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "upload_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0b9j;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p1, LX/0b9j;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "trimmed_from_start"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_11
    iget-object v1, p1, LX/0b9j;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0b9j;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p1, LX/0b9j;->A00:LX/0Vvs;

    iget-object v1, v0, LX/0Vvs;->A00:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_14
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v2, LX/0Vvs;->A06:LX/0Vvs;

    new-instance v1, LX/0b9j;

    invoke-direct {v1, v2, v4, v4}, LX/0b9j;-><init>(LX/0Vvs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v3, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v3, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v0, 0x0

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "duration"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A04:Ljava/lang/Float;

    goto :goto_1

    :sswitch_1
    const/16 v0, 0xa0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0b9j;->A0K:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0b9j;->A0F:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "is_non_immersive_no_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A03:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_4
    const-string v0, "height"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A05:Ljava/lang/Float;

    goto :goto_1

    :sswitch_5
    const-string v0, "sticker_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0b9j;->A0I:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0b9j;->A0G:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "end_time_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "trimmed_from_start"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A0D:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "metadata"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0Uwb;->A00:LX/0Uwb;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNL;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0b9j;->A01:LX/0ZNL;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "is_immersive"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A02:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "rotation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A06:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A08:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "y"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A09:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "z"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A0E:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0b9j;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "width"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A07:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x8b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0b9j;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "start_time_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "upload_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0b9j;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "tap_state"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_15
    const-string v4, "media_type"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0Vvs;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vvs;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0b9j;->A00:LX/0Vvs;

    goto/16 :goto_1

    :cond_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_0
        -0x56bc378d -> :sswitch_1
        -0x5680a308 -> :sswitch_2
        -0x52fd3dea -> :sswitch_3
        -0x48c76ed9 -> :sswitch_4
        -0x47407ca3 -> :sswitch_5
        -0x35b0b8aa -> :sswitch_6
        -0x213ccb0c -> :sswitch_7
        -0x1e8fbf7e -> :sswitch_8
        -0x1ad284d1 -> :sswitch_9
        -0xa573a1a -> :sswitch_a
        -0x266f082 -> :sswitch_b
        0x78 -> :sswitch_c
        0x79 -> :sswitch_d
        0x7a -> :sswitch_e
        0x368f3a -> :sswitch_f
        0x6be2dc6 -> :sswitch_10
        0x3c79388a -> :sswitch_11
        0x41f7f97b -> :sswitch_12
        0x49db1819 -> :sswitch_13
        0x58b560f5 -> :sswitch_14
        0x73a026b5 -> :sswitch_15
    .end sparse-switch
.end method
