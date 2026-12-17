.class public final LX/0qGc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A06:LX/0ps2;

.field public static final A07:LX/0lK5;

.field public static final A08:LX/0VUU;


# instance fields
.field public final A00:LX/0zhM;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0ps2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0qGc;->A06:LX/0ps2;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qGc;->A08:LX/0VUU;

    const-class v0, LX/0qGc;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x35

    invoke-static {v4, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0s0f;->A00:LX/0s0f;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x36

    invoke-static {v4, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    sget-object v0, LX/0zhM;->A02:LX/0zPN;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0s0g;->A00:LX/0s0g;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x37

    invoke-static {v4, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    invoke-static {v7}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0s0j;->A00:LX/0s0j;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    invoke-static {v7}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0s0l;->A00:LX/0s0l;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qGc"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qGc;->A07:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-string v2, ""

    .line 268435457
    .line 268435458
    sget-object v1, LX/0zhM;->A02:LX/0zPN;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {v1, v0}, LX/0zPN;->A00(I)LX/0zhM;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    sget-object v5, LX/02jc;->A00:LX/02jc;

    .line 268435466
    .line 268435467
    move-object v0, p0

    .line 268435468
    move-object v3, v2

    .line 268435469
    move-object v4, v2

    .line 268435470
    invoke-direct/range {v0 .. v5}, LX/0qGc;-><init>(LX/0zhM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0zhM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2, p1, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qGc;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qGc;->A00:LX/0zhM;

    iput-object p3, p0, LX/0qGc;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0qGc;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0qGc;->A04:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qGc;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qGc;->A07:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qGc;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qGc;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qGc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qGc;

    iget-object v1, p0, LX/0qGc;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0qGc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qGc;->A00:LX/0zhM;

    iget-object v0, p1, LX/0qGc;->A00:LX/0zhM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qGc;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0qGc;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qGc;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0qGc;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qGc;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0qGc;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qGc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qGc;->A00:LX/0zhM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qGc;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qGc;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qGc;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0qGc;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0qGc;->A00:LX/0zhM;

    iget-object v4, p0, LX/0qGc;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0qGc;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qGc;->A04:Ljava/util/Map;

    const-string v0, "CatalogReference(catalogId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", catalogType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xee

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalMediaId="

    invoke-static {v2, v0, v3, v1}, LX/0SZ9;->A0f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
