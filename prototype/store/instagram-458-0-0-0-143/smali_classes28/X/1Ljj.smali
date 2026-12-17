.class public final LX/1Ljj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0W2a;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0W2a;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/1Ljj;->A08:Z

    iput p6, p0, LX/1Ljj;->A00:I

    iput-boolean p8, p0, LX/1Ljj;->A07:Z

    iput-object p4, p0, LX/1Ljj;->A04:LX/0W2a;

    iput-boolean p9, p0, LX/1Ljj;->A06:Z

    iput-object p5, p0, LX/1Ljj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Ljj;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Ljj;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1Ljj;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/1Ljj;->A08:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/1Ljj;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Ljj;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    iget-boolean v1, p0, LX/1Ljj;->A07:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Ljj;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_1
    iget-object v0, p0, LX/1Ljj;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Ljj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/1Ljj;->A04:LX/0W2a;

    sget-object v0, LX/0W2a;->A03:LX/0W2a;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/1Ljj;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1Ljj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/16 v1, 0x9

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0
.end method
