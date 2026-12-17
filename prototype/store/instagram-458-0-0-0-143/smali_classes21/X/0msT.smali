.class public final LX/0msT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0d;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01R1;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:LX/0jIj;


# direct methods
.method public constructor <init>(LX/01R1;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;I)V
    .locals 0

    iput-object p3, p0, LX/0msT;->A03:LX/0jIj;

    iput-object p2, p0, LX/0msT;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0msT;->A01:LX/01R1;

    iput p4, p0, LX/0msT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwB(Ljava/lang/Integer;)V
    .locals 11

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0msT;->A03:LX/0jIj;

    iget-object v2, p0, LX/0msT;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01R1;

    sget-object v5, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v4, v1, LX/0jIj;->A09:LX/02kA;

    iget-object v0, v1, LX/0jIj;->A0O:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    const-string v0, "unrestrict_in_inbox"

    invoke-virtual {v5, v4, v2, v0}, LX/0Qjw;->A08(LX/01AM;LX/0Ncn;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/01R1;->A01:LX/02Qx;

    invoke-static {v2}, LX/0S61;->A1Y(LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/051t;

    iget-object v5, v1, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v0, v1, LX/0jIj;->A07:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    iget-object v7, v1, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0jIj;->A08:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v8, LX/0Ued;

    invoke-direct {v8, v1, v0}, LX/0Ued;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, LX/051t;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0msT;->A03:LX/0jIj;

    iget-object v2, p0, LX/0msT;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0msT;->A01:LX/01R1;

    iget v0, p0, LX/0msT;->A00:I

    invoke-static {v1, v2, v3, v0}, LX/0jIj;->A0G(LX/01R1;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0msT;->A03:LX/0jIj;

    iget-object v0, p0, LX/0msT;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/0jIj;->A0q(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method
