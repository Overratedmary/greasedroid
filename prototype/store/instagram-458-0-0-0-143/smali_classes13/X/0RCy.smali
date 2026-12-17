.class public final LX/0RCy;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0RCy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RCy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RCy;->A00:LX/0RCy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object v3, v5

    move-object v10, v5

    move-object v2, v5

    move-object v1, v5

    move-object v8, v5

    move-object v9, v5

    move-object v7, v5

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v4, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xf2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :sswitch_1
    const-string v0, "goal_id"

    invoke-static {p1, v3, v0, v4}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "gift_id"

    invoke-static {p1, v10, v0, v4}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "gift"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_2

    move-object v7, v5

    goto :goto_1

    :cond_2
    sget-object v0, LX/0RCu;->A00:LX/0RCu;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VdF;

    goto :goto_1

    :sswitch_4
    const-string v0, "status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/0Ssj;->A01:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ssj;

    if-nez v8, :cond_1

    sget-object v8, LX/0Ssj;->A08:LX/0Ssj;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_5
    const-string v0, "target_quantity"

    invoke-static {p1, v2, v0, v4}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v0, "description"

    invoke-static {p1, v0, v4, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    const-wide/16 v5, 0x0

    invoke-static {v3}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_5
    invoke-static {v2}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v0

    if-nez v8, :cond_6

    sget-object v8, LX/0Ssj;->A08:LX/0Ssj;

    :cond_6
    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    new-instance v1, LX/0Vmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0Vmu;->A03:J

    iput-wide v5, v1, LX/0Vmu;->A02:J

    iput v2, v1, LX/0Vmu;->A01:I

    iput v0, v1, LX/0Vmu;->A00:I

    iput-object v8, v1, LX/0Vmu;->A05:LX/0Ssj;

    iput-object v9, v1, LX/0Vmu;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0Vmu;->A04:LX/0VdF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_6
        -0x3c68a887 -> :sswitch_5
        -0x3532300e -> :sswitch_4
        0x306930 -> :sswitch_3
        0x1a23a8a -> :sswitch_2
        0xb9535c7 -> :sswitch_1
        0x5513b8e8 -> :sswitch_0
    .end sparse-switch
.end method
