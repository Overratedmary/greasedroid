.class public final LX/0qO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0B:LX/0pUv;

.field public static final A0C:LX/0lK5;

.field public static final A0D:LX/0VUU;


# instance fields
.field public final A00:LX/0qKV;

.field public final A01:LX/0qKY;

.field public final A02:LX/0ziL;

.field public final A03:LX/0qP1;

.field public final A04:LX/0ziO;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0pUv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qO7;->A0B:LX/0pUv;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qO7;->A0D:LX/0VUU;

    const-class v0, LX/0qO7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0x9

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x13

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0qxH;->A00:LX/0qxH;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    sget-object v0, LX/0qKV;->A07:LX/0pUj;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qxL;->A00:LX/0qxL;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    sget-object v0, LX/0ziL;->A02:LX/0zRd;

    invoke-static {v0, v9}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0qxR;->A00:LX/0qxR;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    sget-object v1, LX/0ziO;->A02:LX/0zRj;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0qxT;->A00:LX/0qxT;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    sget-object v0, LX/0qKY;->A07:LX/0pUy;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qwi;->A00:LX/0qwi;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0qwr;->A00:LX/0qwr;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v3

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v0

    new-instance v2, LX/0sit;

    invoke-direct {v2, v0, v9}, LX/0sit;-><init>(LX/0jG5;Z)V

    sget-object v1, LX/0qx0;->A00:LX/0qx0;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v3

    sget-object v0, LX/0q5E;->A04:LX/0pd5;

    invoke-static {v8, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v2

    sget-object v1, LX/0qx6;->A00:LX/0qx6;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    sget-object v0, LX/0qP1;->A0D:LX/0puO;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qxD;->A00:LX/0qxD;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qO7"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qO7;->A0C:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v7, ""

    .line 268435458
    .line 268435459
    sget-object v1, LX/0ziL;->A02:LX/0zRd;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-virtual {v1, v0}, LX/0zRd;->A00(I)LX/0ziL;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v4

    .line 268435466
    sget-object v9, LX/018G;->A00:LX/018G;

    .line 268435467
    .line 268435468
    sget-object v11, LX/02jc;->A00:LX/02jc;

    .line 268435469
    .line 268435470
    move-object v1, p0

    .line 268435471
    move-object v3, v2

    .line 268435472
    move-object v5, v2

    .line 268435473
    move-object v6, v2

    .line 268435474
    move-object v8, v7

    .line 268435475
    move-object v10, v9

    .line 268435476
    invoke-direct/range {v1 .. v11}, LX/0qO7;-><init>(LX/0qKV;LX/0qKY;LX/0ziL;LX/0qP1;LX/0ziO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0qKV;LX/0qKY;LX/0ziL;LX/0qP1;LX/0ziO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0qO7;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0qO7;->A00:LX/0qKV;

    iput-object p3, p0, LX/0qO7;->A02:LX/0ziL;

    iput-object p4, p0, LX/0qO7;->A03:LX/0qP1;

    iput-object p2, p0, LX/0qO7;->A01:LX/0qKY;

    iput-object p7, p0, LX/0qO7;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0qO7;->A07:Ljava/util/List;

    iput-object p9, p0, LX/0qO7;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0qO7;->A04:LX/0ziO;

    iput-object p10, p0, LX/0qO7;->A09:Ljava/util/Map;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qO7;->A0A:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO7;->A0C:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qO7;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qO7;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qO7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qO7;

    iget-object v1, p0, LX/0qO7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0qO7;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO7;->A00:LX/0qKV;

    iget-object v0, p1, LX/0qO7;->A00:LX/0qKV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO7;->A02:LX/0ziL;

    iget-object v0, p1, LX/0qO7;->A02:LX/0ziL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO7;->A03:LX/0qP1;

    iget-object v0, p1, LX/0qO7;->A03:LX/0qP1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO7;->A01:LX/0qKY;

    iget-object v0, p1, LX/0qO7;->A01:LX/0qKY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0qO7;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO7;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0qO7;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO7;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0qO7;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO7;->A04:LX/0ziO;

    iget-object v0, p1, LX/0qO7;->A04:LX/0ziO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO7;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0qO7;->A09:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qO7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qO7;->A00:LX/0qKV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO7;->A02:LX/0ziL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO7;->A03:LX/0qP1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO7;->A01:LX/0qKY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO7;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qO7;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO7;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO7;->A04:LX/0ziO;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO7;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0qO7;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0qO7;->A00:LX/0qKV;

    iget-object v9, p0, LX/0qO7;->A02:LX/0ziL;

    iget-object v8, p0, LX/0qO7;->A03:LX/0qP1;

    iget-object v7, p0, LX/0qO7;->A01:LX/0qKY;

    iget-object v6, p0, LX/0qO7;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0qO7;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0qO7;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0qO7;->A04:LX/0ziO;

    iget-object v2, p0, LX/0qO7;->A09:Ljava/util/Map;

    const-string v0, "CarouselMediaContent(mediaAssetId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceMediaAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedTools="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskShape="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
