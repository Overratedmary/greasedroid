.class public final LX/0OAn;
.super LX/0Aoy;
.source ""


# instance fields
.field public final synthetic A00:LX/06lS;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;


# direct methods
.method public constructor <init>(LX/06lS;LX/0HDn;LX/055J;LX/055J;)V
    .locals 0

    iput-object p3, p0, LX/0OAn;->A03:LX/055J;

    iput-object p2, p0, LX/0OAn;->A01:LX/0HDn;

    iput-object p1, p0, LX/0OAn;->A00:LX/06lS;

    iput-object p4, p0, LX/0OAn;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OAn;->A02:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0OAn;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0OAn;->A03:LX/055J;

    iget-object v2, p1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    iget-object v1, p1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0Bj3;

    invoke-direct {v5, v0, v2, v3, v1}, LX/0Bj3;-><init>(LX/03D9;LX/061N;LX/055J;Ljava/lang/String;)V

    iget-object v4, p0, LX/0OAn;->A01:LX/0HDn;

    iget-object v2, v4, LX/0HDn;->A03:LX/02ql;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    iget-object v0, p1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    invoke-virtual {v1, v0, v6}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v3

    if-eqz v2, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v2, v4, v0}, LX/06RX;->A01(LX/0Bj3;LX/02ql;LX/0HDn;Ljava/util/Map;)LX/0HDn;

    move-result-object v1

    iget-object v0, v5, LX/0Bj3;->A02:LX/055J;

    invoke-static {v1, v3, v0}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v4}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0OAn;->A00:LX/06lS;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v5, v1, v3, v0}, LX/06RX;->A02(Landroid/content/Context;LX/0Bj3;LX/0rkl;LX/0GYN;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method
