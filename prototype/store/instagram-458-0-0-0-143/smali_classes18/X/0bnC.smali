.class public final LX/0bnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/1a01;

.field public final synthetic A05:LX/0qXa;

.field public final synthetic A06:LX/0ZMu;

.field public final synthetic A07:LX/0Z8i;

.field public final synthetic A08:LX/0bNX;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0qXa;LX/0ZMu;LX/0Z8i;LX/0bNX;)V
    .locals 0

    iput-object p8, p0, LX/0bnC;->A07:LX/0Z8i;

    iput-object p7, p0, LX/0bnC;->A06:LX/0ZMu;

    iput-object p6, p0, LX/0bnC;->A05:LX/0qXa;

    iput-object p9, p0, LX/0bnC;->A08:LX/0bNX;

    iput-object p1, p0, LX/0bnC;->A00:LX/0RU1;

    iput-object p2, p0, LX/0bnC;->A03:LX/0RU1;

    iput-object p3, p0, LX/0bnC;->A02:LX/0RU1;

    iput-object p5, p0, LX/0bnC;->A04:LX/1a01;

    iput-object p4, p0, LX/0bnC;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RU1;LX/1a01;ZZ)V
    .locals 2

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    const/4 v0, 0x2

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/00GB;->A09(Landroid/os/VibrationEffect;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    const/4 v0, 0x3

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {p1, v0}, LX/1a01;->Gjd(I)V

    return-void
.end method

.method public static final A01(LX/0RU1;LX/0ZMu;LX/0bNX;Z)V
    .locals 3

    iget-object v1, p1, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/0ZMu;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0bNX;->A08(Z)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/0bnC;->A07:LX/0Z8i;

    iget-object v7, p0, LX/0bnC;->A06:LX/0ZMu;

    iget-object v6, p0, LX/0bnC;->A05:LX/0qXa;

    iget-object v9, p0, LX/0bnC;->A08:LX/0bNX;

    iget-object v1, p0, LX/0bnC;->A00:LX/0RU1;

    iget-object v2, p0, LX/0bnC;->A03:LX/0RU1;

    iget-object v3, p0, LX/0bnC;->A02:LX/0RU1;

    iget-object v5, p0, LX/0bnC;->A04:LX/1a01;

    iget-object v4, p0, LX/0bnC;->A01:LX/0RU1;

    const/4 v10, 0x0

    new-instance v0, LX/0dSO;

    invoke-direct/range {v0 .. v10}, LX/0dSO;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0qXa;LX/0ZMu;LX/0Z8i;LX/0bNX;LX/0NAF;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
