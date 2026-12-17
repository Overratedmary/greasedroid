.class public final LX/0lCK;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0lCK;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/1AOm;

    const/16 v0, 0x7e7

    invoke-static {v2, v1, v0}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AOm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gTJ;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0gTJ;->A00:LX/1AOm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
