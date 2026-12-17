.class public final LX/0iFY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dGj;


# direct methods
.method public constructor <init>(LX/0dGj;)V
    .locals 0

    iput-object p1, p0, LX/0iFY;->A00:LX/0dGj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v4, p0, LX/0iFY;->A00:LX/0dGj;

    iget-object v5, v4, LX/0dGj;->A07:LX/0lvK;

    if-eqz v5, :cond_2

    iget-object v3, v4, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "incoming_open_thread_tapped"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v1, v0}, LX/0dGj;->A00(LX/0dGj;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v4, LX/0dGj;->A07:LX/0lvK;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0lvK;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-virtual {v1, v2, v0}, LX/0iMs;->A06(Ljava/lang/String;I)V

    :cond_1
    iget-object v2, v4, LX/0dGj;->A05:LX/0iys;

    const-string v0, "Open thread"

    new-instance v1, LX/0ld7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ld7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v4, v4, LX/0dGj;->A01:Landroid/content/Context;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v5, LX/0lvK;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "via_push_notification"

    invoke-static {v4, v3, v2, v0, v1}, LX/0KeH;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    return-void
.end method

.method public final A01(I)V
    .locals 5

    iget-object v1, p0, LX/0iFY;->A00:LX/0dGj;

    iget-object v0, v1, LX/0dGj;->A01:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0dGj;->A07:LX/0lvK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0lvK;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v2, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0, v4}, LX/05Gv;->A0g(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0iFY;->A00()V

    return-void
.end method
