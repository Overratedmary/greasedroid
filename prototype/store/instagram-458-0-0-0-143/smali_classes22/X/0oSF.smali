.class public final LX/0oSF;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/0oSF;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0oSF;)V
    .locals 1

    iput-object p0, p1, LX/0oSF;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0oSF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0oSF;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v1, p0, LX/0oSF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0oSF;->A00(Ljava/lang/Object;LX/0oSF;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A03(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0oSF;->A00(Ljava/lang/Object;LX/0oSF;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/ems/IgEMSHostKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0oSF;->A00(Ljava/lang/Object;LX/0oSF;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/0qQC;LX/0NAF;LX/1aXn;)LX/02cp;

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, LX/0oSF;->A00(Ljava/lang/Object;LX/0oSF;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00(LX/0h9n;LX/0jqz;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qRg;LX/0qXa;LX/03n2;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0UAB;)LX/02cp;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0oSF;->A00(Ljava/lang/Object;LX/0oSF;)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A01(LX/0h9n;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0qRg;LX/0qXa;LX/03n2;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0UAB;)LX/02cp;

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, LX/0oSF;->A00(Ljava/lang/Object;LX/0oSF;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00(LX/0Flm;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0NAF;LX/1aXn;)LX/02cp;

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
