.class public final LX/0q6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A04:LX/0puQ;

.field public static final A05:LX/0lK5;

.field public static final A06:LX/0VUU;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v7, LX/0puQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0q6b;->A04:LX/0puQ;

    const/16 v8, 0x3c

    invoke-static {v8}, LX/0SZ9;->A0D(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0q6b;->A06:LX/0VUU;

    const-class v0, LX/0q6b;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v5}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v4

    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/0siE;

    invoke-direct {v1, v3}, LX/0siE;-><init>(Z)V

    sget-object v0, LX/0sOv;->A00:LX/0sOv;

    invoke-static {v4, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v7, v8}, LX/0SVR;->A0t(Ljava/lang/Object;I)LX/0qj6;

    move-result-object v2

    new-instance v1, LX/0shh;

    invoke-direct {v1, v3}, LX/0shh;-><init>(Z)V

    sget-object v0, LX/0sOx;->A00:LX/0sOx;

    invoke-static {v4, v2, v0, v1, v5}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0q6b"

    invoke-static {v0, v1, v6, v7}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0q6b;->A05:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-wide/16 v2, 0x0

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v3, v1, v0}, LX/0q6b;-><init>(JILjava/util/Map;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(JILjava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0q6b;->A01:J

    iput p3, p0, LX/0q6b;->A00:I

    iput-object p4, p0, LX/0q6b;->A02:Ljava/util/Map;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0q6b;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q6b;->A05:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0q6b;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0q6b;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0q6b;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0q6b;

    iget-wide v3, p0, LX/0q6b;->A01:J

    iget-wide v1, p1, LX/0q6b;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0q6b;->A00:I

    iget v0, p1, LX/0q6b;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0q6b;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0q6b;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0q6b;->A01:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0q6b;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0q6b;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0q6b;->A01:J

    iget v3, p0, LX/0q6b;->A00:I

    iget-object v2, p0, LX/0q6b;->A02:Ljava/util/Map;

    const-string v0, "TimeValue(value="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x36a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
