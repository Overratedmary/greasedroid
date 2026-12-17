.class public final LX/0q2K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A03:LX/0lK5;

.field public static final A04:LX/0pv9;

.field public static final A05:LX/0VUU;


# instance fields
.field public final A00:D

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0pv9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0q2K;->A04:LX/0pv9;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q2K;->A05:LX/0VUU;

    const-class v0, LX/0q2K;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0shH;

    invoke-direct {v1, v0}, LX/0shH;-><init>(Z)V

    sget-object v0, LX/0sQj;->A00:LX/0sQj;

    invoke-static {v3, v2, v0, v1, v4}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "google.protobuf.DoubleValue"

    invoke-static {v0, v1, v5, v6}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q2K;->A03:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-wide/16 v1, 0x0

    .line 268435457
    .line 268435458
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1, v2}, LX/0q2K;-><init>(Ljava/util/Map;D)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;D)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0q2K;->A00:D

    iput-object p1, p0, LX/0q2K;->A01:Ljava/util/Map;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q2K;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q2K;->A03:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q2K;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q2K;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q2K;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q2K;

    iget-wide v2, p0, LX/0q2K;->A00:D

    iget-wide v0, p1, LX/0q2K;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0q2K;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0q2K;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0q2K;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0q2K;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x6ce

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/0q2K;->A00:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0q2K;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
