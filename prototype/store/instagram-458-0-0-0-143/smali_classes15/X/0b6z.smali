.class public final LX/0b6z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wj2;

.field public final A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

.field public final A02:LX/0Wh2;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iput-boolean p5, p0, LX/0b6z;->A05:Z

    iput-boolean p6, p0, LX/0b6z;->A04:Z

    iput-object p4, p0, LX/0b6z;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0b6z;->A00:LX/0Wj2;

    iput-object p3, p0, LX/0b6z;->A02:LX/0Wh2;

    return-void
.end method

.method public static A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;
    .locals 0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0b6z;

    iget-object p0, p0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    return-object p0
.end method

.method public static A01(LX/0b6z;Ljava/lang/Object;LX/021X;)Z
    .locals 7

    iget-object v2, p0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-boolean v6, p0, LX/0b6z;->A04:Z

    iget-object v4, p0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0b6z;->A00:LX/0Wj2;

    iget-object v3, p0, LX/0b6z;->A02:LX/0Wh2;

    const/4 v5, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0b6z;

    invoke-direct/range {v0 .. v6}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {p2, p1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b6z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b6z;

    iget-object v1, p0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v0, p1, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b6z;->A05:Z

    iget-boolean v0, p1, LX/0b6z;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b6z;->A04:Z

    iget-boolean v0, p1, LX/0b6z;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0b6z;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b6z;->A00:LX/0Wj2;

    iget-object v0, p1, LX/0b6z;->A00:LX/0Wj2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b6z;->A02:LX/0Wh2;

    iget-object v0, p1, LX/0b6z;->A02:LX/0Wh2;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0b6z;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b6z;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0b6z;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b6z;->A00:LX/0Wj2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b6z;->A02:LX/0Wh2;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
