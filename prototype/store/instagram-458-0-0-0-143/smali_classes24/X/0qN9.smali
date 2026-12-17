.class public final LX/0qN9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0A:LX/0pYS;

.field public static final A0B:LX/0lK5;

.field public static final A0C:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0q3E;

.field public final A03:LX/0sjs;

.field public final A04:LX/0zVm;

.field public final A05:LX/0ziL;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0pYS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qN9;->A0A:LX/0pYS;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qN9;->A0C:LX/0VUU;

    const-class v0, LX/0qN9;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rQb;->A00:LX/0rQb;

    invoke-static {v6, v2, v0, v1, v9}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    sget-object v0, LX/0q3E;->A04:LX/0pTZ;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rQd;->A00:LX/0rQd;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/4 v3, 0x3

    invoke-static {v5, v3}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rQh;->A00:LX/0rQh;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rQi;->A00:LX/0rQi;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/4 v3, 0x5

    invoke-static {v5, v3}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    sget-object v0, LX/0qB7;->A06:LX/0pZo;

    invoke-static {v10, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rQS;->A00:LX/0rQS;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    sget-object v0, LX/0zVm;->A02:LX/0zMy;

    invoke-static {v0, v8}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rQU;->A00:LX/0rQU;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    new-instance v2, LX/0shh;

    invoke-direct {v2, v9}, LX/0shh;-><init>(Z)V

    sget-object v1, LX/0rQV;->A00:LX/0rQV;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v5, v8}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    sget-object v0, LX/0ziL;->A02:LX/0zRd;

    invoke-static {v0, v8}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rQZ;->A00:LX/0rQZ;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qN9"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qN9;->A0B:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v7, ""

    .line 268435458
    .line 268435459
    const/4 v9, 0x0

    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    sget-object v0, LX/0zVm;->A02:LX/0zMy;

    .line 268435462
    .line 268435463
    invoke-virtual {v0, v1}, LX/0zMy;->A00(I)LX/0zVm;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v4

    .line 268435467
    sget-object v0, LX/0ziL;->A02:LX/0zRd;

    .line 268435468
    .line 268435469
    invoke-virtual {v0, v1}, LX/0zRd;->A00(I)LX/0ziL;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v5

    .line 268435473
    sget-object v8, LX/02jc;->A00:LX/02jc;

    .line 268435474
    .line 268435475
    move-object v1, p0

    .line 268435476
    move-object v3, v2

    .line 268435477
    move-object v6, v2

    .line 268435478
    move v10, v9

    .line 268435479
    invoke-direct/range {v1 .. v10}, LX/0qN9;-><init>(LX/0q3E;LX/0sjs;LX/0zVm;LX/0ziL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0q3E;LX/0sjs;LX/0zVm;LX/0ziL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0qN9;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0qN9;->A02:LX/0q3E;

    iput p8, p0, LX/0qN9;->A01:F

    iput p9, p0, LX/0qN9;->A00:F

    iput-object p3, p0, LX/0qN9;->A04:LX/0zVm;

    iput-object p4, p0, LX/0qN9;->A05:LX/0ziL;

    iput-object p2, p0, LX/0qN9;->A03:LX/0sjs;

    iput-object p5, p0, LX/0qN9;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/0qN9;->A08:Ljava/util/Map;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qN9;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qN9;->A0B:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qN9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qN9;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qN9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qN9;

    iget-object v1, p0, LX/0qN9;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0qN9;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN9;->A02:LX/0q3E;

    iget-object v0, p1, LX/0qN9;->A02:LX/0q3E;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qN9;->A01:F

    iget v0, p1, LX/0qN9;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qN9;->A00:F

    iget v0, p1, LX/0qN9;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qN9;->A04:LX/0zVm;

    iget-object v0, p1, LX/0qN9;->A04:LX/0zVm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN9;->A05:LX/0ziL;

    iget-object v0, p1, LX/0qN9;->A05:LX/0ziL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN9;->A03:LX/0sjs;

    iget-object v0, p1, LX/0qN9;->A03:LX/0sjs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN9;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qN9;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN9;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0qN9;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qN9;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qN9;->A02:LX/0q3E;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qN9;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qN9;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0qN9;->A04:LX/0zVm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qN9;->A05:LX/0ziL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qN9;->A03:LX/0sjs;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qN9;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qN9;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0qN9;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0qN9;->A02:LX/0q3E;

    iget v8, p0, LX/0qN9;->A01:F

    iget v7, p0, LX/0qN9;->A00:F

    iget-object v6, p0, LX/0qN9;->A04:LX/0zVm;

    iget-object v5, p0, LX/0qN9;->A05:LX/0ziL;

    iget-object v4, p0, LX/0qN9;->A03:LX/0sjs;

    iget-object v3, p0, LX/0qN9;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/0qN9;->A08:Ljava/util/Map;

    const-string v0, "CompositeChild(id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contentHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", nestedElementType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", childContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nestedElementIndex="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
