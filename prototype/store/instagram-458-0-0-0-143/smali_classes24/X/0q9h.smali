.class public final LX/0q9h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A06:LX/0pVt;

.field public static final A07:LX/0lK5;

.field public static final A08:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:LX/0sjF;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v4, LX/0pVt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0q9h;->A06:LX/0pVt;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q9h;->A08:LX/0VUU;

    const-class v0, LX/0q9h;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0r9f;->A00:LX/0r9f;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v8

    sget-object v0, LX/0q3j;->A04:LX/0pVy;

    const/4 v2, 0x2

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v1

    sget-object v0, LX/0r9g;->A00:LX/0r9g;

    invoke-static {v5, v8, v0, v1, v2}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    invoke-static {v9}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rAS;->A00:LX/0rAS;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    sget-object v0, LX/0zj4;->A02:LX/0zJy;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rAc;->A00:LX/0rAc;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    sget-object v0, LX/0zj1;->A02:LX/0zJl;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0r9e;->A00:LX/0r9e;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0q9h"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q9h;->A07:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    const/4 v5, 0x0

    .line 268435462
    sget-object v4, LX/02jc;->A00:LX/02jc;

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/0q9h;-><init>(LX/0sjF;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0sjF;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0q9h;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0q9h;->A03:Ljava/util/List;

    iput p5, p0, LX/0q9h;->A00:F

    iput-object p1, p0, LX/0q9h;->A01:LX/0sjF;

    iput-object p4, p0, LX/0q9h;->A04:Ljava/util/Map;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q9h;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q9h;->A07:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q9h;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q9h;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q9h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q9h;

    iget-object v1, p0, LX/0q9h;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0q9h;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q9h;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0q9h;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0q9h;->A00:F

    iget v0, p1, LX/0q9h;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0q9h;->A01:LX/0sjF;

    iget-object v0, p1, LX/0q9h;->A01:LX/0sjF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q9h;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0q9h;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0q9h;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0q9h;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0q9h;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0q9h;->A01:LX/0sjF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0q9h;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0q9h;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0q9h;->A03:Ljava/util/List;

    iget v4, p0, LX/0q9h;->A00:F

    iget-object v3, p0, LX/0q9h;->A01:LX/0sjF;

    iget-object v2, p0, LX/0q9h;->A04:Ljava/util/Map;

    const-string v0, "SpeedCurve(presetId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
