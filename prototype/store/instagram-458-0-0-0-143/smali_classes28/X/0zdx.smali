.class public final LX/0zdx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0zdx;


# instance fields
.field public final A00:LX/0ydi;

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0ydi;->A04:LX/0ydi;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0zdx;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0zdx;-><init>(LX/0ydi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX/0zdx;->A05:LX/0zdx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0ydi;->A04:LX/0ydi;

    .line 268435458
    .line 268435459
    sget-object v5, LX/02jc;->A00:LX/02jc;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move-object v4, v2

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/0zdx;-><init>(LX/0ydi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0ydi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zdx;->A02:Ljava/lang/Float;

    iput-object p1, p0, LX/0zdx;->A00:LX/0ydi;

    iput-object p5, p0, LX/0zdx;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0zdx;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0zdx;->A01:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zdx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zdx;

    iget-object v1, p0, LX/0zdx;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0zdx;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdx;->A00:LX/0ydi;

    iget-object v0, p1, LX/0zdx;->A00:LX/0ydi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdx;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0zdx;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdx;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0zdx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdx;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/0zdx;->A01:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0zdx;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0zdx;->A00:LX/0ydi;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdx;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdx;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/0V9V;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0zdx;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0zdx;->A02:Ljava/lang/Float;

    iget-object v6, p0, LX/0zdx;->A00:LX/0ydi;

    iget-object v5, p0, LX/0zdx;->A04:Ljava/util/Map;

    iget-object v4, p0, LX/0zdx;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0zdx;->A01:Ljava/lang/Float;

    const-string v0, "MediaImageConfig(heightDp="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x347

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accessibilityDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRespectDoubleTap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLoadingAndFailedState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
