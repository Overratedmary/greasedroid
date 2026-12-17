.class public final LX/0LOP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/1a01;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0QNc;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/1a01;Lcom/instagram/common/session/UserSession;LX/0QNc;Z)V
    .locals 1

    iput-boolean p4, p0, LX/0LOP;->A03:Z

    iput-object p2, p0, LX/0LOP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0LOP;->A00:LX/1a01;

    iput-object p3, p0, LX/0LOP;->A02:LX/0QNc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/0LOP;->A03:Z

    xor-int/lit8 v2, v3, 0x1

    iget-object v0, p0, LX/0LOP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, LX/001M;->A1E(LX/07T8;)V

    :goto_0
    iget-object v1, p0, LX/0LOP;->A00:LX/1a01;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v1, p0, LX/0LOP;->A02:LX/0QNc;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QNc;->HGT(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/001M;->A1F(LX/07T8;)V

    goto :goto_0
.end method
