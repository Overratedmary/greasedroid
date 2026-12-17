.class public final LX/02hA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwE;


# static fields
.field public static final A00:LX/02hA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02hA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02hA;->A00:LX/02hA;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AAY(LX/0Lry;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final BCx(J)Z
    .locals 3

    .line 0
    const/16 v0, 0x3d

    .line 1
    .line 2
    ushr-long/2addr p1, v0

    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    and-long/2addr p1, v1

    .line 6
    cmp-long v0, p1, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final BCy(JZ)Z
    .locals 0

    .line 0
    return p3
.end method

.method public final BCz(LX/06Vx;)Z
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, LX/02hA;->BCx(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final BD3(LX/06Vx;LX/02ny;)Z
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/06Wc;->A04(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final BD4(LX/02ny;J)Z
    .locals 1

    .line 0
    invoke-static {p2, p3}, LX/06Wc;->A04(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final BD5(LX/02ny;JZ)Z
    .locals 0

    .line 0
    return p4
.end method

.method public final Bj7(J)D
    .locals 2

    .line 0
    invoke-static {p1, p2}, LX/06Vl;->A00(J)D

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final Bj8(JD)D
    .locals 0

    .line 0
    return-wide p3
.end method

.method public final Bj9(LX/06Vx;)D
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 4
    .line 5
    invoke-static {v0, v1}, LX/06Vl;->A00(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final BjJ(LX/06Vx;LX/02ny;)D
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/06Vl;->A00(J)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final BjK(LX/02ny;DJ)D
    .locals 0

    .line 0
    return-wide p2
.end method

.method public final BjL(LX/02ny;J)D
    .locals 2

    .line 0
    invoke-static {p2, p3}, LX/06Vl;->A00(J)D

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final Bmk()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CRp(J)J
    .locals 2

    .line 0
    invoke-static {p1, p2}, LX/06Vl;->A06(J)J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final CRq(JJ)J
    .locals 0

    .line 0
    return-wide p3
.end method

.method public final CRr(LX/06Vx;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 4
    .line 5
    invoke-static {v0, v1}, LX/06Vl;->A06(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final CS5(LX/06Vx;LX/02ny;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/06Vl;->A06(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final CS6(LX/02ny;JJ)J
    .locals 0

    .line 0
    return-wide p4
.end method

.method public final CS7(LX/02ny;J)J
    .locals 2

    .line 0
    invoke-static {p2, p3}, LX/06Vl;->A06(J)J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final DYO(J)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1, p2}, LX/06Vl;->A07(J)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final DYP(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-object p3
.end method

.method public final DYR(LX/06Vx;)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/06Vl;->A07(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, LX/06Vx;->A00:J

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/06Vl;->A07(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final DYg(LX/02ny;J)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p2, p3}, LX/06Vl;->A07(J)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-object p2
.end method

.method public final EHi(J)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Ek3(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Ek4(LX/06Vx;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
