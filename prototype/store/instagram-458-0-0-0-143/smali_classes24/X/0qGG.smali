.class public final LX/0qGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A06:LX/0pj8;

.field public static final A07:LX/0lK5;

.field public static final A08:LX/0VUU;


# instance fields
.field public final A00:LX/0q6b;

.field public final A01:LX/0q6b;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v6, LX/0pj8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0qGG;->A06:LX/0pj8;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qGG;->A08:LX/0VUU;

    const-class v0, LX/0qGG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/4 v8, 0x4

    invoke-static {v8}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v7

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0ruP;->A00:LX/0ruP;

    invoke-static {v7, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    invoke-static {v3}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0ruf;->A00:LX/0ruf;

    invoke-static {v7, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    sget-object v4, LX/0q6b;->A04:LX/0puQ;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0ruu;->A00:LX/0ruu;

    invoke-static {v7, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0SVR;->A0s(Ljava/lang/Object;I)LX/0qiI;

    move-result-object v2

    invoke-static {v3, v4}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rvM;->A00:LX/0rvM;

    invoke-static {v7, v2, v0, v1, v8}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qGG"

    invoke-static {v0, v1, v5, v6}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qGG;->A07:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v3, ""

    .line 268435458
    .line 268435459
    sget-object v5, LX/02jc;->A00:LX/02jc;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v4, v3

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/0qGG;-><init>(LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qGG;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0qGG;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qGG;->A00:LX/0q6b;

    iput-object p2, p0, LX/0qGG;->A01:LX/0q6b;

    iput-object p5, p0, LX/0qGG;->A04:Ljava/util/Map;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qGG;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qGG;->A07:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qGG;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qGG;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qGG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qGG;

    iget-object v1, p0, LX/0qGG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0qGG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qGG;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0qGG;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qGG;->A00:LX/0q6b;

    iget-object v0, p1, LX/0qGG;->A00:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qGG;->A01:LX/0q6b;

    iget-object v0, p1, LX/0qGG;->A01:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qGG;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0qGG;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qGG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qGG;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qGG;->A00:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qGG;->A01:LX/0q6b;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qGG;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0qGG;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0qGG;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qGG;->A00:LX/0q6b;

    iget-object v3, p0, LX/0qGG;->A01:LX/0q6b;

    iget-object v2, p0, LX/0qGG;->A04:Ljava/util/Map;

    const-string v0, "MediaLibraryEntry(assetId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", displayName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trimIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trimOut="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
