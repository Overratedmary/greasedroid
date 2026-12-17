.class public final LX/05Cj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0MaJ;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0MaJ;LX/0Mar;LX/00I0;Z)V
    .locals 1

    iput-object p1, p0, LX/05Cj;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/05Cj;->A05:Z

    iput-object p2, p0, LX/05Cj;->A01:LX/06oj;

    iput-object p3, p0, LX/05Cj;->A02:LX/0MaJ;

    iput-object p5, p0, LX/05Cj;->A04:LX/00I0;

    iput-object p4, p0, LX/05Cj;->A03:LX/0Mar;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/05Cj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vb8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vb8;

    move-result-object v4

    iget-boolean v3, p0, LX/05Cj;->A05:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/05Cj;->A01:LX/06oj;

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    :goto_1
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/05Cj;->A04:LX/00I0;

    iget v0, v0, LX/00I0;->A0D:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    :goto_2
    iget-object v0, p0, LX/05Cj;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0Vb8;->A01(LX/00wH;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/05Cj;->A02:LX/0MaJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MaJ;->DUb()Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/05Cj;->A02:LX/0MaJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_1
.end method
