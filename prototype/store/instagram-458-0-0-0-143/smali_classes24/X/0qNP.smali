.class public final LX/0qNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0A:LX/0pZV;

.field public static final A0B:LX/0lK5;

.field public static final A0C:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/0zXm;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0pZV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qNP;->A0A:LX/0pZV;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qNP;->A0C:LX/0VUU;

    const-class v0, LX/0qNP;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rVg;->A00:LX/0rVg;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x3c

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rWA;->A00:LX/0rWA;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x3d

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rWF;->A00:LX/0rWF;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x3e

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rWk;->A00:LX/0rWk;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rUg;->A00:LX/0rUg;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    sget-object v1, LX/0q4m;->A04:LX/0pZY;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v1

    sget-object v0, LX/0rUk;->A00:LX/0rUk;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v3

    new-instance v2, LX/0shh;

    invoke-direct {v2, v8}, LX/0shh;-><init>(Z)V

    sget-object v1, LX/0rVG;->A00:LX/0rVG;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    sget-object v0, LX/0zXm;->A02:LX/0zNj;

    invoke-static {v0, v8}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rVf;->A00:LX/0rVf;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qNP"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qNP;->A0B:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const-string v2, ""

    .line 268435457
    .line 268435458
    const/4 v7, 0x0

    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 268435461
    .line 268435462
    sget-object v0, LX/0zXm;->A02:LX/0zNj;

    .line 268435463
    .line 268435464
    invoke-virtual {v0, v7}, LX/0zNj;->A00(I)LX/0zXm;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    sget-object v5, LX/02jc;->A00:LX/02jc;

    .line 268435469
    .line 268435470
    move-object v0, p0

    .line 268435471
    move-object v3, v2

    .line 268435472
    move v8, v7

    .line 268435473
    move v9, v7

    .line 268435474
    invoke-direct/range {v0 .. v9}, LX/0qNP;-><init>(LX/0zXm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0zXm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qNP;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0qNP;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0qNP;->A06:Z

    iput p6, p0, LX/0qNP;->A00:F

    iput-boolean p9, p0, LX/0qNP;->A07:Z

    iput-object p4, p0, LX/0qNP;->A05:Ljava/util/List;

    iput p7, p0, LX/0qNP;->A01:I

    iput-object p1, p0, LX/0qNP;->A02:LX/0zXm;

    iput-object p5, p0, LX/0qNP;->A08:Ljava/util/Map;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qNP;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qNP;->A0B:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qNP;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qNP;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qNP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qNP;

    iget-object v1, p0, LX/0qNP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0qNP;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qNP;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0qNP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qNP;->A06:Z

    iget-boolean v0, p1, LX/0qNP;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qNP;->A00:F

    iget v0, p1, LX/0qNP;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0qNP;->A07:Z

    iget-boolean v0, p1, LX/0qNP;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qNP;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0qNP;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qNP;->A01:I

    iget v0, p1, LX/0qNP;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qNP;->A02:LX/0zXm;

    iget-object v0, p1, LX/0qNP;->A02:LX/0zXm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qNP;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0qNP;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qNP;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qNP;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0qNP;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0qNP;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0qNP;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qNP;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0qNP;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qNP;->A02:LX/0zXm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qNP;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0qNP;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0qNP;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0qNP;->A06:Z

    iget v7, p0, LX/0qNP;->A00:F

    iget-boolean v6, p0, LX/0qNP;->A07:Z

    iget-object v5, p0, LX/0qNP;->A05:Ljava/util/List;

    iget v4, p0, LX/0qNP;->A01:I

    iget-object v3, p0, LX/0qNP;->A02:LX/0zXm;

    iget-object v2, p0, LX/0qNP;->A08:Ljava/util/Map;

    const-string v0, "StaticStickerContent(stickerId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", localAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x73a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidthRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedAssetIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentOrigin="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
