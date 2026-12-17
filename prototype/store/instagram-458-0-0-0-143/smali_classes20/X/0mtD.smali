.class public final LX/0mtD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0Ikn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Ikn;)V
    .locals 0

    iput-object p2, p0, LX/0mtD;->A01:LX/06oj;

    iput-object p1, p0, LX/0mtD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0mtD;->A02:LX/0Ikn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOQ(Z)V
    .locals 6

    iget-object v5, p0, LX/0mtD;->A01:LX/06oj;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_1

    sget-object v4, LX/00zB;->A00:LX/00zB;

    iget-object v3, p0, LX/0mtD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0mtD;->A02:LX/0Ikn;

    const/16 v1, 0x15

    new-instance v0, LX/0TRX;

    invoke-direct {v0, v5, v2, v1, p1}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v3, v5, v0}, LX/00zB;->A0c(Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0mtD;->A02:LX/0Ikn;

    if-eqz v3, :cond_0

    const-string v2, "itas-android"

    const v0, -0x2b01f113

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Hy;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Ikn;->A03:LX/0Lth;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0Lth;->Gm2(LX/09Hy;Z)V

    return-void
.end method
