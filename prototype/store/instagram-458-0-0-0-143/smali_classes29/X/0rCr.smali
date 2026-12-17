.class public final LX/0rCr;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0rCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rCr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rCr;->A00:LX/0rCr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06s3;LX/0o7U;Ljava/lang/Object;Ljava/lang/String;)LX/0o7U;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0r5j;->A00:LX/0r5j;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7U;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/06s2;LX/0wnR;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0wnR;->B4Q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "apply_blur"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, LX/0wnR;->B4U()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "apply_full_bleed_thumbnail"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, LX/0wnR;->B4V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "apply_partial_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, LX/0wnR;->B4W()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "apply_vertical_safezone"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, LX/0wnR;->Bek()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "delay_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, LX/0wnR;->BfV()LX/0wjS;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "description_text_style"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5j;->A00(LX/06s2;LX/0wjS;)V

    :cond_5
    invoke-interface {p1}, LX/0wnR;->BnV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_long_press"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, LX/0wnR;->Bnw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, LX/0wnR;->BoT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "end_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0wnR;->Byx()LX/0sPX;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "format"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/0wnR;->C8m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highlight_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {p1}, LX/0wnR;->CFX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "initial_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, LX/0wnR;->Cmu()LX/0WUp;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "overlay_ad_tap_destination"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, LX/0wnR;->Cmw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlay_ads_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d
    invoke-interface {p1}, LX/0wnR;->DLt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_discard_overlay_ads"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {p1}, LX/0wnR;->DO1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_border"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_f
    invoke-interface {p1}, LX/0wnR;->DO6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_dismiss_button"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {p1}, LX/0wnR;->DOw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_tap_feedback"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_11
    invoke-interface {p1}, LX/0wnR;->DTY()LX/0wjS;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "sponsored_text_style"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5j;->A00(LX/06s2;LX/0wjS;)V

    :cond_12
    invoke-interface {p1}, LX/0wnR;->Dfi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_spacing"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {p1}, LX/0wnR;->Di7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thumbnail_size"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_14
    invoke-interface {p1}, LX/0wnR;->Dji()LX/0wjS;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "title_text_style"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5j;->A00(LX/06s2;LX/0wjS;)V

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object v12, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v1, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v11, v0, :cond_2

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "overlay_ads_height"

    invoke-static {v14, v10, v0, v11}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v15, "end_color"

    move-object/from16 v0, v18

    invoke-static {v14, v15, v11, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    const-string v0, "overlay_ad_tap_destination"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WUp;->A03:LX/0WUp;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0WUp;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x134

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-static {v14, v0, v15, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_4
    const-string v0, "should_discard_overlay_ads"

    invoke-static {v14, v9, v0, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string v15, "description_text_style"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v11}, LX/0rCr;->A00(LX/06s3;LX/0o7U;Ljava/lang/Object;Ljava/lang/String;)LX/0o7U;

    move-result-object v21

    goto :goto_1

    :sswitch_6
    const-string v15, "apply_full_bleed_thumbnail"

    move-object/from16 v0, v25

    invoke-static {v14, v0, v15, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_7
    const-string v0, "thumbnail_size"

    invoke-static {v14, v3, v0, v11}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_8
    const-string v0, "show_dismiss_button"

    invoke-static {v14, v7, v0, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_9
    const-string v15, "enable_long_press"

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_a
    const-string v0, "show_tap_feedback"

    invoke-static {v14, v6, v0, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_b
    const-string v15, "apply_partial_width"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_1

    :sswitch_c
    const-string v15, "initial_color"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v11, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_d
    const-string v0, "apply_blur"

    invoke-static {v14, v13, v0, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "show_border"

    invoke-static {v14, v8, v0, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "text_spacing"

    invoke-static {v14, v4, v0, v11}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_10
    const-string v15, "delay_time_ms"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v11}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "title_text_style"

    invoke-static {v14, v2, v0, v11}, LX/0rCr;->A00(LX/06s3;LX/0o7U;Ljava/lang/Object;Ljava/lang/String;)LX/0o7U;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "format"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0sPX;->A03:LX/0sPX;

    invoke-static {v11, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0sPX;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "sponsored_text_style"

    invoke-static {v14, v5, v0, v11}, LX/0rCr;->A00(LX/06s3;LX/0o7U;Ljava/lang/Object;Ljava/lang/String;)LX/0o7U;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "apply_vertical_safezone"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v11}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "highlight_time_ms"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v11}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :cond_2
    const-string v0, "XDTOverlayAdsFormatDict"

    new-instance v11, LX/0o7T;

    invoke-direct {v11, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v11, LX/0o7T;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0o7T;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0o7T;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0o7T;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0o7T;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0o7T;->A02:LX/0wjS;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0o7T;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0o7T;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0o7T;->A0K:Ljava/lang/String;

    iput-object v12, v11, LX/0o7T;->A01:LX/0sPX;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0o7T;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0o7T;->A0L:Ljava/lang/String;

    iput-object v1, v11, LX/0o7T;->A00:LX/0WUp;

    iput-object v10, v11, LX/0o7T;->A0H:Ljava/lang/Integer;

    iput-object v9, v11, LX/0o7T;->A0B:Ljava/lang/Boolean;

    iput-object v8, v11, LX/0o7T;->A0C:Ljava/lang/Boolean;

    iput-object v7, v11, LX/0o7T;->A0D:Ljava/lang/Boolean;

    iput-object v6, v11, LX/0o7T;->A0E:Ljava/lang/Boolean;

    iput-object v5, v11, LX/0o7T;->A03:LX/0wjS;

    iput-object v4, v11, LX/0o7T;->A0I:Ljava/lang/Integer;

    iput-object v3, v11, LX/0o7T;->A0J:Ljava/lang/Integer;

    iput-object v2, v11, LX/0o7T;->A04:LX/0wjS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7289b033 -> :sswitch_15
        -0x67152f2f -> :sswitch_14
        -0x5553091b -> :sswitch_13
        -0x4ba00809 -> :sswitch_12
        -0x2a5fc39a -> :sswitch_11
        -0x18d4c264 -> :sswitch_10
        0xc95331 -> :sswitch_f
        0x2e6afae -> :sswitch_e
        0x54c5a98 -> :sswitch_d
        0xa6f66a8 -> :sswitch_c
        0x14603277 -> :sswitch_b
        0x17af56a3 -> :sswitch_a
        0x187eb0fc -> :sswitch_9
        0x1a93fc09 -> :sswitch_8
        0x2d4bfb74 -> :sswitch_7
        0x3dfacca8 -> :sswitch_6
        0x41d62c42 -> :sswitch_5
        0x53b47994 -> :sswitch_4
        0x6092eb3d -> :sswitch_3
        0x648841a5 -> :sswitch_2
        0x7373caff -> :sswitch_1
        0x763a2ee5 -> :sswitch_0
    .end sparse-switch
.end method
