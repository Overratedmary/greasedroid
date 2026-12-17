.class public final LX/05X1;
.super LX/07Rg;
.source ""


# instance fields
.field public final synthetic A00:LX/059u;


# direct methods
.method public constructor <init>(LX/059u;)V
    .locals 13

    move-object v2, p0

    iput-object p1, p0, LX/05X1;->A00:LX/059u;

    iget-object v6, p1, LX/059u;->A06:LX/0Mar;

    iget-object v4, p1, LX/059u;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Dd2;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v7

    sget-object v1, LX/02tw;->A03:LX/02tx;

    const-string v0, "comment_list_impression"

    invoke-static {v4, v0}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v3

    const/16 v8, 0x7f0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/Object;)LX/08Gd;
    .locals 4

    check-cast p1, LX/0MGE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05X1;->A00:LX/059u;

    const/16 v0, 0x27

    new-instance v3, LX/0C4e;

    invoke-direct {v3, v1, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/059u;->A00:LX/050V;

    iget-object v1, v1, LX/059u;->A03:LX/02kA;

    iget-object v0, p0, LX/07Rg;->A08:LX/0Mar;

    invoke-static {p1, v2, v1, v0, v3}, LX/04W7;->A00(LX/0MGE;LX/050V;LX/02kA;LX/0Mar;Lkotlin/jvm/functions/Function0;)LX/03Cj;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
