.class public final LX/0voo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1QAI;

.field public final A01:LX/0pcI;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/02bQ;


# direct methods
.method public constructor <init>(LX/1QAI;LX/0pcI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0voo;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0voo;->A02:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0voo;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0voo;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/0voo;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0voo;->A00:LX/1QAI;

    iput-object p9, p0, LX/0voo;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0voo;->A09:LX/02bQ;

    iput-object p2, p0, LX/0voo;->A01:LX/0pcI;

    iput-object p5, p0, LX/0voo;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0voo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0voo;

    iget-object v1, p0, LX/0voo;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0voo;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voo;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0voo;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voo;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0voo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voo;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0voo;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0voo;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0voo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voo;->A00:LX/1QAI;

    iget-object v0, p1, LX/0voo;->A00:LX/1QAI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voo;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0voo;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voo;->A09:LX/02bQ;

    iget-object v0, p1, LX/0voo;->A09:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voo;->A01:LX/0pcI;

    iget-object v0, p1, LX/0voo;->A01:LX/0pcI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voo;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0voo;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0voo;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0voo;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0voo;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/0voo;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v1, "HOCKEY_SHOOTOUT_MISS"

    :goto_0
    invoke-static {v1, v2, v3}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/0voo;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0voo;->A00:LX/1QAI;

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0voo;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0voo;->A09:LX/02bQ;

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0voo;->A01:LX/0pcI;

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0voo;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "GOAL"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "MISSED"

    goto :goto_1

    :cond_2
    const-string v0, "SAVED"

    goto :goto_1

    :pswitch_0
    const-string v1, "GOAL"

    goto :goto_0

    :pswitch_1
    const-string v1, "OWN_GOAL"

    goto :goto_0

    :pswitch_2
    const-string v1, "PENALTY_GOAL"

    goto :goto_0

    :pswitch_3
    const-string v1, "YELLOW_CARD"

    goto :goto_0

    :pswitch_4
    const-string v1, "RED_CARD"

    goto :goto_0

    :pswitch_5
    const-string v1, "HOCKEY_GOAL"

    goto :goto_0

    :pswitch_6
    const-string v1, "HOCKEY_EMPTY_NET_GOAL"

    goto :goto_0

    :pswitch_7
    const-string v1, "HOCKEY_AWARDED_GOAL"

    goto :goto_0

    :pswitch_8
    const-string v1, "HOCKEY_OWN_GOAL"

    goto :goto_0

    :pswitch_9
    const-string v1, "HOCKEY_PENALTY_SHOT_GOAL"

    goto :goto_0

    :pswitch_a
    const-string v1, "HOCKEY_PENALTY"

    goto :goto_0

    :pswitch_b
    const-string v1, "HOCKEY_PENALTY_SHOT"

    goto :goto_0

    :pswitch_c
    const-string v1, "HOCKEY_SHOOTOUT_GOAL"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
