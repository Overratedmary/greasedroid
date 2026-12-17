.class public final LX/0Pxw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;ZZZ)V
    .locals 1

    iput p1, p0, LX/0Pxw;->$t:I

    iput-boolean p3, p0, LX/0Pxw;->A01:Z

    iput-boolean p4, p0, LX/0Pxw;->A03:Z

    iput-object p2, p0, LX/0Pxw;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Pxw;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Pxw;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0Pxw;->A01:Z

    iget-boolean v1, p0, LX/0Pxw;->A03:Z

    iget-boolean v0, p0, LX/0Pxw;->A02:Z

    invoke-static {p1, v2, v1, v0}, LX/04Yn;->A02(LX/00I0;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-boolean v0, p0, LX/0Pxw;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Pxw;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Pxw;->A00:Ljava/lang/Object;

    check-cast v0, LX/077l;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/077l;->A01:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Pxw;->A02:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0
.end method
