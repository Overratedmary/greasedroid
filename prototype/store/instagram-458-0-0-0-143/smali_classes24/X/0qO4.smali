.class public final LX/0qO4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0A:LX/0ptZ;

.field public static final A0B:LX/0lK5;

.field public static final A0C:LX/0VUU;


# instance fields
.field public final A00:I

.field public final A01:LX/0zbG;

.field public final A02:LX/0zi6;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v5, LX/0ptZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qO4;->A0A:LX/0ptZ;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qO4;->A0C:LX/0VUU;

    const-class v0, LX/0qO4;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0sDd;->A00:LX/0sDd;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    sget-object v0, LX/0zi6;->A02:LX/0zPl;

    invoke-static {v0, v8}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sDe;->A00:LX/0sDe;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    sget-object v0, LX/0qQ1;->A0e:LX/0pVV;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v1

    sget-object v0, LX/0sKu;->A00:LX/0sKu;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    sget-object v0, LX/0qO5;->A0A:LX/0pu2;

    invoke-static {v3, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v1

    sget-object v0, LX/0sKx;->A00:LX/0sKx;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0sCg;->A00:LX/0sCg;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/4 v3, 0x7

    invoke-static {v5, v3}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0sDE;->A00:LX/0sDE;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v5, v7}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    new-instance v1, LX/0shh;

    invoke-direct {v1, v8}, LX/0shh;-><init>(Z)V

    sget-object v0, LX/0sDF;->A00:LX/0sDF;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    sget-object v0, LX/0zbG;->A02:LX/0zPk;

    invoke-static {v0, v8}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sDG;->A00:LX/0sDG;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qO4"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qO4;->A0B:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const-string v3, ""

    .line 268435457
    .line 268435458
    const/4 v7, 0x0

    .line 268435459
    sget-object v0, LX/0zi6;->A02:LX/0zPl;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, v7}, LX/0zPl;->A00(I)LX/0zi6;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 268435466
    .line 268435467
    sget-object v0, LX/0zbG;->A02:LX/0zPk;

    .line 268435468
    .line 268435469
    invoke-virtual {v0, v7}, LX/0zPk;->A00(I)LX/0zbG;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 268435474
    .line 268435475
    move-object v0, p0

    .line 268435476
    move-object v5, v4

    .line 268435477
    move v8, v7

    .line 268435478
    move v9, v7

    .line 268435479
    invoke-direct/range {v0 .. v9}, LX/0qO4;-><init>(LX/0zbG;LX/0zi6;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0zbG;LX/0zi6;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V
    .locals 1

    invoke-static {p3, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qO4;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0qO4;->A02:LX/0zi6;

    iput-object p4, p0, LX/0qO4;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0qO4;->A05:Ljava/util/List;

    iput-boolean p8, p0, LX/0qO4;->A06:Z

    iput-boolean p9, p0, LX/0qO4;->A07:Z

    iput p7, p0, LX/0qO4;->A00:I

    iput-object p1, p0, LX/0qO4;->A01:LX/0zbG;

    iput-object p6, p0, LX/0qO4;->A08:Ljava/util/Map;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qO4;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO4;->A0B:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qO4;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qO4;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qO4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qO4;

    iget-object v1, p0, LX/0qO4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0qO4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO4;->A02:LX/0zi6;

    iget-object v0, p1, LX/0qO4;->A02:LX/0zi6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO4;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0qO4;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO4;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0qO4;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qO4;->A06:Z

    iget-boolean v0, p1, LX/0qO4;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qO4;->A07:Z

    iget-boolean v0, p1, LX/0qO4;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qO4;->A00:I

    iget v0, p1, LX/0qO4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qO4;->A01:LX/0zbG;

    iget-object v0, p1, LX/0qO4;->A01:LX/0zbG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO4;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0qO4;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qO4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qO4;->A02:LX/0zi6;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO4;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO4;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0qO4;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qO4;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0qO4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO4;->A01:LX/0zbG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO4;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0qO4;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0qO4;->A02:LX/0zi6;

    iget-object v8, p0, LX/0qO4;->A04:Ljava/util/List;

    iget-object v7, p0, LX/0qO4;->A05:Ljava/util/List;

    iget-boolean v6, p0, LX/0qO4;->A06:Z

    iget-boolean v5, p0, LX/0qO4;->A07:Z

    iget v4, p0, LX/0qO4;->A00:I

    iget-object v3, p0, LX/0qO4;->A01:LX/0zbG;

    iget-object v2, p0, LX/0qO4;->A08:Ljava/util/Map;

    const-string v0, "Track(id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xdf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xeba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1, v6}, LX/0SZ9;->A0i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timelineLayout="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
