.class public final LX/0qP3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0E:LX/0pr9;

.field public static final A0F:LX/0lK5;

.field public static final A0G:LX/0VUU;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0q2E;

.field public final A04:LX/0qGc;

.field public final A05:LX/0zi0;

.field public final A06:LX/0qMM;

.field public final A07:LX/0zi3;

.field public final A08:LX/0q6b;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0pr9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qP3;->A0E:LX/0pr9;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qP3;->A0G:LX/0VUU;

    const-class v0, LX/0qP3;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v8, 0xc

    invoke-static {v8}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    new-instance v1, LX/0siV;

    const/4 v9, 0x0

    invoke-direct {v1, v9}, LX/0siV;-><init>(Z)V

    sget-object v0, LX/0s0M;->A00:LX/0s0M;

    const/4 v10, 0x1

    invoke-static {v6, v2, v0, v1, v10}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0s0Z;->A00:LX/0s0Z;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    sget-object v0, LX/0zi3;->A02:LX/0zPd;

    invoke-static {v0, v9}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0s0a;->A00:LX/0s0a;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    sget-object v0, LX/0q6b;->A04:LX/0puQ;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0s0d;->A00:LX/0s0d;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    new-instance v1, LX/0shh;

    invoke-direct {v1, v9}, LX/0shh;-><init>(Z)V

    sget-object v0, LX/0s0C;->A00:LX/0s0C;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    new-instance v1, LX/0shh;

    invoke-direct {v1, v9}, LX/0shh;-><init>(Z)V

    sget-object v0, LX/0s0E;->A00:LX/0s0E;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v3

    new-instance v2, LX/0shh;

    invoke-direct {v2, v9}, LX/0shh;-><init>(Z)V

    sget-object v1, LX/0s0F;->A00:LX/0s0F;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v3

    invoke-static {v10}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v2

    sget-object v1, LX/0s0G;->A00:LX/0s0G;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v3

    sget-object v0, LX/0qGc;->A06:LX/0ps2;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0s0H;->A00:LX/0s0H;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v3

    sget-object v0, LX/0qMM;->A08:LX/0pt2;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0s0I;->A00:LX/0s0I;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    sget-object v0, LX/0zi0;->A02:LX/0zPa;

    invoke-static {v0, v9}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0s0K;->A00:LX/0s0K;

    invoke-static {v6, v2, v0, v1, v8}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v3

    sget-object v0, LX/0q2E;->A03:LX/0pkC;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0s0L;->A00:LX/0s0L;

    const/16 v0, 0xd

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qP3"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qP3;->A0F:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v7, ""

    .line 268435458
    .line 268435459
    const/4 v11, 0x0

    .line 268435460
    sget-object v0, LX/0zi3;->A02:LX/0zPd;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, v11}, LX/0zPd;->A00(I)LX/0zi3;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v5

    .line 268435466
    sget-object v0, LX/0zi0;->A02:LX/0zPa;

    .line 268435467
    .line 268435468
    invoke-virtual {v0, v11}, LX/0zPa;->A00(I)LX/0zi0;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v3

    .line 268435472
    sget-object v10, LX/02jc;->A00:LX/02jc;

    .line 268435473
    .line 268435474
    move-object v0, p0

    .line 268435475
    move-object v2, v1

    .line 268435476
    move-object v4, v1

    .line 268435477
    move-object v6, v1

    .line 268435478
    move-object v8, v7

    .line 268435479
    move-object v9, v1

    .line 268435480
    move v12, v11

    .line 268435481
    move v13, v11

    .line 268435482
    invoke-direct/range {v0 .. v13}, LX/0qP3;-><init>(LX/0q2E;LX/0qGc;LX/0zi0;LX/0qMM;LX/0zi3;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(LX/0q2E;LX/0qGc;LX/0zi0;LX/0qMM;LX/0zi3;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V
    .locals 1

    invoke-static {p7, p8, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0qP3;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0qP3;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0qP3;->A07:LX/0zi3;

    iput-object p6, p0, LX/0qP3;->A08:LX/0q6b;

    iput p11, p0, LX/0qP3;->A02:I

    iput p12, p0, LX/0qP3;->A00:I

    iput p13, p0, LX/0qP3;->A01:I

    iput-object p2, p0, LX/0qP3;->A04:LX/0qGc;

    iput-object p4, p0, LX/0qP3;->A06:LX/0qMM;

    iput-object p3, p0, LX/0qP3;->A05:LX/0zi0;

    iput-object p1, p0, LX/0qP3;->A03:LX/0q2E;

    iput-object p9, p0, LX/0qP3;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0qP3;->A0C:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qP3;->A0D:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qP3;->A0F:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qP3;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qP3;->A0C:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qP3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qP3;

    iget-object v1, p0, LX/0qP3;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0qP3;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP3;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0qP3;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP3;->A07:LX/0zi3;

    iget-object v0, p1, LX/0qP3;->A07:LX/0zi3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP3;->A08:LX/0q6b;

    iget-object v0, p1, LX/0qP3;->A08:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qP3;->A02:I

    iget v0, p1, LX/0qP3;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qP3;->A00:I

    iget v0, p1, LX/0qP3;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qP3;->A01:I

    iget v0, p1, LX/0qP3;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qP3;->A04:LX/0qGc;

    iget-object v0, p1, LX/0qP3;->A04:LX/0qGc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP3;->A06:LX/0qMM;

    iget-object v0, p1, LX/0qP3;->A06:LX/0qMM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP3;->A05:LX/0zi0;

    iget-object v0, p1, LX/0qP3;->A05:LX/0zi0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP3;->A03:LX/0q2E;

    iget-object v0, p1, LX/0qP3;->A03:LX/0q2E;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP3;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0qP3;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP3;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0qP3;->A0C:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qP3;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qP3;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qP3;->A07:LX/0zi3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qP3;->A08:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qP3;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qP3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qP3;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP3;->A04:LX/0qGc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP3;->A06:LX/0qMM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP3;->A05:LX/0zi0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qP3;->A03:LX/0q2E;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP3;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP3;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0qP3;->A0A:Ljava/lang/String;

    iget-object v13, p0, LX/0qP3;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/0qP3;->A07:LX/0zi3;

    iget-object v11, p0, LX/0qP3;->A08:LX/0q6b;

    iget v10, p0, LX/0qP3;->A02:I

    iget v9, p0, LX/0qP3;->A00:I

    iget v8, p0, LX/0qP3;->A01:I

    iget-object v7, p0, LX/0qP3;->A04:LX/0qGc;

    iget-object v6, p0, LX/0qP3;->A06:LX/0qMM;

    iget-object v5, p0, LX/0qP3;->A05:LX/0zi0;

    iget-object v4, p0, LX/0qP3;->A03:LX/0q2E;

    iget-object v3, p0, LX/0qP3;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0qP3;->A0C:Ljava/util/Map;

    const-string v0, "AssetDeclaration(id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v10, v9}, LX/0C5a;->A0f(Ljava/lang/StringBuilder;II)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", catalogReference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localAudioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", provenance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0SZ9;->A0f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
