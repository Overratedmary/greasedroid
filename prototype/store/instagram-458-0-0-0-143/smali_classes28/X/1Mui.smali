.class public final LX/1Mui;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V
    .locals 1

    iput p12, p0, LX/1Mui;->$t:I

    iput-object p6, p0, LX/1Mui;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mui;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mui;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mui;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mui;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mui;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mui;->A07:Ljava/lang/Object;

    iput p8, p0, LX/1Mui;->A01:F

    iput p9, p0, LX/1Mui;->A00:F

    iput-boolean p13, p0, LX/1Mui;->A0B:Z

    iput p10, p0, LX/1Mui;->A02:I

    iput p11, p0, LX/1Mui;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/1Mui;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mui;->A09:Ljava/lang/Object;

    check-cast v5, LX/10Ji;

    iget-object v6, p0, LX/1Mui;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, p0, LX/1Mui;->A07:Ljava/lang/Object;

    check-cast v4, LX/0vcg;

    iget v9, p0, LX/1Mui;->A00:F

    iget-boolean v13, p0, LX/1Mui;->A0B:Z

    iget v10, p0, LX/1Mui;->A01:F

    iget-object v8, p0, LX/1Mui;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mui;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, p0, LX/1Mui;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mui;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mui;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Mui;->A03:I

    invoke-static/range {v1 .. v13}, LX/10Zs;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0vcg;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v7, p0, LX/1Mui;->A08:Ljava/lang/Object;

    check-cast v7, LX/0aUG;

    iget-object v1, p0, LX/1Mui;->A09:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    iget-object v3, p0, LX/1Mui;->A05:Ljava/lang/Object;

    check-cast v3, LX/0YKv;

    iget-object v6, p0, LX/1Mui;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aAi;

    iget-object v2, p0, LX/1Mui;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0vrb;

    iget-object v5, p0, LX/1Mui;->A06:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v8, p0, LX/1Mui;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v9, p0, LX/1Mui;->A01:F

    iget v10, p0, LX/1Mui;->A00:F

    iget-boolean v13, p0, LX/1Mui;->A0B:Z

    iget v0, p0, LX/1Mui;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Mui;->A03:I

    invoke-static/range {v1 .. v13}, LX/0aw2;->A01(LX/0ac5;LX/0vrb;LX/0YKv;LX/1aPl;LX/067b;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;FFIIZ)V

    goto :goto_0
.end method
