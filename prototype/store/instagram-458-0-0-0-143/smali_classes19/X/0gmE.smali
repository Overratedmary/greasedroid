.class public final LX/0gmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0gmE;->$t:I

    iput-object p2, p0, LX/0gmE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gmE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gmE;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0gmE;->A04:Z

    iput-object p5, p0, LX/0gmE;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0gmE;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x515956b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0gmE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gg6;

    iget-boolean v0, v3, LX/0gg6;->A09:Z

    if-eqz v0, :cond_0

    const v0, -0x34d500aa

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget v0, v3, LX/0gg6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0gg6;->A00:I

    iget-object v1, p0, LX/0gmE;->A00:Ljava/lang/Object;

    check-cast v1, LX/06BR;

    iget-object v0, v3, LX/0gg6;->A0G:LX/03kY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/06BR;->A0A(Ljava/lang/String;)V

    iget-object v2, v3, LX/0gg6;->A0H:LX/0geG;

    sget-object v1, LX/0bw7;->A04:LX/0bw7;

    iget v0, v3, LX/0gg6;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0geG;->A06(LX/0bw7;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0gg6;->A09:Z

    iget-boolean v0, p0, LX/0gmE;->A04:Z

    invoke-static {v3, v0}, LX/0gg6;->A03(LX/0gg6;Z)V

    iget-object v1, p0, LX/0gmE;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gmE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/0gg6;->A00(LX/0gg6;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x100e459

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x533d5d96

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0gmE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gmE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bjh;

    iget-boolean v3, v0, LX/0Bjh;->A05:Z

    iget-object v0, p0, LX/0gmE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bjg;

    iget-boolean v2, v0, LX/0Bjg;->A02:Z

    iget-boolean v1, p0, LX/0gmE;->A04:Z

    iget-object v0, p0, LX/0gmE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vlo;

    if-nez v3, :cond_3

    if-nez v2, :cond_4

    :cond_3
    if-nez v1, :cond_5

    invoke-static {v4}, LX/0gYM;->A00(Landroid/content/Context;)V

    :cond_4
    :goto_2
    const v0, -0x6ff36393

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0vlo;->Fi0()V

    goto :goto_2
.end method
