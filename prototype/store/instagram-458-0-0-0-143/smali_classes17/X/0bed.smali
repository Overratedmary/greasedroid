.class public final LX/0bed;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public final A00:LX/0Xvt;

.field public final A01:LX/0Xvt;

.field public final A02:LX/0Xvt;

.field public final A03:LX/0Xvt;

.field public final A04:LX/0Xvt;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x433f0000    # 191.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bed;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0bed;-><init>(LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;LX/0Xvt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bed;->A00:LX/0Xvt;

    iput-object p2, p0, LX/0bed;->A01:LX/0Xvt;

    iput-object p3, p0, LX/0bed;->A02:LX/0Xvt;

    iput-object p4, p0, LX/0bed;->A03:LX/0Xvt;

    iput-object p5, p0, LX/0bed;->A04:LX/0Xvt;

    return-void
.end method

.method public static final A00(LX/0Xvt;I)LX/0Xvt;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/0bed;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/0Xvt;->A03:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/0Xvt;->A02:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/0Xvt;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/0Xvt;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(I)LX/0Xvt;
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bed;->A04:LX/0Xvt;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bed;->A03:LX/0Xvt;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0bed;->A02:LX/0Xvt;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0bed;->A01:LX/0Xvt;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0bed;->A00:LX/0Xvt;

    return-object v0
.end method

.method public final A02()Z
    .locals 5

    sget-object v0, LX/0bed;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {p0, v1}, LX/0bed;->A01(I)LX/0Xvt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Xvt;->A03:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, v1, LX/0Xvt;->A02:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, v1, LX/0Xvt;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, v1, LX/0Xvt;->A01:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bed;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bed;

    iget-object v1, p0, LX/0bed;->A00:LX/0Xvt;

    iget-object v0, p1, LX/0bed;->A00:LX/0Xvt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bed;->A01:LX/0Xvt;

    iget-object v0, p1, LX/0bed;->A01:LX/0Xvt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bed;->A02:LX/0Xvt;

    iget-object v0, p1, LX/0bed;->A02:LX/0Xvt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bed;->A03:LX/0Xvt;

    iget-object v0, p1, LX/0bed;->A03:LX/0Xvt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bed;->A04:LX/0Xvt;

    iget-object v0, p1, LX/0bed;->A04:LX/0Xvt;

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

    iget-object v0, p0, LX/0bed;->A00:LX/0Xvt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0bed;->A01:LX/0Xvt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bed;->A02:LX/0Xvt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bed;->A03:LX/0Xvt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bed;->A04:LX/0Xvt;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
