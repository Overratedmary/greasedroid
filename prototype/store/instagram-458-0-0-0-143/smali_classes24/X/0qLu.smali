.class public final LX/0qLu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A08:LX/0pVz;

.field public static final A09:LX/0lK5;

.field public static final A0A:LX/0VUU;


# instance fields
.field public final A00:LX/0zcE;

.field public final A01:LX/0q3k;

.field public final A02:LX/0zd5;

.field public final A03:LX/0zdI;

.field public final A04:LX/0ze0;

.field public final A05:LX/0qJE;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v4, LX/0pVz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0qLu;->A08:LX/0pVz;

    const/16 v9, 0x38

    invoke-static {v9}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qLu;->A0A:LX/0VUU;

    const-class v0, LX/0qLu;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v10

    sget-object v1, LX/0ze0;->A02:LX/0zMf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v2

    sget-object v1, LX/0rBc;->A00:LX/0rBc;

    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x2

    invoke-static {v5, v10, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x37

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    sget-object v0, LX/0zcE;->A02:LX/0zLx;

    invoke-static {v0, v8}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rBg;->A00:LX/0rBg;

    invoke-static {v5, v2, v0, v1, v7}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v4, v9}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    sget-object v0, LX/0zdI;->A02:LX/0zMe;

    invoke-static {v0, v8}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rCG;->A00:LX/0rCG;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    sget-object v0, LX/0qJE;->A06:LX/0puJ;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rCc;->A00:LX/0rCc;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    sget-object v0, LX/0zd5;->A02:LX/0zMa;

    invoke-static {v0, v8}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rB5;->A00:LX/0rB5;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x35

    invoke-static {v4, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    sget-object v0, LX/0q3k;->A04:LX/0pWR;

    invoke-static {v7, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rB7;->A00:LX/0rB7;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qLu"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qLu;->A09:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/0ze0;->A02:LX/0zMf;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v1}, LX/0zMf;->A00(I)LX/0ze0;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v6

    .line 268435464
    sget-object v0, LX/0zcE;->A02:LX/0zLx;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, v1}, LX/0zLx;->A00(I)LX/0zcE;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    sget-object v0, LX/0zdI;->A02:LX/0zMe;

    .line 268435471
    .line 268435472
    invoke-virtual {v0, v1}, LX/0zMe;->A00(I)LX/0zdI;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v5

    .line 268435476
    sget-object v0, LX/0zd5;->A02:LX/0zMa;

    .line 268435477
    .line 268435478
    invoke-virtual {v0, v1}, LX/0zMa;->A00(I)LX/0zd5;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v4

    .line 268435482
    sget-object v8, LX/02jc;->A00:LX/02jc;

    .line 268435483
    .line 268435484
    move-object v1, p0

    .line 268435485
    move-object v7, v3

    .line 268435486
    invoke-direct/range {v1 .. v8}, LX/0qLu;-><init>(LX/0zcE;LX/0q3k;LX/0zd5;LX/0zdI;LX/0ze0;LX/0qJE;Ljava/util/Map;)V

    .line 268435487
    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/0zcE;LX/0q3k;LX/0zd5;LX/0zdI;LX/0ze0;LX/0qJE;Ljava/util/Map;)V
    .locals 1

    invoke-static {p5, p1, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0qLu;->A04:LX/0ze0;

    iput-object p1, p0, LX/0qLu;->A00:LX/0zcE;

    iput-object p4, p0, LX/0qLu;->A03:LX/0zdI;

    iput-object p6, p0, LX/0qLu;->A05:LX/0qJE;

    iput-object p3, p0, LX/0qLu;->A02:LX/0zd5;

    iput-object p2, p0, LX/0qLu;->A01:LX/0q3k;

    iput-object p7, p0, LX/0qLu;->A06:Ljava/util/Map;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qLu;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qLu;->A09:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qLu;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qLu;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qLu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qLu;

    iget-object v1, p0, LX/0qLu;->A04:LX/0ze0;

    iget-object v0, p1, LX/0qLu;->A04:LX/0ze0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLu;->A00:LX/0zcE;

    iget-object v0, p1, LX/0qLu;->A00:LX/0zcE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLu;->A03:LX/0zdI;

    iget-object v0, p1, LX/0qLu;->A03:LX/0zdI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLu;->A05:LX/0qJE;

    iget-object v0, p1, LX/0qLu;->A05:LX/0qJE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLu;->A02:LX/0zd5;

    iget-object v0, p1, LX/0qLu;->A02:LX/0zd5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLu;->A01:LX/0q3k;

    iget-object v0, p1, LX/0qLu;->A01:LX/0q3k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qLu;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0qLu;->A06:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qLu;->A04:LX/0ze0;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qLu;->A00:LX/0zcE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qLu;->A03:LX/0zdI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qLu;->A05:LX/0qJE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qLu;->A02:LX/0zd5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qLu;->A01:LX/0q3k;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qLu;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0qLu;->A04:LX/0ze0;

    iget-object v7, p0, LX/0qLu;->A00:LX/0zcE;

    iget-object v6, p0, LX/0qLu;->A03:LX/0zdI;

    iget-object v5, p0, LX/0qLu;->A05:LX/0qJE;

    iget-object v4, p0, LX/0qLu;->A02:LX/0zd5;

    iget-object v3, p0, LX/0qLu;->A01:LX/0q3k;

    iget-object v2, p0, LX/0qLu;->A06:Ljava/util/Map;

    const-string v0, "Canvas(resolution="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
