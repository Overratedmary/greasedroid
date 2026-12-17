.class public final Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->Companion:Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson$Companion;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v7}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A07:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A01:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
