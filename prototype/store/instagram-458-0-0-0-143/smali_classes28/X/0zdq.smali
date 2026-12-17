.class public final LX/0zdq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0zdq;->A00:J

    return-void
.end method

.method public static final A00(J)F
    .locals 0

    invoke-static {p0, p1}, LX/0213;->A00(J)F

    move-result p0

    return p0
.end method

.method public static A01(J)Ljava/lang/String;
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DpOffset.Unspecified"

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0zdq;->A00:J

    instance-of v0, p1, LX/0zdq;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zdq;

    iget-wide v1, p1, LX/0zdq;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0zdq;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0zdq;->A00:J

    invoke-static {v0, v1}, LX/0zdq;->A01(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
