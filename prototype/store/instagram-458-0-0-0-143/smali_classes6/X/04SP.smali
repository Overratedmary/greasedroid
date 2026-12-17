.class public final LX/04SP;
.super Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;
.source ""


# instance fields
.field public final A00:LX/04FG;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;-><init>(LX/0dAN;Ljava/lang/String;)V

    iput-object p1, p0, LX/04SP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04FG;->A05:LX/04FG;

    iput-object v0, p0, LX/04SP;->A00:LX/04FG;

    return-void
.end method


# virtual methods
.method public final A07(LX/0ImV;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xa3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final A08()Z
    .locals 4

    iget-object v0, p0, LX/04SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "WHATSAPP"

    invoke-virtual {v3, v1, v2, v0}, LX/014E;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v1, v0, Lfxcache/model/FxCalAccount;->A01:Ljava/lang/String;

    const-string v0, "WA_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
