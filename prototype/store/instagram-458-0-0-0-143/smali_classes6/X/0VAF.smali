.class public final LX/0VAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VAF;->$t:I

    iput-object p1, p0, LX/0VAF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU7(LX/0OqV;)V
    .locals 3

    iget v1, p0, LX/0VAF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/086C;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0VAF;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x7b

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/085x;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0VAF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PjZ;

    check-cast p1, LX/085x;

    iget-object v1, p1, LX/085x;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0PjZ;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0PjZ;->A00:LX/0VA0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0VA0;->AjR(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PjZ;->A01:Ljava/lang/Integer;

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TzJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08RX;

    check-cast p1, LX/0TzJ;

    iget-boolean v0, p1, LX/0TzJ;->A01:Z

    invoke-virtual {v1, v0}, LX/08RX;->A05(Z)V

    return-void
.end method
