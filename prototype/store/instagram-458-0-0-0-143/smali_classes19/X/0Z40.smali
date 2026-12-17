.class public final LX/0Z40;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v2, p0, LX/0Z40;->A00:Landroid/os/Bundle;

    const-string v1, "direct_thread_key"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "prompts_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, LX/0Fhp;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Fhp;

    :goto_0
    const-string v0, "direct_thread_audience_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iget-object v1, p0, LX/0Z40;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cRj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cRj;->A00:LX/05Gv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0hgZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0hgZ;

    move-result-object v2

    new-instance v0, LX/0USr;

    invoke-direct {v0, v1}, LX/0USr;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0UQC;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v6, v1, LX/0UQC;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v5, v1, LX/0UQC;->A02:LX/0Fhp;

    iput v4, v1, LX/0UQC;->A00:I

    iput-object v3, v1, LX/0UQC;->A04:LX/0cRj;

    iput-object v2, v1, LX/0UQC;->A01:LX/0hgZ;

    iput-object v0, v1, LX/0UQC;->A05:LX/0USr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
