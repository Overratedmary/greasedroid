.class public final LX/0HEh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0HEh;->A06:Z

    iput-object p3, p0, LX/0HEh;->A03:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/0HEh;->A00:I

    iput-boolean p6, p0, LX/0HEh;->A04:Z

    iput-boolean p7, p0, LX/0HEh;->A05:Z

    iput-object p2, p0, LX/0HEh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0HEh;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0HEh;->A06:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HEh;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0HEh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0HEh;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HEh;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HEh;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0HEh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
