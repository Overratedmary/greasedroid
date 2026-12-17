.class public final LX/0Ybm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0Ybm;->$t:I

    iput-object p2, p0, LX/0Ybm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ybm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ybm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ybm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ybm;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Ybm;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Ybm;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ybm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Ybm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EiX;

    iget-object v4, v5, LX/0EiX;->A03:LX/0EiT;

    iget-object v2, p0, LX/0Ybm;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Ybm;->A01:Ljava/lang/Object;

    check-cast v1, LX/00x0;

    iget-boolean v0, p0, LX/0Ybm;->A05:Z

    iget-object v3, v4, LX/0EiT;->A00:LX/04os;

    invoke-static {v1, v4, v2, v0}, LX/0EiT;->A00(LX/00x0;LX/0EiT;Ljava/lang/String;Z)J

    move-result-wide v1

    const-string/jumbo v0, "send_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v1, p0, LX/0Ybm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0EiX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v0

    iget-object v0, v0, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aaX;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0aaX;->ErQ(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0Ybm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A35:LX/02gl;

    iget-object v0, p0, LX/0Ybm;->A03:Ljava/lang/Object;

    check-cast v0, LX/02nV;

    iget-object v4, v0, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ybm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0udD;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0Ybm;->A01:Ljava/lang/Object;

    check-cast v0, LX/015i;

    iget-object v1, v0, LX/015i;->A05:LX/00lZ;

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    if-ne v1, v0, :cond_3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v10, p0, LX/0Ybm;->A04:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Ybm;->A05:Z

    invoke-static/range {v2 .. v11}, LX/0VnI;->A00(Landroid/app/Activity;LX/0udD;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v7, v9

    move-object v8, v9

    goto :goto_1
.end method
