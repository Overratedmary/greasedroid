.class public final LX/0qLU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A07:LX/0puN;

.field public static final A08:LX/0lK5;

.field public static final A09:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/0puN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0qLU;->A07:LX/0puN;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qLU;->A09:LX/0VUU;

    const-class v0, LX/0qLU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    new-instance v1, LX/0siG;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, LX/0siG;-><init>(Z)V

    sget-object v0, LX/0sNg;->A00:LX/0sNg;

    const/4 v8, 0x1

    invoke-static {v5, v2, v0, v1, v8}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0sNh;->A00:LX/0sNh;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v8}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0sNn;->A00:LX/0sNn;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0sNo;->A00:LX/0sNo;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0sNc;->A00:LX/0sNc;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qLU"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qLU;->A08:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    sget-object v2, LX/02jc;->A00:LX/02jc;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    move v6, v3

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0qLU;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFF)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/util/Map;FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0qLU;->A01:F

    iput p4, p0, LX/0qLU;->A02:F

    iput p5, p0, LX/0qLU;->A00:F

    iput p6, p0, LX/0qLU;->A03:F

    iput-object p1, p0, LX/0qLU;->A04:Ljava/lang/Float;

    iput-object p2, p0, LX/0qLU;->A05:Ljava/util/Map;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qLU;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qLU;->A08:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qLU;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qLU;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qLU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qLU;

    iget v1, p0, LX/0qLU;->A01:F

    iget v0, p1, LX/0qLU;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qLU;->A02:F

    iget v0, p1, LX/0qLU;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qLU;->A00:F

    iget v0, p1, LX/0qLU;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qLU;->A03:F

    iget v0, p1, LX/0qLU;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qLU;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0qLU;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLU;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0qLU;->A05:Ljava/util/Map;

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

    iget v0, p0, LX/0qLU;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0qLU;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qLU;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qLU;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0qLU;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qLU;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/0qLU;->A01:F

    iget v6, p0, LX/0qLU;->A02:F

    iget v5, p0, LX/0qLU;->A00:F

    iget v4, p0, LX/0qLU;->A03:F

    iget-object v3, p0, LX/0qLU;->A04:Ljava/lang/Float;

    iget-object v2, p0, LX/0qLU;->A05:Ljava/util/Map;

    const-string v0, "CropTransform(positionX="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", positionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/0SZ9;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const-string v0, ", scale="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
