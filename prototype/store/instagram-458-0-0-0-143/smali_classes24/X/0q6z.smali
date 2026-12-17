.class public final LX/0q6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A04:LX/0lK5;

.field public static final A05:LX/0pvN;

.field public static final A06:LX/0VUU;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0q1G;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0pvN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0q6z;->A05:LX/0pvN;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0pPH;->A01(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q6z;->A06:LX/0VUU;

    const-class v0, LX/0q6z;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v5}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-static {v7, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0sb3;->A00:LX/0sb3;

    invoke-static {v4, v2, v0, v1, v5}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x1f

    invoke-static {v7, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0q1G;->A03:LX/0px2;

    invoke-static {v0, v3}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sb4;->A00:LX/0sb4;

    invoke-static {v4, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    const-string v0, "google.protobuf.FieldOptions.EditionDefault"

    invoke-static {v0, v1, v6, v7}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q6z;->A04:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0, v1}, LX/0q6z;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0q1G;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/0q1G;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0q6z;->A01:LX/0q1G;

    iput-object p1, p0, LX/0q6z;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0q6z;->A02:Ljava/util/Map;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q6z;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q6z;->A04:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q6z;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q6z;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q6z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q6z;

    iget-object v1, p0, LX/0q6z;->A01:LX/0q1G;

    iget-object v0, p1, LX/0q6z;->A01:LX/0q1G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q6z;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0q6z;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q6z;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0q6z;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0q6z;->A01:LX/0q1G;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0q6z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0q6z;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "EditionDefault(edition="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0q6z;->A01:LX/0q1G;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0q6z;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0q6z;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
