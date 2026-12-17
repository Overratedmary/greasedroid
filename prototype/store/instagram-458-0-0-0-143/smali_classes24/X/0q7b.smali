.class public final LX/0q7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A05:LX/0pVY;

.field public static final A06:LX/0lK5;

.field public static final A07:LX/0VUU;


# instance fields
.field public final A00:LX/0zcC;

.field public final A01:LX/0qKr;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v6, LX/0pVY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0q7b;->A05:LX/0pVY;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q7b;->A07:LX/0VUU;

    const-class v0, LX/0q7b;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/4 v8, 0x3

    invoke-static {v8}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v7

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v3

    sget-object v1, LX/0zcC;->A02:LX/0zLm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v2

    sget-object v1, LX/0r4g;->A00:LX/0r4g;

    const/4 v0, 0x1

    const/4 v4, 0x2

    invoke-static {v7, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x17

    invoke-static {v6, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    sget-object v0, LX/0qKr;->A07:LX/0pVk;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0r5A;->A00:LX/0r5A;

    invoke-static {v7, v2, v0, v1, v4}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0SVR;->A10(Ljava/lang/Object;I)LX/0qkS;

    move-result-object v2

    sget-object v0, LX/0qKi;->A07:LX/0pVi;

    invoke-static {v3, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v1

    sget-object v0, LX/0r5E;->A00:LX/0r5E;

    invoke-static {v7, v2, v0, v1, v8}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0q7b"

    invoke-static {v0, v1, v5, v6}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q7b;->A06:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v1, LX/0zcC;->A02:LX/0zLm;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {v1, v0}, LX/0zLm;->A00(I)LX/0zcC;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v2

    .line 268435464
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 268435465
    .line 268435466
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435467
    .line 268435468
    invoke-direct {p0, v2, v3, v1, v0}, LX/0q7b;-><init>(LX/0zcC;LX/0qKr;Ljava/util/List;Ljava/util/Map;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0zcC;LX/0qKr;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q7b;->A00:LX/0zcC;

    iput-object p2, p0, LX/0q7b;->A01:LX/0qKr;

    iput-object p3, p0, LX/0q7b;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0q7b;->A03:Ljava/util/Map;

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q7b;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q7b;->A06:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q7b;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q7b;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q7b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q7b;

    iget-object v1, p0, LX/0q7b;->A00:LX/0zcC;

    iget-object v0, p1, LX/0q7b;->A00:LX/0zcC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q7b;->A01:LX/0qKr;

    iget-object v0, p1, LX/0q7b;->A01:LX/0qKr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q7b;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0q7b;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q7b;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0q7b;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0q7b;->A00:LX/0zcC;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0q7b;->A01:LX/0qKr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0q7b;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0q7b;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0q7b;->A00:LX/0zcC;

    iget-object v4, p0, LX/0q7b;->A01:LX/0qKr;

    iget-object v3, p0, LX/0q7b;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0q7b;->A03:Ljava/util/Map;

    const-string v0, "GeneratedClipMetadata(tool="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x773

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
