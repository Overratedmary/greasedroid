.class public final LX/03nK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/06x2;

.field public final synthetic A01:LX/0HEk;

.field public final synthetic A02:LX/03mh;

.field public final synthetic A03:LX/0Pr1;

.field public final synthetic A04:LX/0Pr1;

.field public final synthetic A05:LX/03nJ;


# direct methods
.method public constructor <init>(LX/06x2;LX/0HEk;LX/03mh;LX/0Pr1;LX/0Pr1;LX/03nJ;)V
    .locals 0

    iput-object p2, p0, LX/03nK;->A01:LX/0HEk;

    iput-object p1, p0, LX/03nK;->A00:LX/06x2;

    iput-object p6, p0, LX/03nK;->A05:LX/03nJ;

    iput-object p3, p0, LX/03nK;->A02:LX/03mh;

    iput-object p4, p0, LX/03nK;->A03:LX/0Pr1;

    iput-object p5, p0, LX/03nK;->A04:LX/0Pr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/03nK;->A01:LX/0HEk;

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0HEk;->Ftn()V

    :cond_0
    iget-object v5, p0, LX/03nK;->A00:LX/06x2;

    invoke-virtual {v5}, LX/06x2;->A0Q()LX/03oX;

    move-result-object v7

    iget-object v2, p0, LX/03nK;->A05:LX/03nJ;

    iget-object v1, p0, LX/03nK;->A02:LX/03mh;

    new-instance v0, LX/03oQ;

    invoke-direct {v0, v2}, LX/03oQ;-><init>(LX/03nJ;)V

    invoke-virtual {v0, v7}, LX/03oQ;->HqP(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03b9;

    iget-object v0, v7, LX/03oX;->A02:LX/03rm;

    invoke-virtual {v1, v6, v0}, LX/03mh;->A03(LX/03b9;LX/03rm;)V

    invoke-static {v6}, LX/03mh;->A01(LX/03b9;)V

    iget-object v4, v5, LX/06x3;->A0c:LX/07Dc;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    iget-boolean v0, v1, LX/02vi;->A04:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/02vi;->A01(LX/02vi;)V

    :cond_1
    iget-object v0, v1, LX/02vi;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/03ml;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03mm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget v1, v6, LX/03b9;->A02:I

    const/16 v0, 0x190

    if-lt v1, v0, :cond_4

    if-eqz v8, :cond_2

    const/4 v0, 0x0

    invoke-interface {v8, v6, v7, v0}, LX/0HEk;->Ftk(LX/03b9;LX/03oX;Z)V

    :cond_2
    iget-object v1, p0, LX/03nK;->A03:LX/0Pr1;

    iget-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v6, v4, v1, v0, v3}, LX/0Blh;->A00(LX/03b9;LX/07Dc;LX/0Pr1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/04mB;

    invoke-direct {v2, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0apo;

    iget-object v1, v5, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/00XR;->A00(LX/0apo;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    const/4 v0, 0x1

    invoke-interface {v8, v6, v7, v0}, LX/0HEk;->Ftk(LX/03b9;LX/03oX;Z)V

    :cond_5
    iget-object v2, p0, LX/03nK;->A04:LX/0Pr1;

    if-eqz v8, :cond_7

    const/4 v1, 0x0

    new-instance v0, LX/0dzO;

    invoke-direct {v0, v1, v8, v7, v2}, LX/0dzO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v0, v6}, LX/0Pr1;->HqP(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v8, :cond_6

    invoke-interface {v8, v0, v6, v7}, LX/0HEk;->FLK(LX/0apo;LX/03b9;LX/03oX;)V

    :cond_6
    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/03nK;->A00:LX/06x2;

    const-string v1, "HttpEngine"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
