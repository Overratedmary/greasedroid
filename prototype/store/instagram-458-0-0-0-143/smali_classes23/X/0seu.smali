.class public final LX/0seu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0l9N;

.field public final synthetic A05:LX/0ryo;

.field public final synthetic A06:LX/0XfK;

.field public final synthetic A07:Ljava/lang/Float;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0l9N;LX/0ryo;LX/0XfK;Ljava/lang/Float;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZ)V
    .locals 1

    iput p9, p0, LX/0seu;->A01:I

    iput p10, p0, LX/0seu;->A00:I

    iput-object p6, p0, LX/0seu;->A07:Ljava/lang/Float;

    iput-object p8, p0, LX/0seu;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0seu;->A04:LX/0l9N;

    iput-object p5, p0, LX/0seu;->A06:LX/0XfK;

    iput-boolean p11, p0, LX/0seu;->A0A:Z

    iput-object p7, p0, LX/0seu;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0seu;->A05:LX/0ryo;

    iput-object p1, p0, LX/0seu;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0seu;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0XY8;

    invoke-direct {v4, p1}, LX/0XY8;-><init>(Landroid/content/Context;)V

    iget v1, p0, LX/0seu;->A01:I

    iget v0, p0, LX/0seu;->A00:I

    invoke-static {v4, v1, v0}, LX/0D79;->A10(Landroid/view/View;II)V

    iget-object v0, p0, LX/0seu;->A07:Ljava/lang/Float;

    invoke-static {v4, v0}, LX/0waK;->A00(Landroid/view/View;Ljava/lang/Float;)V

    iget-object v3, p0, LX/0seu;->A05:LX/0ryo;

    iget-object v2, p0, LX/0seu;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0seu;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0moH;

    invoke-direct {v0, v2, v1, v3}, LX/0moH;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ryo;)V

    iput-object v0, v4, LX/0XY8;->A05:LX/0rzt;

    iget-object v2, p0, LX/0seu;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0seu;->A04:LX/0l9N;

    iget-object v0, v4, LX/0XY8;->A0I:LX/0l9N;

    invoke-static {v1, v0, v2}, LX/0jVP;->A00(LX/0l9N;LX/0l9N;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, p0, LX/0seu;->A06:LX/0XfK;

    iget-object v0, v0, LX/0l9N;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0seu;->A0A:Z

    invoke-virtual {v4, v0}, LX/0XY8;->setGizmoVisible(Z)V

    iget-object v0, p0, LX/0seu;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0XY8;->A05(Ljava/lang/String;)V

    return-object v4
.end method
