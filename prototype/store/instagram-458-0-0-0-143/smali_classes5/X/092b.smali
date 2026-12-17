.class public final LX/092b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06ZV;


# direct methods
.method public constructor <init>(LX/06ZV;)V
    .locals 0

    iput-object p1, p0, LX/092b;->A00:LX/06ZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v0, p0, LX/092b;->A00:LX/06ZV;

    iget-object v0, v0, LX/06ZV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v1, v0, LX/07FT;->A15:LX/078m;

    iget-object v0, v1, LX/078m;->A07:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1G()LX/011G;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/078m;->A05:LX/0CMJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CMJ;->A02:LX/06oj;

    iget-object v2, v1, LX/078m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v1

    iget-boolean v0, v3, LX/011G;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3, v3}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
