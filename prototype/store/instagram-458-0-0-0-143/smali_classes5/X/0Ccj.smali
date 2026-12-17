.class public final LX/0Ccj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0Tml;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/078b;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/078b;Z)V
    .locals 1

    iput-boolean p6, p0, LX/0Ccj;->A05:Z

    iput-object p1, p0, LX/0Ccj;->A00:LX/04Ic;

    iput-object p5, p0, LX/0Ccj;->A04:LX/078b;

    iput-object p3, p0, LX/0Ccj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ccj;->A03:LX/0Mar;

    iput-object p2, p0, LX/0Ccj;->A01:LX/0Tml;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Ccj;->A05:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Ccj;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0Ccj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ccj;->A03:LX/0Mar;

    iget-object v0, p0, LX/0Ccj;->A01:LX/0Tml;

    new-instance v3, LX/0ORv;

    invoke-direct {v3, v0, v2, v1, v4}, LX/0ORv;-><init>(LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ccj;->A04:LX/078b;

    invoke-virtual {v2, v3}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0HH1;

    invoke-direct {v0, v2, v3, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/02c3;

    invoke-direct {v1, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
