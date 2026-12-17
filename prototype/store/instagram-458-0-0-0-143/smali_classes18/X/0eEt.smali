.class public final LX/0eEt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p5, p0, LX/0eEt;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0eEt;->A03:Landroidx/compose/runtime/MutableState;

    iput p7, p0, LX/0eEt;->A00:F

    iput-object p1, p0, LX/0eEt;->A02:LX/0QQA;

    iput p8, p0, LX/0eEt;->A01:F

    iput-object p3, p0, LX/0eEt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0eEt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0eEt;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0eEt;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0D9D;->A03(Lkotlin/jvm/functions/Function1;F)F

    move-result v3

    iget-object v2, p0, LX/0eEt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0eEt;->A00:F

    invoke-static {v1, v0}, LX/0zls;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0eEt;->A02:LX/0QQA;

    iget v0, p0, LX/0eEt;->A01:F

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0eEt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0eEt;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v3, v0}, LX/0zls;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eEt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v0, p0, LX/0eEt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
