.class public final LX/098d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEd;


# instance fields
.field public final synthetic A00:LX/098c;


# direct methods
.method public constructor <init>(LX/098c;)V
    .locals 0

    iput-object p1, p0, LX/098d;->A00:LX/098c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac0(LX/0T94;)LX/0T94;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/098d;->A00:LX/098c;

    iget-object v1, v0, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/098c;->A01:LX/07An;

    invoke-virtual {p1, v0, v1}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    return-object p1
.end method

.method public final EEB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gw2(LX/06oj;LX/00I0;II)V
    .locals 0

    return-void
.end method

.method public final HuC(LX/00I0;LX/0rat;II)V
    .locals 9

    const/4 v4, 0x0

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    iget-object v5, p0, LX/098d;->A00:LX/098c;

    const/4 v8, 0x1

    move v6, p3

    move v7, p4

    invoke-static/range {v3 .. v8}, LX/098c;->A01(LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/098c;IIZ)V

    sget-object v4, LX/08PJ;->A00:LX/08PJ;

    iget-object v3, v5, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/098c;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    sget-object v0, LX/09LS;->A0Y:LX/09LS;

    :goto_0
    invoke-static {v4, v3, v0, v2, v1}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, LX/09LS;->A0z:LX/09LS;

    goto :goto_0
.end method
