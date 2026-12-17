.class public final LX/0q3d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A04:LX/0pVU;

.field public static final A05:LX/0lK5;

.field public static final A06:LX/0VUU;


# instance fields
.field public final A00:LX/0q6b;

.field public final A01:LX/0q6b;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0pVU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput-object v8, LX/0q3d;->A04:LX/0pVU;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q3d;->A06:LX/0VUU;

    const-class v0, LX/0q3d;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const/4 v6, 0x2

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0x35

    invoke-static {v8, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    sget-object v4, LX/0q6b;->A04:LX/0puQ;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0r0l;->A00:LX/0r0l;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x36

    invoke-static {v8, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    invoke-static {v3, v4}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0r1B;->A00:LX/0r1B;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0q3d"

    invoke-static {v0, v1, v7, v8}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q3d;->A05:LX/0lK5;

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
    invoke-direct {p0, v1, v1, v0}, LX/0q3d;-><init>(LX/0q6b;LX/0q6b;Ljava/util/Map;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0q6b;LX/0q6b;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q3d;->A01:LX/0q6b;

    iput-object p2, p0, LX/0q3d;->A00:LX/0q6b;

    iput-object p3, p0, LX/0q3d;->A02:Ljava/util/Map;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q3d;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q3d;->A05:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q3d;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q3d;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q3d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q3d;

    iget-object v1, p0, LX/0q3d;->A01:LX/0q6b;

    iget-object v0, p1, LX/0q3d;->A01:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q3d;->A00:LX/0q6b;

    iget-object v0, p1, LX/0q3d;->A00:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0q3d;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0q3d;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0q3d;->A01:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0q3d;->A00:LX/0q6b;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0q3d;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0q3d;->A01:LX/0q6b;

    iget-object v3, p0, LX/0q3d;->A00:LX/0q6b;

    iget-object v2, p0, LX/0q3d;->A02:Ljava/util/Map;

    const-string v0, "AutoDuckingSegment(startTimeInComposition="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", duration="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
