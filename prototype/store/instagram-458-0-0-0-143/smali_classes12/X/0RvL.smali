.class public final LX/0RvL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0DJt;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0DJt;IIIIZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0RvL;->A07:Z

    iput-boolean p8, p0, LX/0RvL;->A06:Z

    iput-object p2, p0, LX/0RvL;->A05:LX/0DJt;

    iput p3, p0, LX/0RvL;->A02:I

    iput p4, p0, LX/0RvL;->A03:I

    iput p5, p0, LX/0RvL;->A00:I

    iput p6, p0, LX/0RvL;->A01:I

    iput-object p1, p0, LX/0RvL;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0RvL;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0RvL;->A06:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0RvL;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0xer;->A00:J

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0RvL;->A05:LX/0DJt;

    iget v1, p0, LX/0RvL;->A02:I

    iget v0, p0, LX/0RvL;->A03:I

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0DJt;->A0G(II)V

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/0BQV;

    invoke-direct {v0, v1}, LX/0BQV;-><init>(I)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0RvL;->A04:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xer;->A00:J

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RvL;->A05:LX/0DJt;

    iget v1, p0, LX/0RvL;->A00:I

    iget v0, p0, LX/0RvL;->A01:I

    goto :goto_0
.end method
