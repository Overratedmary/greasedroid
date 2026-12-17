.class public final LX/0q8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A05:LX/0pf6;

.field public static final A06:LX/0lK5;

.field public static final A07:LX/0VUU;


# instance fields
.field public final A00:LX/0q5d;

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0pf6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0q8e;->A05:LX/0pf6;

    const/4 v7, 0x1

    invoke-static {v7}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q8e;->A07:LX/0VUU;

    const-class v0, LX/0q8e;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    sget-object v0, LX/0q5d;->A04:LX/0pe7;

    invoke-static {v0}, LX/0siv;->A01(LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0roc;->A00:LX/0roc;

    invoke-static {v5, v2, v0, v1, v7}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0ror;->A00:LX/0ror;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    new-instance v1, LX/0shh;

    invoke-direct {v1, v7}, LX/0shh;-><init>(Z)V

    sget-object v0, LX/0rp9;->A00:LX/0rp9;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0q8e"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q8e;->A06:LX/0lK5;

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
    invoke-direct {p0, v1, v1, v1, v0}, LX/0q8e;-><init>(LX/0q5d;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0q5d;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q8e;->A00:LX/0q5d;

    iput-object p2, p0, LX/0q8e;->A01:Ljava/lang/Float;

    iput-object p3, p0, LX/0q8e;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0q8e;->A03:Ljava/util/Map;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q8e;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q8e;->A06:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q8e;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q8e;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q8e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q8e;

    iget-object v1, p0, LX/0q8e;->A00:LX/0q5d;

    iget-object v0, p1, LX/0q8e;->A00:LX/0q5d;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q8e;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/0q8e;->A01:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q8e;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0q8e;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q8e;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0q8e;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0q8e;->A00:LX/0q5d;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0q8e;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0q8e;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0q8e;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0q8e;->A00:LX/0q5d;

    iget-object v4, p0, LX/0q8e;->A01:Ljava/lang/Float;

    iget-object v3, p0, LX/0q8e;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0q8e;->A03:Ljava/util/Map;

    const-string v0, "PresetFilter(filterId="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", strength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variantNumber="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
