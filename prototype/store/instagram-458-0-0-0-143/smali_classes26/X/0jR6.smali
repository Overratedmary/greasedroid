.class public final LX/0jR6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0gFG;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jR6;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0jR6;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0jR6;->A01:LX/0gFG;

    iput-wide p5, p0, LX/0jR6;->A00:J

    iput-object p4, p0, LX/0jR6;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jR6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jR6;

    iget-object v1, p0, LX/0jR6;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jR6;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jR6;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jR6;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jR6;->A01:LX/0gFG;

    iget-object v0, p1, LX/0jR6;->A01:LX/0gFG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0jR6;->A00:J

    iget-wide v1, p1, LX/0jR6;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jR6;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jR6;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0jR6;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "DROPPED"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0jR6;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0jR6;->A01:LX/0gFG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0jR6;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v2

    iget-object v0, p0, LX/0jR6;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "HELD_MESSAGE"

    :goto_2
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "SETUP_STATE"

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "CHANNEL_UNAVAILABLE"

    :goto_3
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :pswitch_0
    const-string v0, "SESSION_CLOSED"

    goto :goto_3

    :pswitch_1
    const-string v0, "LAUNCH_FAILED"

    goto :goto_3

    :pswitch_2
    const-string v0, "WAITLISTED"

    goto :goto_3

    :pswitch_3
    const-string v0, "NO_ACCESS"

    goto :goto_3

    :pswitch_4
    const-string v0, "GEO_BLOCKED"

    goto :goto_3

    :pswitch_5
    const-string v0, "AGE_BLOCKED"

    goto :goto_3

    :pswitch_6
    const-string v0, "DEADLINE_EXCEEDED"

    goto :goto_3

    :pswitch_7
    const-string v0, "COMPANION_APP_REQUIRED"

    goto :goto_3

    :pswitch_8
    const-string v0, "UNKNOWN"

    goto :goto_3

    :pswitch_9
    const-string v0, "SEND_REJECTED"

    goto :goto_3

    :pswitch_a
    const-string v0, "SEND_FAILED"

    goto :goto_3

    :pswitch_b
    const-string v0, "STARTED"

    goto :goto_0

    :pswitch_c
    const-string v0, "READY"

    goto :goto_0

    :pswitch_d
    const-string v0, "FAILURE"

    goto :goto_0

    :pswitch_e
    const-string v0, "CANCELLED"

    goto :goto_0

    :pswitch_f
    const-string v0, "TIMEOUT"

    goto :goto_0

    :pswitch_10
    const-string v0, "REJECTED"

    goto :goto_0

    :pswitch_11
    const-string v0, "REDIRECTED"

    goto :goto_0

    :pswitch_12
    const-string v0, "SENT"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
