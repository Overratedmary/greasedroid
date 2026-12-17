.class public final LX/0qCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A06:LX/0pdT;

.field public static final A07:LX/0lK5;

.field public static final A08:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:LX/0zg1;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0pdT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0qCD;->A06:LX/0pdT;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qCD;->A08:LX/0VUU;

    const-class v0, LX/0qCD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    sget-object v0, LX/0zg1;->A02:LX/0zOb;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0ro2;->A00:LX/0ro2;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0ro7;->A00:LX/0ro7;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0roC;->A00:LX/0roC;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0SVR;->A0u(Ljava/lang/Object;I)LX/0qj7;

    move-result-object v2

    invoke-static {v7}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0roD;->A00:LX/0roD;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qCD"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qCD;->A07:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    sget-object v1, LX/0zg1;->A02:LX/0zOb;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-virtual {v1, v0}, LX/0zOb;->A00(I)LX/0zg1;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const/4 v3, 0x0

    .line 268435464
    sget-object v2, LX/02jc;->A00:LX/02jc;

    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move v4, v3

    .line 268435468
    move v5, v3

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/0qCD;-><init>(LX/0zg1;Ljava/util/Map;FFF)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0zg1;Ljava/util/Map;FFF)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qCD;->A03:LX/0zg1;

    iput p3, p0, LX/0qCD;->A00:F

    iput p4, p0, LX/0qCD;->A02:F

    iput p5, p0, LX/0qCD;->A01:F

    iput-object p2, p0, LX/0qCD;->A04:Ljava/util/Map;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qCD;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qCD;->A07:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qCD;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qCD;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qCD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qCD;

    iget-object v1, p0, LX/0qCD;->A03:LX/0zg1;

    iget-object v0, p1, LX/0qCD;->A03:LX/0zg1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qCD;->A00:F

    iget v0, p1, LX/0qCD;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qCD;->A02:F

    iget v0, p1, LX/0qCD;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qCD;->A01:F

    iget v0, p1, LX/0qCD;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qCD;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0qCD;->A04:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qCD;->A03:LX/0zg1;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0qCD;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qCD;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qCD;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0qCD;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0qCD;->A03:LX/0zg1;

    iget v5, p0, LX/0qCD;->A00:F

    iget v4, p0, LX/0qCD;->A02:F

    iget v3, p0, LX/0qCD;->A01:F

    iget-object v2, p0, LX/0qCD;->A04:Ljava/util/Map;

    const-string v0, "HslChannelAdjustment(channel="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
