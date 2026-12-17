.class public final LX/0bXN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0bXN;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide/16 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0bXN;

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    invoke-direct/range {v0 .. v9}, LX/0bXN;-><init>(Ljava/util/Map;JJJJ)V

    sput-object v0, LX/0bXN;->A05:LX/0bXN;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const-wide/16 v2, 0x0

    .line 268435457
    .line 268435458
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-wide v4, v2

    .line 268435462
    move-wide v6, v2

    .line 268435463
    move-wide v8, v2

    .line 268435464
    invoke-direct/range {v0 .. v9}, LX/0bXN;-><init>(Ljava/util/Map;JJJJ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;JJJJ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0bXN;->A01:J

    iput-wide p4, p0, LX/0bXN;->A00:J

    iput-wide p6, p0, LX/0bXN;->A03:J

    iput-wide p8, p0, LX/0bXN;->A02:J

    iput-object p1, p0, LX/0bXN;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bXN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bXN;

    iget-wide v3, p0, LX/0bXN;->A01:J

    iget-wide v1, p1, LX/0bXN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0bXN;->A00:J

    iget-wide v1, p1, LX/0bXN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0bXN;->A03:J

    iget-wide v1, p1, LX/0bXN;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0bXN;->A02:J

    iget-wide v1, p1, LX/0bXN;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bXN;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0bXN;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0bXN;->A01:J

    invoke-static {v0, v1}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0bXN;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0bXN;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0bXN;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0bXN;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
