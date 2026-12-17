.class public final LX/1Mps;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/04oO;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0qPH;

.field public final synthetic A06:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

.field public final synthetic A07:LX/0pUP;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/1aXn;


# direct methods
.method public constructor <init>(LX/04oO;LX/067b;LX/0qPH;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;LX/0pUP;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V
    .locals 1

    iput-object p5, p0, LX/1Mps;->A07:LX/0pUP;

    iput-object p7, p0, LX/1Mps;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/1Mps;->A04:LX/067b;

    iput p10, p0, LX/1Mps;->A00:F

    iput-object p6, p0, LX/1Mps;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/1Mps;->A05:LX/0qPH;

    iput-object p1, p0, LX/1Mps;->A03:LX/04oO;

    iput-object p4, p0, LX/1Mps;->A06:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iput-object p8, p0, LX/1Mps;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Mps;->A0B:LX/1aXn;

    iput p11, p0, LX/1Mps;->A01:I

    iput p12, p0, LX/1Mps;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v6, p0, LX/1Mps;->A07:LX/0pUP;

    iget-object v8, p0, LX/1Mps;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/1Mps;->A04:LX/067b;

    iget v11, p0, LX/1Mps;->A00:F

    iget-object v7, p0, LX/1Mps;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/1Mps;->A05:LX/0qPH;

    iget-object v1, p0, LX/1Mps;->A03:LX/04oO;

    iget-object v5, p0, LX/1Mps;->A06:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v9, p0, LX/1Mps;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mps;->A0B:LX/1aXn;

    iget v0, p0, LX/1Mps;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mps;->A02:I

    invoke-static/range {v1 .. v13}, LX/0zqn;->A00(LX/04oO;LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;LX/0pUP;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
