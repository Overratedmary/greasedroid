.class public final LX/1Led;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 1

    iput-object p1, p0, LX/1Led;->A00:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/03Il;

    iget-wide v4, p1, LX/03Il;->A00:J

    iget-object v3, p0, LX/1Led;->A00:Landroid/graphics/RuntimeShader;

    invoke-static {v4, v5}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v1, v0

    const-string v0, "iResolution"

    invoke-virtual {v3, v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
