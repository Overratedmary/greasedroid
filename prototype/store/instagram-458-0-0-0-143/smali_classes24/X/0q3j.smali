.class public final LX/0q3j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A04:LX/0pVy;

.field public static final A05:LX/0lK5;

.field public static final A06:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0pVy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0q3j;->A04:LX/0pVy;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q3j;->A06:LX/0VUU;

    const-class v0, LX/0q3j;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v5}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v4

    const/16 v0, 0x33

    invoke-static {v7, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rAt;->A00:LX/0rAt;

    invoke-static {v4, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x34

    invoke-static {v7, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    invoke-static {v3}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rAu;->A00:LX/0rAu;

    invoke-static {v4, v2, v0, v1, v5}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0q3j"

    invoke-static {v0, v1, v6, v7}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q3j;->A05:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1, v1}, LX/0q3j;-><init>(Ljava/util/Map;FF)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0q3j;->A00:F

    iput p3, p0, LX/0q3j;->A01:F

    iput-object p1, p0, LX/0q3j;->A02:Ljava/util/Map;

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q3j;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q3j;->A05:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q3j;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q3j;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q3j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q3j;

    iget v1, p0, LX/0q3j;->A00:F

    iget v0, p1, LX/0q3j;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0q3j;->A01:F

    iget v0, p1, LX/0q3j;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0q3j;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0q3j;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0q3j;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0q3j;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0q3j;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0q3j;->A00:F

    iget v3, p0, LX/0q3j;->A01:F

    iget-object v2, p0, LX/0q3j;->A02:Ljava/util/Map;

    const-string v0, "SpeedCurvePoint(normalizedProgress="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
