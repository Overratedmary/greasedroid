.class public final LX/0PKe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lns;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0CC9;

.field public final synthetic A02:LX/0lns;

.field public final synthetic A03:LX/0Bm4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0CC9;LX/0lns;LX/0Bm4;)V
    .locals 0

    iput-object p3, p0, LX/0PKe;->A02:LX/0lns;

    iput-object p1, p0, LX/0PKe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0PKe;->A03:LX/0Bm4;

    iput-object p2, p0, LX/0PKe;->A01:LX/0CC9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEN(LX/06uq;ZZ)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PKe;->A02:LX/0lns;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0lns;->AEN(LX/06uq;ZZ)V

    :cond_0
    if-nez p2, :cond_1

    iget-object v9, p0, LX/0PKe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    const-string v0, "NoticeSnoozeUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v5

    iget-object v3, p0, LX/0PKe;->A03:LX/0Bm4;

    iget-object v6, v3, LX/0Bm4;->A0F:LX/0GZt;

    sget-object v7, LX/0GZu;->A0F:LX/0GZu;

    new-instance v8, LX/0GZv;

    invoke-direct {v8}, LX/01a1;-><init>()V

    iget-object v0, p0, LX/0PKe;->A01:LX/0CC9;

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/08dt;->A0p:LX/08dt;

    const v0, 0xe1d1085

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08dt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "pre_snooze_variant"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "newly_linked_accounts"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0Bm4;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Bm4;->A0B:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v5, LX/0Gbf;

    invoke-direct/range {v5 .. v10}, LX/0Gbf;-><init>(LX/0GZt;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v3, LX/0Bm4;->A0E:Landroid/app/Activity;

    invoke-virtual {v5, v0, v2}, LX/0Gbf;->A02(Landroid/content/Context;LX/0lrm;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
