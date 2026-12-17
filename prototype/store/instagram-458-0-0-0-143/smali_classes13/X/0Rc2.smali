.class public final LX/0Rc2;
.super LX/0BT8;
.source ""

# interfaces
.implements LX/0QIb;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:J

.field public final A02:LX/0TuL;

.field public final A03:LX/06oj;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public volatile A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06H9;LX/0TuL;LX/06oj;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_pivot_grid_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object p3, p0, LX/0Rc2;->A03:LX/06oj;

    iput-object p4, p0, LX/0Rc2;->A04:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0Rc2;->A05:Z

    iput-object p2, p0, LX/0Rc2;->A02:LX/0TuL;

    invoke-virtual {p3}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Z5;->A04:LX/04Z5;

    :goto_0
    iget-wide v0, v0, LX/04Z5;->A00:J

    iput-wide v0, p0, LX/0Rc2;->A01:J

    return-void

    :cond_0
    sget-object v0, LX/04Z5;->A0B:LX/04Z5;

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Rc2;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Rc2;

    iget-object v0, p1, LX/0Rc2;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0Rc2;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Cpo()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Rc2;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final DOb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DOl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DOq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DP3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
