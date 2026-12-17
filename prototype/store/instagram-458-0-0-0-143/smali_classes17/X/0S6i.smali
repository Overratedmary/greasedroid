.class public final LX/0S6i;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0MAG;


# instance fields
.field public A00:LX/0YKv;

.field public A01:LX/0b6x;

.field public A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;


# virtual methods
.method public final bridge FzX(LX/0gr0;)V
    .locals 0

    return-void
.end method

.method public final G86(J)V
    .locals 2

    iget-object v1, p0, LX/0S6i;->A01:LX/0b6x;

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v0, p1

    iget-object v1, v1, LX/0b6x;->A04:LX/0vAf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0vAf;->A00:Ljava/lang/Integer;

    return-void
.end method
