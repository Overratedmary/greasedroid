.class public final LX/0Hj6;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Hj6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hj6;->A00:LX/0Hj6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object v5, v13

    move-object v12, v13

    move-object v0, v13

    move-object v1, v13

    move-object v11, v13

    move-object v6, v13

    move-object v8, v13

    move-object v7, v13

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v10

    sget-object v9, LX/02ej;->A0A:LX/02ej;

    const/16 v2, 0x28b

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "DirectInboxPagedResult"

    if-eq v10, v9, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "pinned_threads"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/0S5V;->A00:LX/0S5V;

    invoke-virtual {v2, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v13

    goto :goto_1

    :sswitch_1
    const-string v2, "old_mrs_exist"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v2, "prev_cursor_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/00BU;->A06:LX/00BU;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/00BU;

    goto :goto_1

    :sswitch_3
    const/16 v2, 0xce

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_5
    const-string v2, "threads"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0S5V;->A00:LX/0S5V;

    invoke-virtual {v2, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, v13

    goto/16 :goto_1

    :sswitch_6
    const/16 v2, 0x564

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_6

    move-object v5, v13

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/01iK;->A00:LX/01iK;

    invoke-virtual {v2, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00BL;

    goto/16 :goto_1

    :sswitch_7
    const/16 v2, 0x237

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_7

    move-object v7, v13

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/01iL;->A00:LX/01iL;

    invoke-virtual {v2, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01jD;

    goto/16 :goto_1

    :cond_8
    if-nez v5, :cond_9

    sget-object v2, LX/009N;->A00:LX/009N;

    iget-object v5, v2, LX/07Bd;->A01:Ljava/lang/Object;

    check-cast v5, LX/00BL;

    :cond_9
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    if-nez v1, :cond_b

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v11}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v6, :cond_c

    sget-object v6, LX/00BU;->A06:LX/00BU;

    :cond_c
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0BPi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0BPi;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0BPi;->A02:LX/00BL;

    iput-boolean v4, v2, LX/0BPi;->A07:Z

    iput-object v0, v2, LX/0BPi;->A05:Ljava/util/List;

    iput-object v1, v2, LX/0BPi;->A04:Ljava/util/List;

    iput-boolean v3, v2, LX/0BPi;->A06:Z

    iput-object v7, v2, LX/0BPi;->A01:LX/01jD;

    iput-object v6, v2, LX/0BPi;->A00:LX/00BU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_d
    invoke-static {v4, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7d67af07 -> :sswitch_7
        -0x616ce11e -> :sswitch_6
        -0x4fbf4c57 -> :sswitch_5
        0x3f6e72f -> :sswitch_4
        0x31dd4d96 -> :sswitch_3
        0x3dc82677 -> :sswitch_2
        0x49120ece -> :sswitch_1
        0x75e51642 -> :sswitch_0
    .end sparse-switch
.end method
