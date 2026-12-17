.class public final LX/0lFK;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 6

    iget-object v3, p0, LX/0lFK;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/0lFK;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0gY6;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v0, v5, LX/0gY6;->A01:Ljava/lang/String;

    const-class v2, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    const/4 v1, 0x5

    new-instance v0, LX/0T4D;

    invoke-direct {v0, v3, v1}, LX/0T4D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iput-object v0, v5, LX/0gY6;->A00:Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v4, v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A08:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/0N8s;

    invoke-direct {v2, v5, v0, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0N2Y;

    invoke-direct {v3, v5, v1, v0}, LX/0N2Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {}, LX/0V98;->A16()LX/04cq;

    move-result-object v1

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGb;

    invoke-static {v0, v5}, LX/0gY6;->A00(LX/0HGb;LX/0gY6;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0gY6;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
