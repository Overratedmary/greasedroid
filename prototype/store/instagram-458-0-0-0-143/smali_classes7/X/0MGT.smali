.class public final LX/0MGT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MGT;->$t:I

    iput-object p1, p0, LX/0MGT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0MGT;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MGT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bd3;

    invoke-static {p1, v0}, LX/0Bd3;->A03(LX/0SUt;LX/0Bd3;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MGT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdc;

    invoke-static {v0}, LX/0Bdc;->A0K(LX/0Bdc;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0MGT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bdc;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0Bdc;->A09(LX/0Bdc;)V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0Bdc;->A0Q()V

    sget-object v1, LX/0Bdd;->A05:LX/0Bdd;

    iget-object v0, v2, LX/0Bdc;->A0B:LX/0Bdd;

    if-eq v0, v1, :cond_4

    invoke-static {v1, v2}, LX/0Bdc;->A06(LX/0Bdd;LX/0Bdc;)V

    :cond_4
    const/4 v1, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0Bdc;->A0N(LX/0Bdc;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-static {v2}, LX/0Bdc;->A07(LX/0Bdc;)V

    iput-object v1, v2, LX/0Bdc;->A08:LX/0Tkr;

    iput-object v1, v2, LX/0Bdc;->A03:LX/0VmP;

    sget-object v0, LX/01Yt;->A0b:LX/01Yt;

    invoke-static {v0, v2, v3}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iput-object v1, v2, LX/0Bdc;->A0F:LX/0Toe;

    iget-object v0, v2, LX/0Bdc;->A0E:LX/0QuK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0QuK;->A00()V

    :cond_5
    iput-object v1, v2, LX/0Bdc;->A0E:LX/0QuK;

    sget-object v0, LX/01Yt;->A0j:LX/01Yt;

    invoke-static {v0, v2, v3}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    return-void
.end method
