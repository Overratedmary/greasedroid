.class public final LX/0oTb;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.foundation.ui.fastlist.FastRowTouchNode$pointerInputNode$1$1"
    f = "FastRowTouch.kt"
    l = {
        0x5b,
        0x61
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0Y8O;


# direct methods
.method public constructor <init>(LX/0Y8O;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0oTb;->A04:LX/0Y8O;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, LX/0oTb;->A04:LX/0Y8O;

    new-instance v0, LX/0oTb;

    invoke-direct {v0, v1, p2}, LX/0oTb;-><init>(LX/0Y8O;LX/0NAF;)V

    iput-object p1, v0, LX/0oTb;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oTb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oTb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0oTb;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oTb;->A01:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    iget v1, p0, LX/0oTb;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v2, p0, LX/0oTb;->A04:LX/0Y8O;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-static {v0, v2}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Y8O;->A00:LX/0fE5;

    invoke-virtual {v0, v1}, LX/0fE5;->A00(I)Z

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0Jcb;->A04:LX/0Jcb;

    iput-object v7, p0, LX/0oTb;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0oTb;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0oTb;->A01:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v4, p0, LX/0oTb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Jcb;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0JZr;

    iget-object v3, p0, LX/0oTb;->A04:LX/0Y8O;

    iget-object v2, v3, LX/0Y8O;->A01:LX/0jHR;

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0jHR;->A01(F)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/0Y8O;->A00:LX/0fE5;

    invoke-virtual {v0, v1}, LX/0fE5;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0JZr;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oTb;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0oTb;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0oTb;->A00:I

    iput v5, p0, LX/0oTb;->A01:I

    invoke-static {v7, v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6
.end method
