.class public final LX/1Leg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0yew;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0yew;)V
    .locals 1

    iput-object p2, p0, LX/1Leg;->A01:LX/0yew;

    iput-object p1, p0, LX/1Leg;->A00:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v0, p0, LX/1Leg;->A00:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1Leg;->A01:LX/0yew;

    invoke-virtual {v1}, LX/0yew;->A01()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0yew;->A03()Landroid/graphics/RenderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Y1K;->A00(Landroid/graphics/RenderEffect;)LX/0T1f;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
