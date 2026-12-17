.class public final LX/0lQW;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0lQW;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/0lQW;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/00mq;

    invoke-direct {v1}, LX/00mq;-><init>()V

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {v0, v2, v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;-><init>(Landroid/app/Application;LX/00mq;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    return-object v0
.end method

.method public final bridge synthetic A01(LX/00pn;)LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0lQW;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/0lQW;->A00:Landroid/app/Application;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {v0, v2, v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;-><init>(Landroid/app/Application;LX/00mq;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    return-object v0
.end method
