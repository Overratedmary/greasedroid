.class public final LX/0eDA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0ZZP;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(LX/0ZZP;Ljava/lang/String;LX/02iz;FFI)V
    .locals 1

    iput p6, p0, LX/0eDA;->A02:I

    iput-object p3, p0, LX/0eDA;->A05:LX/02iz;

    iput-object p1, p0, LX/0eDA;->A03:LX/0ZZP;

    iput-object p2, p0, LX/0eDA;->A04:Ljava/lang/String;

    iput p4, p0, LX/0eDA;->A01:F

    iput p5, p0, LX/0eDA;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0eDA;->A02:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0eDA;->A05:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0eDA;->A03:LX/0ZZP;

    iget-object v1, p0, LX/0eDA;->A04:Ljava/lang/String;

    iget v3, p0, LX/0eDA;->A01:F

    iget v0, p0, LX/0eDA;->A00:F

    mul-float/2addr v3, v0

    invoke-static {p1}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZZP;->A06:LX/0oND;

    invoke-virtual {v0, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0ZG6;

    invoke-direct {v2}, LX/0ZG6;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0ZG6;

    iget-object v1, v2, LX/0ZG6;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v2, LX/0ZG6;->A00:LX/01uh;

    iget-object v0, v2, LX/0ZG6;->A01:LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
