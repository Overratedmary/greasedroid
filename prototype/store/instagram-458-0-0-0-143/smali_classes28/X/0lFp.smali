.class public final LX/0lFp;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 5

    iget-object v2, p0, LX/0lFp;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/1AOm;

    const/16 v0, 0x7e7

    invoke-static {v2, v1, v0}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AOm;

    iget-object v3, p0, LX/0lFp;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0lFp;->A00:LX/0d68;

    invoke-static {v4, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0gTg;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0gTg;->A02:LX/1AOm;

    new-instance v1, LX/0urz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0urz;->A00:LX/0d68;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gTg;->A00:LX/0urz;

    iget-object v0, v4, LX/1AOm;->A00:LX/1Bak;

    invoke-virtual {v0, v3}, LX/1Bak;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1U;

    iput-object v0, v2, LX/0gTg;->A01:LX/0r1U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
