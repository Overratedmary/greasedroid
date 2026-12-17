.class public final synthetic LX/0oXh;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0vbo;

.field public final synthetic A05:LX/0vbo;

.field public final synthetic A06:LX/0vmf;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0vbo;LX/0vbo;LX/0vmf;)V
    .locals 0

    iput-object p1, p0, LX/0oXh;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0oXh;->A05:LX/0vbo;

    iput-object p6, p0, LX/0oXh;->A04:LX/0vbo;

    iput-object p7, p0, LX/0oXh;->A06:LX/0vmf;

    iput-object p2, p0, LX/0oXh;->A03:LX/0RU1;

    iput-object p3, p0, LX/0oXh;->A02:LX/0RU1;

    iput-object p4, p0, LX/0oXh;->A01:LX/0RU1;

    const-class p2, LX/07si;

    const-string p4, "trackMaisaSummaryViewability$handleObserverDisposal(Landroidx/compose/runtime/MutableState;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Linstagram/features/direct/maisa/ui/MaisaSummaryViewabilityTracker;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V"

    const/4 p1, 0x0

    const-string p3, "handleObserverDisposal"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0oXh;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0oXh;->A05:LX/0vbo;

    iget-object v5, p0, LX/0oXh;->A04:LX/0vbo;

    iget-object v6, p0, LX/0oXh;->A06:LX/0vmf;

    iget-object v1, p0, LX/0oXh;->A03:LX/0RU1;

    iget-object v2, p0, LX/0oXh;->A02:LX/0RU1;

    iget-object v3, p0, LX/0oXh;->A01:LX/0RU1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    invoke-static/range {v1 .. v9}, LX/10ix;->A0D(LX/0RU1;LX/0RU1;LX/0RU1;LX/0vbo;LX/0vbo;LX/0vmf;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
