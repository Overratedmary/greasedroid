.class public final LX/0vim;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aYm;

.field public final synthetic A01:LX/1Fgn;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public constructor <init>(LX/1Fgn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 1

    iput-object p1, p0, LX/0vim;->A01:LX/1Fgn;

    iput-object p2, p0, LX/0vim;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0vim;->A00:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0vim;->A01:LX/1Fgn;

    const-string v1, "https://accountscenter.meta.com/connected_experiences/"

    new-instance v0, LX/1Cnm;

    invoke-direct {v0, v1}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1Fgn;->ApB(LX/0ghX;)V

    return-void
.end method

.method public final A01(LX/1aPl;LX/067b;Ljava/lang/String;I)V
    .locals 9

    const/4 v6, 0x0

    const v0, 0x338561a1

    move-object v2, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe73e263

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0vim;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    invoke-static {p1, v0, v6}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, p3

    invoke-static {v0, p3}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWQ;

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0oWQ;->A07:Z

    if-ne v0, v8, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v7, v1, 0x1

    and-int/lit8 v0, p4, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {p4, v0}, LX/0D4I;->A05(II)I

    move-result v5

    move-object v3, p2

    invoke-static/range {v2 .. v8}, LX/10ja;->A09(LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x526b5cf1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {p1, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void
.end method
