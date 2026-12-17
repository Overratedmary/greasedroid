.class public final LX/0ZNU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0ZNU;->A00:J

    iput-object p3, p0, LX/0ZNU;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZNU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZNU;

    iget-wide v3, p0, LX/0ZNU;->A00:J

    iget-wide v1, p1, LX/0ZNU;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZNU;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZNU;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0ZNU;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C4C;->A06(J)I

    move-result v2

    iget-object v0, p0, LX/0ZNU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ColorDodge"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "Plus"

    goto :goto_0

    :cond_1
    const-string v0, "SrcOver"

    goto :goto_0
.end method
