.class public final LX/0jAd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p6, p0, LX/0jAd;->$t:I

    iput-boolean p7, p0, LX/0jAd;->A05:Z

    iput-object p3, p0, LX/0jAd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jAd;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0jAd;->A01:I

    iput p5, p0, LX/0jAd;->A00:I

    iput-object p1, p0, LX/0jAd;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v0, p0, LX/0jAd;->$t:I

    if-eqz v0, :cond_3

    check-cast v4, LX/0IZv;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0jAd;->A05:Z

    if-eqz v0, :cond_2

    const v0, 0x19af4146

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0jAd;->A04:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    iput v1, v4, LX/0IZv;->A01:F

    iput v0, v4, LX/0IZv;->A02:F

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    iget-object v2, p0, LX/0jAd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kAg;

    iget v1, p0, LX/0jAd;->A01:I

    iget v0, p0, LX/0jAd;->A00:I

    invoke-virtual {v4, v2, v1, v0}, LX/0IZv;->A04(LX/0kAg;II)V

    :goto_0
    iget-object v1, p0, LX/0jAd;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0IZv;->A0A:LX/0QCd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QCd;->reset()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0IZv;->A0A:LX/0QCd;

    :cond_0
    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x6f8d6691

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    check-cast v4, LX/0aSG;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jAd;->A04:Ljava/lang/Object;

    check-cast v5, LX/0bj8;

    iget-object v7, p0, LX/0jAd;->A03:Ljava/lang/Object;

    check-cast v7, LX/022q;

    iget v8, p0, LX/0jAd;->A01:I

    iget v9, p0, LX/0jAd;->A00:I

    iget-object v6, p0, LX/0jAd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bbO;

    iget-boolean v10, p0, LX/0jAd;->A05:Z

    iget-object v1, v4, LX/0aSG;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0aSG;->A04:Ljava/lang/String;

    new-instance v3, LX/0isk;

    invoke-direct/range {v3 .. v10}, LX/0isk;-><init>(LX/0aSG;LX/0bj8;LX/0bbO;LX/022q;IIZ)V

    invoke-static {v6, v1, v0, v3}, LX/0bj8;->A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
