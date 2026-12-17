.class public final synthetic LX/1Gyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0SiB;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;)V
    .locals 0

    iput-object p1, p0, LX/1Gyn;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgG(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Gyn;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-virtual {v0, p1, p2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->EgG(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0SiB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Gyn;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 5

    iget-object v4, p0, LX/1Gyn;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    const-string v2, "load(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v1, "load"

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1Gyn;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
