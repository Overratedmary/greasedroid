.class public final LX/0pSV;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0pSV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pSV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pSV;->A00:LX/0pSV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    invoke-static {v10}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object/from16 v19, v9

    move-object v1, v9

    move-object v2, v9

    move-object v5, v9

    move-object v4, v9

    move-object v8, v9

    move-object v7, v9

    move-object v3, v9

    move-object/from16 v18, v9

    :goto_0
    invoke-virtual {v10}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v17, "is_read_only"

    const-string v16, "placeholder"

    const-string v14, "usage"

    const-string v13, "label"

    const-string v12, "should_auto_focus"

    const-string v11, "description"

    const-string v6, "ProductLinkFieldMeta"

    if-eq v15, v0, :cond_4

    invoke-static {v10}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v17

    invoke-static {v10, v9, v0, v6}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v0, "behavior"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0sTF;->A04:LX/0sTF;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0sTF;

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v16

    invoke-static {v10, v0, v6, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "behavior_meta"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0p8w;->A00:LX/0p8w;

    invoke-virtual {v0, v10}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nKm;

    goto :goto_1

    :sswitch_4
    const-string v11, "value"

    move-object/from16 v0, v18

    invoke-static {v10, v11, v6, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_5
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0SqL;->A03:LX/0SqL;

    invoke-static {v3, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0SqL;

    goto :goto_1

    :sswitch_6
    invoke-static {v10, v13, v6, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "error"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0h07;->A04:LX/0h07;

    invoke-static {v4, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0h07;

    goto :goto_1

    :sswitch_8
    move-object/from16 v0, v19

    invoke-static {v10, v0, v12, v6}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_9
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v5, v0, :cond_3

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0B3r;->A00:LX/0B3r;

    invoke-virtual {v0, v10}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    goto/16 :goto_1

    :cond_4
    if-eqz v5, :cond_9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v8, :cond_6

    if-eqz v7, :cond_8

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v3, :cond_a

    const/16 v0, 0x121c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0nW1;

    invoke-direct {v6, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/0nW1;->A00:LX/0sTF;

    iput-object v2, v6, LX/0nW1;->A03:LX/0nKm;

    iput-object v5, v6, LX/0nW1;->A04:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    iput-object v4, v6, LX/0nW1;->A01:LX/0h07;

    iput-boolean v10, v6, LX/0nW1;->A08:Z

    iput-object v8, v6, LX/0nW1;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/0nW1;->A06:Ljava/lang/String;

    iput-boolean v9, v6, LX/0nW1;->A09:Z

    iput-object v3, v6, LX/0nW1;->A02:LX/0SqL;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0nW1;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_5
    invoke-static {v12, v6}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v13, v6}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object/from16 v0, v17

    goto :goto_2

    :cond_8
    move-object/from16 v0, v16

    :goto_2
    invoke-static {v0, v6}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v11, v6}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v14, v6}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_9
        -0x1180e7ac -> :sswitch_8
        0x5c4d208 -> :sswitch_7
        0x61f7ef4 -> :sswitch_6
        0x6a67da1 -> :sswitch_5
        0x6ac9171 -> :sswitch_4
        0xeabbfd2 -> :sswitch_3
        0x23a88573 -> :sswitch_2
        0x5a0eb252 -> :sswitch_1
        0x6f7a27e0 -> :sswitch_0
    .end sparse-switch
.end method
