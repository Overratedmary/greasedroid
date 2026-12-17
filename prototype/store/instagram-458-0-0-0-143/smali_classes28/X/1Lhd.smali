.class public final LX/1Lhd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/1aXn;IIZ)V
    .locals 1

    iput p4, p0, LX/1Lhd;->A00:I

    iput-object p2, p0, LX/1Lhd;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Lhd;->A05:Z

    iput-object p3, p0, LX/1Lhd;->A04:LX/1aXn;

    iput p5, p0, LX/1Lhd;->A01:I

    iput-object p1, p0, LX/1Lhd;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1Lhd;->A02:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/1Lhd;->A00:I

    if-le v1, v0, :cond_0

    iget-object v2, p0, LX/1Lhd;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v2, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lhd;->A04:LX/1aXn;

    iget v0, p0, LX/1Lhd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Lhd;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0W84;->A0T()LX/0c0L;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto :goto_0
.end method
