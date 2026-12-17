.class public final LX/0Y57;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Y57;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y57;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Y57;->A00:LX/0Y57;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0vAD;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0vAD;->B1h()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "alert_buttons"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1
    invoke-interface {p1}, LX/0vAD;->B1i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "alert_description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0vAD;->B1j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "alert_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0vAD;->BC4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "blocks_logging_data"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0vAD;->BFy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "buttons"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6
    invoke-interface {p1}, LX/0vAD;->BLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "center_button"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/0vAD;->Bd0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "date_gated_formatted"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0vAD;->BfP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/0vAD;->C1t()LX/0e1u;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "gating_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, LX/0vAD;->CVe()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "media_igid"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_b
    invoke-interface {p1}, LX/0vAD;->CbO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "misinformation_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {p1}, LX/0vAD;->Cmi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "over_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, LX/0vAD;->Cup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "post_reveal_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, LX/0vAD;->DK0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v2, 0xc

    const/16 v1, 0xa

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/0C3E;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, LX/0vAD;->DOc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_notice"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {p1}, LX/0vAD;->Dic()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "time_gated"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, LX/0vAD;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0vAD;->Dpt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "under_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v1

    :cond_0
    move-object/from16 v22, v1

    move-object/from16 v21, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    move-object v11, v1

    move-object v2, v1

    move-object/from16 v16, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    move-object v4, v1

    move-object v3, v1

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v12, v0, :cond_2

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_igid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Z()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    const/16 v15, 0xc

    const/16 v14, 0xa

    const/16 v0, 0x2d

    invoke-static {v15, v14, v0}, LX/0C3E;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "alert_description"

    move-object/from16 v14, v21

    invoke-static {v13, v0, v12, v14}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string v0, "time_gated"

    invoke-static {v13, v0, v12, v5}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "blocks_logging_data"

    move-object/from16 v14, v19

    invoke-static {v13, v0, v12, v14}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_5
    const-string v14, "date_gated_formatted"

    move-object/from16 v0, v17

    invoke-static {v13, v14, v12, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_6
    const-string v0, "show_notice"

    invoke-static {v13, v6, v0, v12}, LX/0C23;->A0U(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    const-string v0, "buttons"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v22

    goto :goto_1

    :sswitch_8
    const-string v0, "title"

    invoke-static {v13, v0, v12, v4}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_9
    const-string v14, "center_button"

    move-object/from16 v0, v18

    invoke-static {v13, v14, v12, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_a
    const-string v0, "alert_buttons"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :sswitch_b
    const-string v0, "alert_title"

    move-object/from16 v14, v20

    invoke-static {v13, v0, v12, v14}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_c
    const-string v0, "misinformation_type"

    invoke-static {v13, v10, v0, v12}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "post_reveal_cta"

    invoke-static {v13, v0, v12, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "over_text"

    invoke-static {v13, v0, v12, v9}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "gating_type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0e1u;->A04:LX/0e1u;

    invoke-static {v2, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0e1u;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "description"

    invoke-static {v13, v0, v12, v11}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "under_text"

    invoke-static {v13, v0, v12, v3}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x8a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0X58;

    invoke-direct {v12, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v1, v12, LX/0X58;->A0G:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0X58;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0X58;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0X58;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0X58;->A0H:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0X58;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0X58;->A08:Ljava/lang/String;

    iput-object v11, v12, LX/0X58;->A09:Ljava/lang/String;

    iput-object v2, v12, LX/0X58;->A00:LX/0e1u;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0X58;->A03:Ljava/lang/Long;

    iput-object v10, v12, LX/0X58;->A02:Ljava/lang/Integer;

    iput-object v9, v12, LX/0X58;->A0A:Ljava/lang/String;

    iput-object v8, v12, LX/0X58;->A0B:Ljava/lang/String;

    iput-object v7, v12, LX/0X58;->A0C:Ljava/lang/String;

    iput-object v6, v12, LX/0X58;->A01:Ljava/lang/Boolean;

    iput-object v5, v12, LX/0X58;->A0D:Ljava/lang/String;

    iput-object v4, v12, LX/0X58;->A0E:Ljava/lang/String;

    iput-object v3, v12, LX/0X58;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a433dcc -> :sswitch_11
        -0x66ca7c04 -> :sswitch_10
        -0x4da89daf -> :sswitch_f
        -0x2dba5a48 -> :sswitch_e
        -0x2aa4fc63 -> :sswitch_d
        -0x2a5eb93c -> :sswitch_c
        -0x2413664b -> :sswitch_b
        -0x10852c62 -> :sswitch_a
        0x1e5be5c -> :sswitch_9
        0x6942258 -> :sswitch_8
        0xe62bf81 -> :sswitch_7
        0x1761d25a -> :sswitch_6
        0x185efe65 -> :sswitch_5
        0x307166a3 -> :sswitch_4
        0x4303f507 -> :sswitch_3
        0x49bc4199 -> :sswitch_2
        0x630ddf64 -> :sswitch_1
        0x739ae234 -> :sswitch_0
    .end sparse-switch
.end method
