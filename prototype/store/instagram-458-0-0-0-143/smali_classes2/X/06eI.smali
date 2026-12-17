.class public final LX/06eI;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06fM;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/06eI;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06fM;->A00:LX/06fM;

    iput-object v0, p0, LX/06eI;->A01:LX/06fM;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x14

    new-instance v0, LX/08dW;

    invoke-direct {v0, p0, v1}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06eI;->A02:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/08dW;

    invoke-direct {v0, p0, v1}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06eI;->A03:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/08dW;

    invoke-direct {v0, p0, v1}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06eI;->A05:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/08dW;

    invoke-direct {v0, p0, v1}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06eI;->A04:LX/0VUU;

    return-void
.end method
