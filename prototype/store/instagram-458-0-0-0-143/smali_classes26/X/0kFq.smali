.class public final LX/0kFq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0kFq;-><init>(Ljava/lang/Integer;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p3, p0, LX/0kFq;->A02:Z

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0kFq;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0kFq;->A01:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kFq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kFq;

    iget-boolean v1, p0, LX/0kFq;->A02:Z

    iget-boolean v0, p1, LX/0kFq;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kFq;->A00:I

    iget v0, p1, LX/0kFq;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kFq;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kFq;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0kFq;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget v0, p0, LX/0kFq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0kFq;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "CLOSED"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :pswitch_0
    const-string v0, "RATE_LIMITED"

    goto :goto_1

    :pswitch_1
    const-string v0, "NO_CONTEXT"

    goto :goto_1

    :pswitch_2
    const-string v0, "INELIGIBLE_CONTEXT"

    goto :goto_1

    :pswitch_3
    const-string v0, "DEVICE"

    goto :goto_1

    :pswitch_4
    const-string v0, "NOT_TARGETED"

    goto :goto_1

    :pswitch_5
    const-string v0, "DISABLED"

    goto :goto_1

    :pswitch_6
    const-string v0, "INVALID_POLICY"

    goto :goto_1

    :pswitch_7
    const-string v0, "INTERVAL"

    goto :goto_1

    :pswitch_8
    const-string v0, "STALE_CONTEXT"

    goto :goto_1

    :pswitch_9
    const-string v0, "INVENTORY_UNAVAILABLE"

    goto :goto_1

    :pswitch_a
    const-string v0, "AT_THRESHOLD"

    goto :goto_1

    :pswitch_b
    const-string v0, "TRIGGER_NOT_ENABLED"

    goto :goto_1

    :pswitch_c
    const-string v0, "SUPERSEDED"

    goto :goto_1

    :pswitch_d
    const-string v0, "UNSUPPORTED_PAYLOAD"

    goto :goto_1

    :pswitch_e
    const-string v0, "EMPTY_PAGE"

    goto :goto_1

    :pswitch_f
    const-string v0, "REJECTED_WRITE"

    goto :goto_1

    :pswitch_10
    const-string v0, "FAILURE"

    goto :goto_1

    nop

    :pswitch_data_0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
