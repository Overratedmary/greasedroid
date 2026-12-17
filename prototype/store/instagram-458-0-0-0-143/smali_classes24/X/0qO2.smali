.class public final LX/0qO2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0A:LX/0phI;

.field public static final A0B:LX/0lK5;

.field public static final A0C:LX/0VUU;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0q8f;

.field public final A03:LX/0q5g;

.field public final A04:LX/0zYk;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0phI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qO2;->A0A:LX/0phI;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qO2;->A0C:LX/0VUU;

    const-class v0, LX/0qO2;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v10

    sget-object v0, LX/0q5g;->A04:LX/0phW;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rqb;->A00:LX/0rqb;

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-static {v6, v10, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    sget-object v0, LX/0zYk;->A02:LX/0zOk;

    invoke-static {v0, v9}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rqf;->A00:LX/0rqf;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rqg;->A00:LX/0rqg;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rqs;->A00:LX/0rqs;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    new-instance v1, LX/0siE;

    invoke-direct {v1, v9}, LX/0siE;-><init>(Z)V

    sget-object v0, LX/0rqR;->A00:LX/0rqR;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    new-instance v1, LX/0siE;

    invoke-direct {v1, v9}, LX/0siE;-><init>(Z)V

    sget-object v0, LX/0rqS;->A00:LX/0rqS;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v3

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v0

    new-instance v2, LX/0sit;

    invoke-direct {v2, v0, v9}, LX/0sit;-><init>(LX/0jG5;Z)V

    sget-object v1, LX/0rqT;->A00:LX/0rqT;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    sget-object v0, LX/0q8f;->A05:LX/0phD;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rqU;->A00:LX/0rqU;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qO2"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qO2;->A0B:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0zYk;->A02:LX/0zOk;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {v1, v0}, LX/0zOk;->A00(I)LX/0zYk;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v4

    .line 268435464
    const-string v5, ""

    .line 268435465
    .line 268435466
    const-wide/16 v9, 0x0

    .line 268435467
    .line 268435468
    sget-object v7, LX/018G;->A00:LX/018G;

    .line 268435469
    .line 268435470
    sget-object v8, LX/02jc;->A00:LX/02jc;

    .line 268435471
    .line 268435472
    move-object v1, p0

    .line 268435473
    move-object v3, v2

    .line 268435474
    move-object v6, v5

    .line 268435475
    move-wide v11, v9

    .line 268435476
    invoke-direct/range {v1 .. v12}, LX/0qO2;-><init>(LX/0q8f;LX/0q5g;LX/0zYk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0q8f;LX/0q5g;LX/0zYk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V
    .locals 1

    invoke-static {p3, p4, p5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qO2;->A03:LX/0q5g;

    iput-object p3, p0, LX/0qO2;->A04:LX/0zYk;

    iput-object p4, p0, LX/0qO2;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0qO2;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0qO2;->A01:J

    iput-wide p10, p0, LX/0qO2;->A00:J

    iput-object p6, p0, LX/0qO2;->A07:Ljava/util/List;

    iput-object p1, p0, LX/0qO2;->A02:LX/0q8f;

    iput-object p7, p0, LX/0qO2;->A08:Ljava/util/Map;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qO2;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO2;->A0B:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qO2;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qO2;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qO2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qO2;

    iget-object v1, p0, LX/0qO2;->A03:LX/0q5g;

    iget-object v0, p1, LX/0qO2;->A03:LX/0q5g;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO2;->A04:LX/0zYk;

    iget-object v0, p1, LX/0qO2;->A04:LX/0zYk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0qO2;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0qO2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0qO2;->A01:J

    iget-wide v1, p1, LX/0qO2;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0qO2;->A00:J

    iget-wide v1, p1, LX/0qO2;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qO2;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0qO2;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO2;->A02:LX/0q8f;

    iget-object v0, p1, LX/0qO2;->A02:LX/0q8f;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO2;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0qO2;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0qO2;->A03:LX/0q5g;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0qO2;->A04:LX/0zYk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO2;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qO2;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0qO2;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0qO2;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0qO2;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO2;->A02:LX/0q8f;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO2;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v5, p0, LX/0qO2;->A03:LX/0q5g;

    iget-object v11, p0, LX/0qO2;->A04:LX/0zYk;

    iget-object v10, p0, LX/0qO2;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0qO2;->A05:Ljava/lang/String;

    iget-wide v3, p0, LX/0qO2;->A01:J

    iget-wide v1, p0, LX/0qO2;->A00:J

    iget-object v8, p0, LX/0qO2;->A07:Ljava/util/List;

    iget-object v7, p0, LX/0qO2;->A02:LX/0q8f;

    iget-object v6, p0, LX/0qO2;->A08:Ljava/util/Map;

    const-string v0, "ProjectHeader(requirements="

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", projectType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v10}, LX/0BSD;->A1T(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", coverPhotoAssetId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastModifiedTimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createdAtTimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extensionIds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authoringClient="

    invoke-static {v7, v6, v0, v5}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
