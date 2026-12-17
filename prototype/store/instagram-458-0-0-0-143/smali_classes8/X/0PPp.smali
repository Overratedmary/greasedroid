.class public final LX/0PPp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0PrS;

.field public final synthetic A02:LX/038A;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/0PrS;LX/038A;Lkotlin/jvm/functions/Function1;LX/01vk;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0PPp;->A04:LX/01vk;

    iput p5, p0, LX/0PPp;->A00:F

    iput-object p1, p0, LX/0PPp;->A01:LX/0PrS;

    iput-object p2, p0, LX/0PPp;->A02:LX/038A;

    iput-object p3, p0, LX/0PPp;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/0PPp;->A04:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0Fuj;

    iget v4, p0, LX/0PPp;->A00:F

    iget-object v0, p0, LX/0PPp;->A01:LX/0PrS;

    iget-object v2, p0, LX/0PPp;->A02:LX/038A;

    iget-object v3, p0, LX/0PPp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->A08(LX/0PrS;LX/0Fuj;LX/038A;Lkotlin/jvm/functions/Function1;FJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
