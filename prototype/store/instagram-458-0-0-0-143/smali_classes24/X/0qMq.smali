.class public final LX/0qMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A09:LX/0puR;

.field public static final A0A:LX/0lK5;

.field public static final A0B:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:LX/0q6a;

.field public final A06:LX/0zbI;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, LX/0puR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qMq;->A09:LX/0puR;

    const/16 v3, 0x3d

    invoke-static {v3}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qMq;->A0B:LX/0VUU;

    const-class v0, LX/0qMq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0sPL;->A00:LX/0sPL;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0sPM;->A00:LX/0sPM;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x41

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0sPZ;->A00:LX/0sPZ;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0sPn;->A00:LX/0sPn;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0sOz;->A00:LX/0sOz;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v5, v3}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v3

    sget-object v0, LX/0q6a;->A04:LX/0pu8;

    invoke-static {v0}, LX/0siv;->A01(LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0sPJ;->A00:LX/0sPJ;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v3

    sget-object v0, LX/0zbI;->A02:LX/0zSi;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v2

    sget-object v1, LX/0sPK;->A00:LX/0sPK;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qMq"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qMq;->A0A:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    sget-object v1, LX/0zbI;->A02:LX/0zSi;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {v1, v0}, LX/0zSi;->A00(I)LX/0zbI;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v3

    .line 268435465
    sget-object v4, LX/02jc;->A00:LX/02jc;

    .line 268435466
    .line 268435467
    move-object v1, p0

    .line 268435468
    move v6, v5

    .line 268435469
    move v7, v5

    .line 268435470
    move v8, v5

    .line 268435471
    move v9, v5

    .line 268435472
    invoke-direct/range {v1 .. v9}, LX/0qMq;-><init>(LX/0q6a;LX/0zbI;Ljava/util/Map;FFFFF)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0q6a;LX/0zbI;Ljava/util/Map;FFFFF)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0qMq;->A00:F

    iput p5, p0, LX/0qMq;->A01:F

    iput p6, p0, LX/0qMq;->A03:F

    iput p7, p0, LX/0qMq;->A04:F

    iput p8, p0, LX/0qMq;->A02:F

    iput-object p1, p0, LX/0qMq;->A05:LX/0q6a;

    iput-object p2, p0, LX/0qMq;->A06:LX/0zbI;

    iput-object p3, p0, LX/0qMq;->A07:Ljava/util/Map;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qMq;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qMq;->A0A:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qMq;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qMq;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qMq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qMq;

    iget v1, p0, LX/0qMq;->A00:F

    iget v0, p1, LX/0qMq;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qMq;->A01:F

    iget v0, p1, LX/0qMq;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qMq;->A03:F

    iget v0, p1, LX/0qMq;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qMq;->A04:F

    iget v0, p1, LX/0qMq;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qMq;->A02:F

    iget v0, p1, LX/0qMq;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qMq;->A05:LX/0q6a;

    iget-object v0, p1, LX/0qMq;->A05:LX/0q6a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qMq;->A06:LX/0zbI;

    iget-object v0, p1, LX/0qMq;->A06:LX/0zbI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qMq;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0qMq;->A07:Ljava/util/Map;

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

    iget v0, p0, LX/0qMq;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0qMq;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qMq;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qMq;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qMq;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0qMq;->A05:LX/0q6a;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qMq;->A06:LX/0zbI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qMq;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/0qMq;->A00:F

    iget v8, p0, LX/0qMq;->A01:F

    iget v7, p0, LX/0qMq;->A03:F

    iget v6, p0, LX/0qMq;->A04:F

    iget v5, p0, LX/0qMq;->A02:F

    iget-object v4, p0, LX/0qMq;->A05:LX/0q6a;

    iget-object v3, p0, LX/0qMq;->A06:LX/0zbI;

    iget-object v2, p0, LX/0qMq;->A07:Ljava/util/Map;

    const-string v0, "Transform(positionX="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", positionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x231

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/0SZ9;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const/16 v0, 0xddb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotationDirection="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
