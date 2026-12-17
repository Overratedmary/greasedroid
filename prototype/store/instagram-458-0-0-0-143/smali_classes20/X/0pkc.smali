.class public final LX/0pkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XHO;

.field public final synthetic A01:LX/0ZNs;


# direct methods
.method public constructor <init>(LX/0XHO;LX/0ZNs;)V
    .locals 0

    iput-object p2, p0, LX/0pkc;->A01:LX/0ZNs;

    iput-object p1, p0, LX/0pkc;->A00:LX/0XHO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0pkc;->A01:LX/0ZNs;

    iget-object v9, v0, LX/0ZNs;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0pkc;->A00:LX/0XHO;

    iget-object v7, v0, LX/0XHO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XHO;->A00:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/07sm;->A04:LX/07sm;

    invoke-static {v0, v7}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134a00016cb1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/03CS;->A06:LX/03CS;

    invoke-static {v5, v7}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xb6

    new-instance v2, LX/0JlI;

    invoke-direct {v2, v0}, LX/0JlI;-><init>(I)V

    const/16 v0, 0xb7

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    sget-object v0, LX/0eqV;->A00:LX/0eqV;

    invoke-static {v9, v0, v2, v1}, LX/0S25;->A00(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v4

    if-eqz v4, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v3, LX/0eqW;

    invoke-direct {v3, v0}, LX/0eqW;-><init>(F)V

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v2, LX/0kyH;

    invoke-direct {v2, v9, v3, v1, v0}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    const v1, 0x7f130bf3

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v4, v2, v0, v1, v8}, LX/0mTe;->A08(LX/0kyH;FII)V

    sget-object v1, LX/0u2y;->A03:LX/0u2y;

    sget-object v0, LX/0ezH;->A05:LX/0ezH;

    invoke-static {v1, v0, v5, v7, v6}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
