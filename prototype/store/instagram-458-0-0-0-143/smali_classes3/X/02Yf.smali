.class public final LX/02Yf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/00L5;

.field public final synthetic A03:LX/0Cj1;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/00L5;LX/0Cj1;)V
    .locals 1

    iput-object p1, p0, LX/02Yf;->A00:LX/06oj;

    iput-object p2, p0, LX/02Yf;->A01:LX/00I0;

    iput-object p3, p0, LX/02Yf;->A02:LX/00L5;

    iput-object p4, p0, LX/02Yf;->A03:LX/0Cj1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0VUU;

    check-cast p2, LX/0Lzi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03p2;

    iget-object v1, p0, LX/02Yf;->A00:LX/06oj;

    iget-object v0, p0, LX/02Yf;->A01:LX/00I0;

    invoke-virtual {v2, v1, p2, v0}, LX/03p2;->A0U(LX/06oj;LX/0Lzi;LX/00I0;)V

    iget-object v3, p0, LX/02Yf;->A02:LX/00L5;

    iget-object v2, v3, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x35

    new-instance v1, LX/028R;

    invoke-direct {v1, v2, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0J4N;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, p0, LX/02Yf;->A03:LX/0Cj1;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x13

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/00L5;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
