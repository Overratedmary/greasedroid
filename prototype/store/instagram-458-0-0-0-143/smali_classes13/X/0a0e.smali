.class public final LX/0a0e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p8, p0, LX/0a0e;->$t:I

    iput-object p5, p0, LX/0a0e;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0e;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0a0e;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0a0e;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0a0e;->A00:I

    iput-object p1, p0, LX/0a0e;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0a0e;->A08:Z

    iput-boolean p10, p0, LX/0a0e;->A07:Z

    iput-object p6, p0, LX/0a0e;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0a0e;->$t:I

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0a0e;->A05:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04nw;->A1m:Z

    iget-object v1, p0, LX/0a0e;->A04:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03cA;->A00:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/04nw;->A0G()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/04nw;->A0G()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0a0e;->A02:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    invoke-virtual {v2, v0}, LX/04nw;->A0h(LX/02fl;)V

    iget-boolean v0, p0, LX/0a0e;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0a0e;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0a0e;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Lzt;

    iget v0, p0, LX/0a0e;->A00:I

    sput-object v2, LX/02Sd;->A01:LX/04nw;

    sput v0, LX/02Sd;->A00:I

    iget-object v0, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Lzt;->EDU(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0a0e;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Qh;

    iget-object v0, p0, LX/0a0e;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LX/02Sd;->A02(Landroidx/cardview/widget/CardView;LX/02Qh;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0a0e;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Pfy;

    iget-object v0, v0, LX/0Pfy;->A00:LX/0BPo;

    iget-object v2, p0, LX/0a0e;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v3, p0, LX/0a0e;->A02:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    iget-object v4, p0, LX/0a0e;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QY1;

    iget v6, p0, LX/0a0e;->A00:I

    iget-object v1, p0, LX/0a0e;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v7, p0, LX/0a0e;->A08:Z

    iget-boolean v8, p0, LX/0a0e;->A07:Z

    iget-object v5, p0, LX/0a0e;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v8}, LX/0BPo;->E4t(Landroid/view/View;LX/04Ic;LX/09QR;LX/0QY1;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0
.end method
