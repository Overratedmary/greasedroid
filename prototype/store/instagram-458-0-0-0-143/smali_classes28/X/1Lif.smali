.class public final LX/1Lif;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:LX/05dx;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;F)V
    .locals 1

    iput-object p6, p0, LX/1Lif;->A06:LX/05dx;

    iput-object p2, p0, LX/1Lif;->A02:Ljava/lang/String;

    iput p7, p0, LX/1Lif;->A00:F

    iput-object p3, p0, LX/1Lif;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Lif;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Lif;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/1Lif;->A05:LX/1aXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Mqj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "caption_highlight_size"

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v4, p0, LX/1Lif;->A06:LX/05dx;

    invoke-interface {v4}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {v4}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v2

    const-string v0, "Set highlight size multiplier from "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lif;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget v8, p0, LX/1Lif;->A00:F

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v4, v8, v3}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, p1}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v0, p0, LX/1Lif;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    iget-object v7, p0, LX/1Lif;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Lif;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/1Lif;->A05:LX/1aXn;

    const/4 v9, 0x1

    new-instance v3, LX/0eDU;

    invoke-direct/range {v3 .. v9}, LX/0eDU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, v3}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
