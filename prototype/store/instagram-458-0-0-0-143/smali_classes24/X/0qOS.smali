.class public final LX/0qOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0D:LX/0pYV;

.field public static final A0E:LX/0lK5;

.field public static final A0F:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:LX/0qJE;

.field public final A04:LX/0qJE;

.field public final A05:LX/0q6c;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v5, LX/0pYV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qOS;->A0D:LX/0pYV;

    const/16 v9, 0x11

    invoke-static {v9}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qOS;->A0F:LX/0VUU;

    const-class v0, LX/0qOS;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0xb

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    sget-object v0, LX/0qAa;->A06:LX/0pYY;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/0sit;

    invoke-direct {v1, v0, v8}, LX/0sit;-><init>(LX/0jG5;Z)V

    sget-object v0, LX/0rRH;->A00:LX/0rRH;

    const/4 v12, 0x1

    const/4 v3, 0x2

    invoke-static {v6, v2, v0, v1, v12}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v5, v9}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    sget-object v10, LX/0qJE;->A06:LX/0puJ;

    invoke-static {v11, v10}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rRK;->A00:LX/0rRK;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rRM;->A00:LX/0rRM;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x13

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rRN;->A00:LX/0rRN;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rQt;->A00:LX/0rQt;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v9, 0xa

    invoke-static {v5, v9}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rQx;->A00:LX/0rQx;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v5, v7}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v3

    invoke-static {v8}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v2

    sget-object v1, LX/0rQy;->A00:LX/0rQy;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v3

    sget-object v0, LX/0q6c;->A04:LX/0puY;

    invoke-static {v11, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rRB;->A00:LX/0rRB;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v3

    invoke-static {v12}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v2

    sget-object v1, LX/0rRD;->A00:LX/0rRD;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v11, v10}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rRF;->A00:LX/0rRF;

    invoke-static {v6, v2, v0, v1, v9}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rRG;->A00:LX/0rRG;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qOS"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qOS;->A0E:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    const/4 v10, 0x0

    .line 268435461
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move v8, v7

    .line 268435468
    move v9, v7

    .line 268435469
    move v11, v10

    .line 268435470
    move v12, v10

    .line 268435471
    invoke-direct/range {v0 .. v12}, LX/0qOS;-><init>(LX/0qJE;LX/0qJE;LX/0q6c;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0qJE;LX/0qJE;LX/0q6c;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0qOS;->A07:Ljava/util/List;

    iput-object p1, p0, LX/0qOS;->A03:LX/0qJE;

    iput p7, p0, LX/0qOS;->A02:F

    iput-boolean p10, p0, LX/0qOS;->A09:Z

    iput-boolean p11, p0, LX/0qOS;->A0A:Z

    iput p8, p0, LX/0qOS;->A01:F

    iput p9, p0, LX/0qOS;->A00:F

    iput-object p3, p0, LX/0qOS;->A05:LX/0q6c;

    iput-object p2, p0, LX/0qOS;->A04:LX/0qJE;

    iput-boolean p12, p0, LX/0qOS;->A08:Z

    iput-object p4, p0, LX/0qOS;->A06:Ljava/lang/Float;

    iput-object p6, p0, LX/0qOS;->A0B:Ljava/util/Map;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qOS;->A0C:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qOS;->A0E:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qOS;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qOS;->A0B:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qOS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qOS;

    iget-object v1, p0, LX/0qOS;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0qOS;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOS;->A03:LX/0qJE;

    iget-object v0, p1, LX/0qOS;->A03:LX/0qJE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qOS;->A02:F

    iget v0, p1, LX/0qOS;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0qOS;->A09:Z

    iget-boolean v0, p1, LX/0qOS;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qOS;->A0A:Z

    iget-boolean v0, p1, LX/0qOS;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qOS;->A01:F

    iget v0, p1, LX/0qOS;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qOS;->A00:F

    iget v0, p1, LX/0qOS;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qOS;->A05:LX/0q6c;

    iget-object v0, p1, LX/0qOS;->A05:LX/0q6c;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOS;->A04:LX/0qJE;

    iget-object v0, p1, LX/0qOS;->A04:LX/0qJE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qOS;->A08:Z

    iget-boolean v0, p1, LX/0qOS;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qOS;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/0qOS;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qOS;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0qOS;->A0B:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qOS;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qOS;->A03:LX/0qJE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qOS;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0qOS;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qOS;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0qOS;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qOS;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0qOS;->A05:LX/0q6c;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qOS;->A04:LX/0qJE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qOS;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qOS;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qOS;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0qOS;->A07:Ljava/util/List;

    iget-object v12, p0, LX/0qOS;->A03:LX/0qJE;

    iget v11, p0, LX/0qOS;->A02:F

    iget-boolean v10, p0, LX/0qOS;->A09:Z

    iget-boolean v9, p0, LX/0qOS;->A0A:Z

    iget v8, p0, LX/0qOS;->A01:F

    iget v7, p0, LX/0qOS;->A00:F

    iget-object v6, p0, LX/0qOS;->A05:LX/0q6c;

    iget-object v5, p0, LX/0qOS;->A04:LX/0qJE;

    iget-boolean v4, p0, LX/0qOS;->A08:Z

    iget-object v3, p0, LX/0qOS;->A06:Ljava/lang/Float;

    iget-object v2, p0, LX/0qOS;->A0B:Ljava/util/Map;

    const-string v0, "DoodlePath(points="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1, v8, v7, v10, v9}, LX/0SZ9;->A0n(Ljava/lang/StringBuilder;FFZZ)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boilEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
