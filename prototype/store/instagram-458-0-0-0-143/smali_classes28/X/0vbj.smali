.class public final LX/0vbj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 0

    iput-object p1, p0, LX/0vbj;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0vbj;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
