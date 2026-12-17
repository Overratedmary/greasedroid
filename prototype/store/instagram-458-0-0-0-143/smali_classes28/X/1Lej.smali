.class public final LX/1Lej;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/graphics/RuntimeShader;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/1Lej;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Lej;->A00:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v5

    iget-object v0, p0, LX/1Lej;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v4

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v5, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Lej;->A00:Landroid/graphics/RuntimeShader;

    move-object v0, v5

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v0, "progress"

    invoke-virtual {v3, v0, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v0, "artwork"

    invoke-static {v3, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Y1K;->A00(Landroid/graphics/RenderEffect;)LX/0T1f;

    move-result-object v0

    goto :goto_0
.end method
