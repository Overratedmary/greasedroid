.class public final LX/0q3C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A04:LX/0pTV;

.field public static final A05:LX/0lK5;

.field public static final A06:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0pTV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0q3C;->A04:LX/0pTV;

    const/16 v1, 0xb

    invoke-static {v1}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q3C;->A06:LX/0VUU;

    const-class v0, LX/0q3C;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v3

    invoke-static {v6, v1}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0qr7;->A00:LX/0qr7;

    invoke-static {v3, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    sget-object v1, LX/0q9a;->A06:LX/0pTp;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v1

    sget-object v0, LX/0qr8;->A00:LX/0qr8;

    invoke-static {v3, v2, v0, v1, v4}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0q3C"

    invoke-static {v0, v1, v5, v6}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q3C;->A05:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v1, v0, v2}, LX/0q3C;-><init>(Ljava/util/List;Ljava/util/Map;F)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0q3C;->A00:F

    iput-object p1, p0, LX/0q3C;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0q3C;->A02:Ljava/util/Map;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q3C;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q3C;->A05:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q3C;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q3C;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q3C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q3C;

    iget v1, p0, LX/0q3C;->A00:F

    iget v0, p1, LX/0q3C;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0q3C;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0q3C;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q3C;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0q3C;->A02:Ljava/util/Map;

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

    iget v0, p0, LX/0q3C;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0q3C;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0q3C;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0q3C;->A00:F

    iget-object v3, p0, LX/0q3C;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0q3C;->A02:Ljava/util/Map;

    const-string v0, "AnimatableFloat(value="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keyframes="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
