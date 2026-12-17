.class public final LX/0dvL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:LX/1aA8;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:[Landroid/graphics/Rect;

.field public final synthetic A07:[LX/0gr0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/String;LX/1aXn;LX/1aA8;[Landroid/graphics/Rect;[LX/0gr0;ZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0dvL;->A05:Z

    iput-object p6, p0, LX/0dvL;->A07:[LX/0gr0;

    iput-boolean p8, p0, LX/0dvL;->A04:Z

    iput-object p4, p0, LX/0dvL;->A03:LX/1aA8;

    iput-object p3, p0, LX/0dvL;->A02:LX/1aXn;

    iput-object p2, p0, LX/0dvL;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0dvL;->A00:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, LX/0dvL;->A06:[Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v6, p0, LX/0dvL;->A05:Z

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0dvL;->A07:[LX/0gr0;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v2

    iget v9, v2, LX/04fT;->A01:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v8, v2, LX/04fT;->A03:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v7, v2, LX/04fT;->A02:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v4, v2, LX/04fT;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    sub-float v3, v7, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    sub-float v2, v4, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-static {v9, v8, v7, v4}, LX/0D9f;->A0H(FFFF)Landroid/graphics/Rect;

    move-result-object v5

    :cond_0
    iget-boolean v0, p0, LX/0dvL;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0dvL;->A03:LX/1aA8;

    iget-object v1, p0, LX/0dvL;->A00:Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    iget-object v4, p0, LX/0dvL;->A02:LX/1aXn;

    iget-object v0, p0, LX/0dvL;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v3

    iget-object v2, p0, LX/0dvL;->A06:[Landroid/graphics/Rect;

    const/16 v1, 0x1a

    new-instance v0, LX/0qix;

    invoke-direct {v0, v5, v2, v1, v6}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
