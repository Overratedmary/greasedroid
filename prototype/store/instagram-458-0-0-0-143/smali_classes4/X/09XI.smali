.class public final LX/09XI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/09XI;->$t:I

    iput-object p1, p0, LX/09XI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/09XI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09XI;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/09XI;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/09XI;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09XI;->$t:I

    iget-object v5, p0, LX/09XI;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/09XI;->A02:Ljava/lang/Object;

    check-cast v4, LX/05pE;

    iget-object v3, p0, LX/09XI;->A00:Ljava/lang/Object;

    check-cast v3, LX/04VD;

    iget-object v2, p0, LX/09XI;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/09XI;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5, v3, v4, v1}, LX/07Od;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4, v1, v2}, LX/07Od;->A07(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/09XI;->A02:Ljava/lang/Object;

    check-cast v4, LX/05pE;

    iget-object v3, p0, LX/09XI;->A00:Ljava/lang/Object;

    check-cast v3, LX/04VD;

    iget-object v2, p0, LX/09XI;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/09XI;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5, v3, v4, v1}, LX/07Od;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4, v1, v2}, LX/07Od;->A07(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59006346ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
