.class public final Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0jJk;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/0X5V;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0X5V;

    iget v0, v5, LX/0X5V;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0X5V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X5V;->A00:I

    :goto_0
    iget-object v6, v5, LX/0X5V;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0X5V;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0X5V;

    invoke-direct {v5, p0, p2, v3}, LX/0X5V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p1, LX/0jJk;->A00:Ljava/lang/String;

    iput-boolean p3, v5, LX/0X5V;->A03:Z

    iput v2, v5, LX/0X5V;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean p3, v5, LX/0X5V;->A03:Z

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0zed;

    if-nez v6, :cond_6

    const-string v0, "File metadata unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-boolean p3, v5, LX/0X5V;->A03:Z

    iput v3, v5, LX/0X5V;->A00:I

    invoke-virtual {v0, v6, v5, p3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(LX/0zed;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_0
    iget-object v5, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rid;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v1, v4, LX/0rid;->A00:I

    invoke-virtual {v0, p1, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0zed;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0zed;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v5, LX/0zed;->A0G:Z

    iget-boolean v0, v5, LX/0zed;->A0F:Z

    new-instance v1, LX/0jJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jJk;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0jJk;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0jJk;->A03:Z

    iput-boolean v0, v1, LX/0jJk;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rid;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v1, v5, LX/0rid;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0V(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
