.class public abstract LX/0gzb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0fO2;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0fO2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0fO2;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/16 v0, 0x35

    new-instance v2, LX/0E6F;

    invoke-direct {v2, v0}, LX/0E6F;-><init>(I)V

    const-string v1, "feed.status.updated"

    iget-object v4, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/4 v3, 0x1

    new-instance v0, LX/0aZf;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0aZf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0fO2;->A01:LX/0q8D;

    const/16 v0, 0x37

    new-instance v2, LX/0E6F;

    invoke-direct {v2, v0}, LX/0E6F;-><init>(I)V

    const-string v1, "spaces.updated"

    new-instance v0, LX/0aZf;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0aZf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0fO2;->A03:LX/0q8D;

    const/16 v0, 0x36

    new-instance v2, LX/0E6F;

    invoke-direct {v2, v0}, LX/0E6F;-><init>(I)V

    const-string v1, "spaces.data_invalidated"

    new-instance v0, LX/0aZf;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0aZf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0fO2;->A02:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
