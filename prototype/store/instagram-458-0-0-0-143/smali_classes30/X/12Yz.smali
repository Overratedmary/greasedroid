.class public final LX/12Yz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/12Yz;->$t:I

    iput-wide p1, p0, LX/12Yz;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/12Yz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0kzA;

    iget-wide v3, p0, LX/12Yz;->A00:J

    iget-wide v0, p1, LX/0kzA;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p0, LX/12Yz;->A00:J

    invoke-static {p1}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    goto :goto_0

    :cond_2
    check-cast p1, LX/0t2H;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p0, LX/12Yz;->A00:J

    iget-wide v0, p1, LX/0t2H;->A00:J

    sub-long/2addr v3, v0

    sget-object v0, LX/0wRz;->A01:Ljava/security/SecureRandom;

    const-wide/32 v1, 0x927c0

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_3
    const/4 v5, 0x1

    return v5
.end method
