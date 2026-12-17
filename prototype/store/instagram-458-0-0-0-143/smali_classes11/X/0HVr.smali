.class public final LX/0HVr;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0HVr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HVr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HVr;->A00:LX/0HVr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JMH;

    invoke-direct {v3}, LX/05fB;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v3, v1}, LX/0IO4;->A00(LX/06s3;LX/0JMW;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "challenge_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMH;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "step_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMH;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "step_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMH;->A09:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_3
    const-string v0, "flow_render_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v4

    sget-object v0, LX/0L2Y;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0L2Y;

    iget v0, v0, LX/0L2Y;->A00:I

    if-ne v0, v4, :cond_3

    :goto_2
    check-cast v1, LX/0L2Y;

    if-nez v1, :cond_4

    sget-object v1, LX/0L2Y;->A05:LX/0L2Y;

    :cond_4
    iput-object v1, v3, LX/0JMH;->A00:LX/0L2Y;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :sswitch_4
    const-string v0, "nonce_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMH;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "cni"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMH;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMH;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMH;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "actor_gateway_enrollment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0JMH;->A01:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "bloks_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0JMH;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x624a32d8 -> :sswitch_9
        -0x60e0594f -> :sswitch_8
        -0x54d081ca -> :sswitch_7
        -0x8c511f1 -> :sswitch_6
        0x1815e -> :sswitch_5
        0xac7cc3d -> :sswitch_4
        0x10ab9eb2 -> :sswitch_3
        0x5024013d -> :sswitch_2
        0x50288c1e -> :sswitch_1
        0x5b1c45d3 -> :sswitch_0
    .end sparse-switch
.end method
