.class public final LX/0qJw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A07:LX/0pUL;

.field public static final A08:LX/0lK5;

.field public static final A09:LX/0VUU;


# instance fields
.field public final A00:LX/0q1Y;

.field public final A01:LX/0q1F;

.field public final A02:LX/0zUk;

.field public final A03:LX/0q6b;

.field public final A04:LX/0qMq;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v4, LX/0pUL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0qJw;->A07:LX/0pUL;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qJw;->A09:LX/0VUU;

    const-class v0, LX/0qJw;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    sget-object v0, LX/0q6b;->A04:LX/0puQ;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qsP;->A00:LX/0qsP;

    const/4 v9, 0x2

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    sget-object v0, LX/0qMq;->A09:LX/0puR;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qsQ;->A00:LX/0qsQ;

    const/4 v7, 0x0

    invoke-static {v5, v2, v0, v1, v9}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    sget-object v0, LX/0q1F;->A02:LX/0pyX;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0qsS;->A00:LX/0qsS;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    sget-object v0, LX/0q1Y;->A03:LX/0pTi;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qsT;->A00:LX/0qsT;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    sget-object v0, LX/0zUk;->A02:LX/0zLf;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0qsK;->A00:LX/0qsK;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qJw"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qJw;->A08:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/0q1F;->A02:LX/0pyX;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v1}, LX/0pyX;->A00(I)LX/0q1F;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    sget-object v0, LX/0zUk;->A02:LX/0zLf;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, v1}, LX/0zLf;->A00(I)LX/0zUk;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v4

    .line 268435470
    sget-object v7, LX/02jc;->A00:LX/02jc;

    .line 268435471
    .line 268435472
    move-object v1, p0

    .line 268435473
    move-object v5, v2

    .line 268435474
    move-object v6, v2

    .line 268435475
    invoke-direct/range {v1 .. v7}, LX/0qJw;-><init>(LX/0q1Y;LX/0q1F;LX/0zUk;LX/0q6b;LX/0qMq;Ljava/util/Map;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0q1Y;LX/0q1F;LX/0zUk;LX/0q6b;LX/0qMq;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0qJw;->A03:LX/0q6b;

    iput-object p5, p0, LX/0qJw;->A04:LX/0qMq;

    iput-object p2, p0, LX/0qJw;->A01:LX/0q1F;

    iput-object p1, p0, LX/0qJw;->A00:LX/0q1Y;

    iput-object p3, p0, LX/0qJw;->A02:LX/0zUk;

    iput-object p6, p0, LX/0qJw;->A05:Ljava/util/Map;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qJw;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qJw;->A08:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qJw;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qJw;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qJw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qJw;

    iget-object v1, p0, LX/0qJw;->A03:LX/0q6b;

    iget-object v0, p1, LX/0qJw;->A03:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qJw;->A04:LX/0qMq;

    iget-object v0, p1, LX/0qJw;->A04:LX/0qMq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qJw;->A01:LX/0q1F;

    iget-object v0, p1, LX/0qJw;->A01:LX/0q1F;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qJw;->A00:LX/0q1Y;

    iget-object v0, p1, LX/0qJw;->A00:LX/0q1Y;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qJw;->A02:LX/0zUk;

    iget-object v0, p1, LX/0qJw;->A02:LX/0zUk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qJw;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0qJw;->A05:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qJw;->A03:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0qJw;->A04:LX/0qMq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qJw;->A01:LX/0q1F;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qJw;->A00:LX/0q1Y;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qJw;->A02:LX/0zUk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qJw;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0qJw;->A03:LX/0q6b;

    iget-object v6, p0, LX/0qJw;->A04:LX/0qMq;

    iget-object v5, p0, LX/0qJw;->A01:LX/0q1F;

    iget-object v4, p0, LX/0qJw;->A00:LX/0q1Y;

    iget-object v3, p0, LX/0qJw;->A02:LX/0zUk;

    iget-object v2, p0, LX/0qJw;->A05:Ljava/util/Map;

    const-string v0, "TransformKeyframe(time="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curve="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customCurve="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionUnit="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
