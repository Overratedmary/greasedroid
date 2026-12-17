.class public final LX/07ZA;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/07ZA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x28

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07ZA;->A01:LX/0VUU;

    return-void
.end method
