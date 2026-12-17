.class public final LX/0q8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A05:LX/0pZb;

.field public static final A06:LX/0lK5;

.field public static final A07:LX/0VUU;


# instance fields
.field public final A00:I

.field public final A01:LX/0sjz;

.field public final A02:LX/0zeF;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0pZb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0q8A;->A05:LX/0pZb;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q8A;->A07:LX/0VUU;

    const-class v0, LX/0q8A;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v2

    sget-object v0, LX/0zeF;->A02:LX/0zNx;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rYk;->A00:LX/0rYk;

    const/4 v3, 0x1

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v5, v7}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    new-instance v1, LX/0shh;

    invoke-direct {v1, v7}, LX/0shh;-><init>(Z)V

    sget-object v0, LX/0rYm;->A00:LX/0rYm;

    const/4 v8, 0x2

    invoke-static {v6, v2, v0, v1, v8}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v5, v3}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v3

    sget-object v0, LX/0qNP;->A0A:LX/0pZV;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rYu;->A00:LX/0rYu;

    const/16 v0, 0x64

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v5, v8}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v3

    sget-object v0, LX/0qMJ;->A08:LX/0pYa;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rZA;->A00:LX/0rZA;

    const/16 v0, 0x65

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v3

    sget-object v0, LX/0qKu;->A07:LX/0pWq;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rXd;->A00:LX/0rXd;

    const/16 v0, 0x66

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v3

    sget-object v0, LX/0qB6;->A06:LX/0pZD;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rXe;->A00:LX/0rXe;

    const/16 v0, 0x67

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v3

    sget-object v0, LX/0qAS;->A06:LX/0pYU;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rXl;->A00:LX/0rXl;

    const/16 v0, 0x68

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v3

    sget-object v0, LX/0q8a;->A05:LX/0pb5;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rXm;->A00:LX/0rXm;

    const/16 v0, 0x69

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x45

    invoke-static {v5, v0}, LX/0SVR;->A0r(Ljava/lang/Object;I)LX/0qiH;

    move-result-object v3

    sget-object v0, LX/0qB5;->A06:LX/0pYw;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rXz;->A00:LX/0rXz;

    const/16 v0, 0x6a

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0q8A"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q8A;->A06:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    sget-object v0, LX/0zeF;->A02:LX/0zNx;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v2}, LX/0zNx;->A00(I)LX/0zeF;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v3, v1, v0, v2}, LX/0q8A;-><init>(LX/0sjz;LX/0zeF;Ljava/util/Map;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0sjz;LX/0zeF;Ljava/util/Map;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0q8A;->A02:LX/0zeF;

    iput p4, p0, LX/0q8A;->A00:I

    iput-object p1, p0, LX/0q8A;->A01:LX/0sjz;

    iput-object p3, p0, LX/0q8A;->A03:Ljava/util/Map;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q8A;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q8A;->A06:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q8A;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q8A;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q8A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q8A;

    iget-object v1, p0, LX/0q8A;->A02:LX/0zeF;

    iget-object v0, p1, LX/0q8A;->A02:LX/0zeF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0q8A;->A00:I

    iget v0, p1, LX/0q8A;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0q8A;->A01:LX/0sjz;

    iget-object v0, p1, LX/0q8A;->A01:LX/0sjz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q8A;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0q8A;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0q8A;->A02:LX/0zeF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0q8A;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0q8A;->A01:LX/0sjz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0q8A;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0q8A;->A02:LX/0zeF;

    iget v4, p0, LX/0q8A;->A00:I

    iget-object v3, p0, LX/0q8A;->A01:LX/0sjz;

    iget-object v2, p0, LX/0q8A;->A03:Ljava/util/Map;

    const-string v0, "StickerContent(type="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedVariantIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerPayload="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
