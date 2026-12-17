.class public final LX/0qLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A08:LX/0pUk;

.field public static final A09:LX/0lK5;

.field public static final A0A:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Float;

.field public final A05:Z

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/0pUk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0qLa;->A08:LX/0pUk;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qLa;->A0A:LX/0VUU;

    const-class v0, LX/0qLa;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v8

    const/4 v2, 0x1

    invoke-static {v2}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0qvS;->A00:LX/0qvS;

    const/4 v7, 0x0

    invoke-static {v5, v8, v0, v1, v2}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x44

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0qvU;->A00:LX/0qvU;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x45

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0qvY;->A00:LX/0qvY;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x46

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0qva;->A00:LX/0qva;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v4, v7}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    invoke-static {v7}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0qvQ;->A00:LX/0qvQ;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0qvR;->A00:LX/0qvR;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qLa"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qLa;->A09:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    sget-object v2, LX/02jc;->A00:LX/02jc;

    .line 268435459
    .line 268435460
    const/4 v7, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move v4, v3

    .line 268435463
    move v5, v3

    .line 268435464
    move v6, v3

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0qLa;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0qLa;->A02:F

    iput p4, p0, LX/0qLa;->A00:F

    iput p5, p0, LX/0qLa;->A01:F

    iput-boolean p7, p0, LX/0qLa;->A05:Z

    iput p6, p0, LX/0qLa;->A03:F

    iput-object p1, p0, LX/0qLa;->A04:Ljava/lang/Float;

    iput-object p2, p0, LX/0qLa;->A06:Ljava/util/Map;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qLa;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qLa;->A09:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qLa;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qLa;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qLa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qLa;

    iget v1, p0, LX/0qLa;->A02:F

    iget v0, p1, LX/0qLa;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qLa;->A00:F

    iget v0, p1, LX/0qLa;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qLa;->A01:F

    iget v0, p1, LX/0qLa;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0qLa;->A05:Z

    iget-boolean v0, p1, LX/0qLa;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qLa;->A03:F

    iget v0, p1, LX/0qLa;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qLa;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0qLa;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLa;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0qLa;->A06:Ljava/util/Map;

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

    iget v0, p0, LX/0qLa;->A02:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0qLa;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qLa;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0qLa;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0qLa;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0qLa;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qLa;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/0qLa;->A02:F

    iget v7, p0, LX/0qLa;->A00:F

    iget v6, p0, LX/0qLa;->A01:F

    iget-boolean v5, p0, LX/0qLa;->A05:Z

    iget v4, p0, LX/0qLa;->A03:F

    iget-object v3, p0, LX/0qLa;->A04:Ljava/lang/Float;

    iget-object v2, p0, LX/0qLa;->A06:Ljava/util/Map;

    const-string v0, "CarouselItemTransform(rotation="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", centerOffsetX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerOffsetY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x226

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
