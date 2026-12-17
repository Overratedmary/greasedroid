.class public final LX/0DqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0d4D;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0RU1;LX/0d4D;Lkotlin/jvm/functions/Function0;LX/1aA8;FFF)V
    .locals 0

    iput p6, p0, LX/0DqJ;->A00:F

    iput p7, p0, LX/0DqJ;->A02:F

    iput p8, p0, LX/0DqJ;->A01:F

    iput-object p3, p0, LX/0DqJ;->A05:LX/0d4D;

    iput-object p4, p0, LX/0DqJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0DqJ;->A07:LX/1aA8;

    iput-object p2, p0, LX/0DqJ;->A04:LX/0RU1;

    iput-object p1, p0, LX/0DqJ;->A03:LX/0QQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0DqJ;->A00:F

    neg-float v7, v0

    iget v8, p0, LX/0DqJ;->A02:F

    iget v9, p0, LX/0DqJ;->A01:F

    iget-object v3, p0, LX/0DqJ;->A05:LX/0d4D;

    iget-object v5, p0, LX/0DqJ;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0DqJ;->A07:LX/1aA8;

    iget-object v2, p0, LX/0DqJ;->A04:LX/0RU1;

    iget-object v1, p0, LX/0DqJ;->A03:LX/0QQA;

    const/4 v4, 0x0

    new-instance v0, LX/0FGf;

    invoke-direct/range {v0 .. v9}, LX/0FGf;-><init>(LX/0QQA;LX/0RU1;LX/0d4D;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;FFF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
