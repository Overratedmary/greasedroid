.class public final LX/0Ogs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ogs;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Ogs;->A01:Ljava/lang/Integer;

    iput-wide p3, p0, LX/0Ogs;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ogs;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ogs;

    iget-object v1, p0, LX/0Ogs;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Ogs;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ogs;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ogs;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Ogs;->A00:J

    iget-wide v1, p1, LX/0Ogs;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Ogs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0Ogs;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "GIZMO"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/0Ogs;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "ADVERTISER_PLAYABLE"

    goto :goto_0
.end method
