.class public final LX/0qwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0qwp;->$t:I

    iput-object p1, p0, LX/0qwp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qwp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3k(LX/0Ier;FZ)V
    .locals 4

    iget v1, p0, LX/0qwp;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-nez p3, :cond_0

    iget-object v1, p0, LX/0qwp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, p0, LX/0qwp;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0qwp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iMq;

    iget-object v0, v1, LX/0iMq;->A01:LX/0Hc2;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iMq;->A01:LX/0Hc2;

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0qwp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dIG;

    invoke-static {v0, v1}, LX/0iMq;->A00(LX/0dIG;LX/0iMq;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0Ier;->A08(LX/0Qdo;)V

    iget-object v1, p0, LX/0qwp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pO8;

    iget-object v0, p0, LX/0qwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pWt;

    iget-object v3, v0, LX/0pWt;->A04:LX/06Ox;

    iget-boolean v2, v0, LX/0pWt;->A05:Z

    iget-object v1, v1, LX/0pO8;->A00:LX/0dY7;

    iget-object v0, v1, LX/0dY7;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v3}, LX/06Oy;->A0P(LX/06Ox;)V

    :goto_1
    invoke-virtual {v1}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Oi;->A08()V

    return-void

    :cond_3
    invoke-virtual {v1, v3}, LX/06Oy;->A0S(LX/06Ox;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0qwp;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qdo;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/0Ier;->A08(LX/0Qdo;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0qwp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method
