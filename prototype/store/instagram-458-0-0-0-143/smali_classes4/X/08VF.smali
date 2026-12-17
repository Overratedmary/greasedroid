.class public final LX/08VF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/04Tb;

.field public final synthetic A04:LX/04Ta;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/00iI;LX/04Tb;LX/04Ta;)V
    .locals 0

    iput-object p3, p0, LX/08VF;->A02:LX/00iI;

    iput-object p4, p0, LX/08VF;->A03:LX/04Tb;

    iput-object p5, p0, LX/08VF;->A04:LX/04Ta;

    iput-object p1, p0, LX/08VF;->A01:LX/01Gj;

    iput-object p2, p0, LX/08VF;->A00:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/16 v0, 0x11

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08VF;->A03:LX/04Tb;

    iget-object v0, v0, LX/04Tb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/08VF;->A00:LX/01Gj;

    iget-object v0, p0, LX/08VF;->A02:LX/00iI;

    invoke-static {v1, v0}, LX/04Ta;->A00(LX/01Gj;LX/00iI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08VF;->A01:LX/01Gj;

    iget-object v0, p0, LX/08VF;->A02:LX/00iI;

    invoke-static {v1, v0}, LX/04Ta;->A01(LX/01Gj;LX/00iI;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/08VF;->A00:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void

    :cond_3
    iget-object v2, p0, LX/08VF;->A02:LX/00iI;

    const/16 v1, 0x15

    new-instance v0, LX/0T2w;

    invoke-direct {v0, p1, v1}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
