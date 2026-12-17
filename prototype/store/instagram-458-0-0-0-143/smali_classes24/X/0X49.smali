.class public final LX/0X49;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0X49;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0X49;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0X49;->A00:LX/0X49;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v0

    sget-object v5, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v2, v9

    move-object v1, v9

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v4, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v4, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "checksum"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "app_data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "client_debug_config"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_3
    const-string v0, "config_owner_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "qpl_version"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    const-string v0, "config"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-instance v3, LX/0X43;

    invoke-direct {v3}, LX/0X43;-><init>()V

    if-eqz v9, :cond_3

    iput-object v9, v3, LX/0X43;->A03:Ljava/lang/String;

    :cond_3
    if-eqz v8, :cond_4

    iput-object v8, v3, LX/0X43;->A04:Ljava/lang/String;

    :cond_4
    if-eqz v7, :cond_5

    iput-object v7, v3, LX/0X43;->A06:Ljava/lang/String;

    :cond_5
    if-eqz v6, :cond_6

    iput-object v6, v3, LX/0X43;->A07:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_7

    iput-object v2, v3, LX/0X43;->A08:Ljava/lang/String;

    :cond_7
    if-eqz v1, :cond_8

    iput-object v1, v3, LX/0X43;->A05:Ljava/lang/String;

    :cond_8
    iget-object v0, v3, LX/0X43;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/02cv;->A00:LX/02db;

    invoke-virtual {v2, v0}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v1

    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/0BrD;->A00:LX/0BrD;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POS;

    iput-object v0, v3, LX/0X43;->A00:LX/0POS;

    iget-object v0, v3, LX/0X43;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v1

    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/0X46;->A00:LX/0X46;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X48;

    iput-object v0, v3, LX/0X43;->A01:LX/0X48;

    :cond_9
    iget-object v1, v3, LX/0X43;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v2

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v5, :cond_b

    :cond_a
    return-object v3

    :cond_b
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A0d()LX/02ej;

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    if-eq v7, v4, :cond_a

    invoke-virtual {v2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "funnel_analytics"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_2

    :cond_c
    const-string v0, "blacklist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v3, LX/0X43;->A0A:Ljava/util/Set;

    :goto_3
    invoke-virtual {v2}, LX/06s3;->A0d()LX/02ej;

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v6, "perf"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "v3"

    iget-object v1, v3, LX/0X43;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v7, LX/0kHb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0X43;->A02:LX/0kHb;

    :goto_4
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eq v0, v4, :cond_b

    invoke-virtual {v2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    const-string v0, "version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_e

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_e
    iput-object v6, v7, LX/0kHb;->A07:Ljava/lang/String;

    :cond_f
    :goto_5
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_4

    :cond_10
    const-string v0, "checksum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_11

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_11
    iput-object v6, v7, LX/0kHb;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_12
    const-string v0, "sampling"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_13

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_13
    iput-object v6, v7, LX/0kHb;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_14
    const-string v0, "metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_15

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_15
    iput-object v6, v7, LX/0kHb;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_16
    const-string v0, "v6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v7, LX/0kHb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0X43;->A02:LX/0kHb;

    :goto_6
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eq v0, v4, :cond_b

    invoke-virtual {v2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    const-string v0, "version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_17

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_17
    iput-object v6, v7, LX/0kHb;->A07:Ljava/lang/String;

    :cond_18
    :goto_7
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_6

    :cond_19
    const-string v0, "checksum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1a

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_1a
    iput-object v6, v7, LX/0kHb;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    const-string v0, "sampling"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_1c
    iput-object v6, v7, LX/0kHb;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_1d
    const-string v0, "metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1e

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_1e
    iput-object v6, v7, LX/0kHb;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_1f
    const/16 v0, 0xc9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_20

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_20
    iput-object v6, v7, LX/0kHb;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_21
    const-string v0, "pivots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_22

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_22
    iput-object v6, v7, LX/0kHb;->A04:Ljava/lang/String;

    goto :goto_7

    :cond_23
    const-string v0, "event_blocklist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_24

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_24
    iput-object v6, v7, LX/0kHb;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_25
    const-string v0, "v7"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v7, LX/0kHb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0X43;->A02:LX/0kHb;

    :goto_8
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eq v0, v4, :cond_b

    invoke-virtual {v2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    const-string v0, "version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_26

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_26
    iput-object v6, v7, LX/0kHb;->A07:Ljava/lang/String;

    :cond_27
    :goto_9
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_8

    :cond_28
    const-string v0, "checksum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_29

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_29
    iput-object v6, v7, LX/0kHb;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_2a
    const-string v0, "sampling"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2b

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_2b
    iput-object v6, v7, LX/0kHb;->A05:Ljava/lang/String;

    goto :goto_9

    :cond_2c
    const-string v0, "metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2d

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_2d
    iput-object v6, v7, LX/0kHb;->A03:Ljava/lang/String;

    goto :goto_9

    :cond_2e
    const/16 v0, 0xc9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2f

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_2f
    iput-object v6, v7, LX/0kHb;->A06:Ljava/lang/String;

    goto :goto_9

    :cond_30
    const-string v0, "pivots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_31

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_31
    iput-object v6, v7, LX/0kHb;->A04:Ljava/lang/String;

    goto :goto_9

    :cond_32
    const-string v0, "event_blocklist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_33

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_33
    iput-object v6, v7, LX/0kHb;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :cond_34
    const-string v0, "crash_resiliency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_35

    invoke-virtual {v2}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v6

    :cond_35
    iput-object v6, v7, LX/0kHb;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :cond_36
    iget-object v0, v3, LX/0X43;->A09:Ljava/util/Map;

    invoke-static {v2, v6, v0}, LX/0l3C;->A00(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_37
    iget-object v0, v3, LX/0X43;->A09:Ljava/util/Map;

    if-ne v7, v5, :cond_38

    invoke-static {v2, v1, v0}, LX/0l3C;->A00(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_38
    invoke-static {v2, v1, v0}, LX/0l3C;->A01(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_39
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_5
        -0x3888033a -> :sswitch_4
        -0x6297c -> :sswitch_3
        0x2559eea2 -> :sswitch_2
        0x45945b08 -> :sswitch_1
        0x5b9b5c43 -> :sswitch_0
    .end sparse-switch
.end method
