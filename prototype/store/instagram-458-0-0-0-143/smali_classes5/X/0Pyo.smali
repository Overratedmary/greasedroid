.class public final LX/0Pyo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Pyo;->$t:I

    iput-object p2, p0, LX/0Pyo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pyo;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/0Pyo;->$t:I

    if-eqz v0, :cond_2

    check-cast v5, LX/0AFE;

    check-cast p2, LX/0hHM;

    check-cast p3, LX/0hEt;

    invoke-static {v5, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Pyo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0owp;

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0Pyo;->A01:Ljava/lang/String;

    invoke-static {v5, p2, p3}, LX/0ke7;->A00(LX/0AFE;LX/0hHM;LX/0hEt;)Ljava/util/List;

    move-result-object v10

    iget-object v8, p2, LX/0hHM;->A01:Ljava/lang/String;

    iget-object v9, p3, LX/0hEt;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0owp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v5 .. v10}, LX/0owp;->A00(LX/0AFE;LX/0owp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0jPL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0owp;->A00:LX/081j;

    invoke-virtual {v0, v1}, LX/081j;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lOi;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    check-cast v5, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/String;

    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    iget-object v2, p0, LX/0Pyo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Pyo;->A01:Ljava/lang/String;

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    sget-object v0, LX/07C6;->A00:LX/07C6;

    invoke-virtual {v0, v2, v1}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {v3, v2, v1}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v4

    sget-object v3, LX/09LS;->A0W:LX/09LS;

    invoke-static {v2, v5, v1}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-static {v2, p3, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, p3, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
